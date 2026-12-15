import Mathlib

def ErdosLarsonArcTarget.PointCount (u : ℕ) : ℕ :=
  u * u + u + 1

def ErdosLarsonArcTarget.IsPlane {u : ℕ}
    (lines : Finset (Finset (Fin (ErdosLarsonArcTarget.PointCount u)))) : Prop :=
  (∀ line ∈ lines, line.card = u + 1) ∧
    ∀ x y : Fin (ErdosLarsonArcTarget.PointCount u), x ≠ y →
      ∃! line : Finset (Fin (ErdosLarsonArcTarget.PointCount u)),
        line ∈ lines ∧ x ∈ line ∧ y ∈ line

def ErdosLarsonArcTarget.IsArc {u : ℕ}
    (lines : Finset (Finset (Fin (ErdosLarsonArcTarget.PointCount u))))
    (points : Finset (Fin (ErdosLarsonArcTarget.PointCount u))) : Prop :=
  ∀ line ∈ lines, (points ∩ line).card ≤ 2

/-- Erdős and Larson, 1982, printed page 134, the small complete arc question. -/
def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ U : ℕ, ∀ u : ℕ, 2 ≤ u → U ≤ u →
      ∀ lines : Finset (Finset (Fin (ErdosLarsonArcTarget.PointCount u))),
        ErdosLarsonArcTarget.IsPlane (u := u) lines →
        ∃ points : Finset (Fin (ErdosLarsonArcTarget.PointCount u)),
          ErdosLarsonArcTarget.IsArc (u := u) lines points ∧
            (∀ larger : Finset (Fin (ErdosLarsonArcTarget.PointCount u)),
              points ⊆ larger →
              ErdosLarsonArcTarget.IsArc (u := u) lines larger → larger = points) ∧
            (points.card : ℝ) ≤ ε * Real.sqrt (ErdosLarsonArcTarget.PointCount u : ℝ)
