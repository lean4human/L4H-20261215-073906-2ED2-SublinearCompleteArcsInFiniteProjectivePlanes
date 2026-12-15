# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sublinear complete arcs in finite projective planes

## Original statement

    Does every sufficiently large finite projective plane admit a complete arc of size $o(\sqrt n)$, uniformly as its number of points $n$ grows? Equivalently, for every real $\varepsilon>0$, does there exist a threshold $U$ such that every projective plane of order $u\ge U$ has a complete arc of size at most $\varepsilon\sqrt n$?

## Source or original work

    P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. Printed page 134, final paragraph, the yes-or-no question about complete arcs of size little-o of the square root of the point count.

## Definitions and assumptions

    A finite projective plane of order $u\ge 2$ has $n=u^2+u+1$ points. Each line consists of $u+1$ points and two distinct points determine exactly one line. An arc is a point set with no three collinear points. It is complete if it is maximal under inclusion among arcs.

## Source attribution

Authors: P. Erdős, J. Larson

Location: P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. Printed page 134, final paragraph, the yes-or-no question about complete arcs of size little-o of the square root of the point count.

Erdős and Larson asked the asymptotic question. J. H. Kim and V. H. Vu gave an affirmative answer in every finite projective plane of sufficiently large order, by proving a bound of the square root of the order times a fixed power of its logarithm.

Previous manuscript commit: `6babe16b83e19482f54c06c7ffa186841fc7b179`

## 中文题名

有限射影平面中相对于阶数为次线性大小的完备弧

## 中文题面

有限射影平面能否总有一条大小为 $o(\sqrt n)$ 的完备弧，其中 $n$ 为总点数且这个渐近界对各平面一致？等价地，是否对每个实数 $\varepsilon>0$ 都存在阈值 $U$，使每个阶为 $u\ge U$ 的射影平面都有一条大小至多为 $\varepsilon\sqrt n$ 的完备弧？

## 中文假设

阶为 $u\ge 2$ 的有限射影平面有 $n=u^2+u+1$ 个点。每条直线含 $u+1$ 个点，任意两个不同的点恰好确定一条直线。任意三点不共线的点集称为弧。按包含关系极大的弧称为完备弧。

## 中文来源说明

P. Erdős and J. Larson, On pairwise balanced block designs with the sizes of blocks as uniform as possible. Annals of Discrete Mathematics 15 (1982), 129–134. 印刷第 134 页，最后一段，完备弧大小能否为总点数平方根的小 o 的提问。

## Mathematical value

Records the asymptotic threshold for complete arcs in the original question and supports verification of the universal finite-plane bound.

## 中文价值说明

固定原文的完备弧渐近阈值，以便验证结果覆盖任意有限射影平面。
