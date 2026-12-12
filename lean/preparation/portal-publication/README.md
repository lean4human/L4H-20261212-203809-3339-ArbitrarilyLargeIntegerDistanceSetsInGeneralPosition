# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s integer distance set problem in general position

## Original statement

    For every integer $n \ge 4$, is there a set $S \subseteq \mathbb{R}^2$ of exactly $n$ points in general position such that every pair of distinct points has integer Euclidean distance?

## Source or original work

    Paul Erdős, Combinatorial problems in geometry (1983), p. 43. See also Some combinatorial and metric problems in geometry (1987), §6, p. 172. Indexed as Erdős Problem 213.

## Definitions and assumptions

    General position means that no three distinct points of $S$ are collinear and no four distinct points of $S$ lie on a common circle.

## Source attribution

Authors: Paul Erdős

Location: Combinatorial problems in geometry, printed p. 43 (1983). Explicit arbitrary-cardinality formulation in Some combinatorial and metric problems in geometry, section 6, printed p. 172 (1987).

Paul Erdős posed the general question in print and reported that its origin was unknown to him. He credited Heiko Harborth with five points and J. Lagrange with six. Tobias Kreisel and Sascha Kurz constructed seven points. Finn Doolan registered a Lean proof for seven points. Ascher, Braune and Turchet obtained a uniform bound conditional on Lang’s conjecture. Greenfeld, Iliopoulou and Peluse proved an unconditional bound depending on the size of the containing square.

Previous manuscript commit: `79d015c28caa1407c5af98ef2bd6d674b9f32885`

## 中文题名

埃尔德什的一般位置整数距离点集问题

## 中文题面

对每个整数 $n \ge 4$，是否存在恰有 $n$ 个点的集合 $S \subseteq \mathbb{R}^2$，其中各点处于一般位置，且任意两个不同点之间的欧氏距离都是整数？

## 中文假设

一般位置指 $S$ 中任意三个不同的点不共线，任意四个不同的点不共圆。

## 中文来源说明

保罗·埃尔德什，〈几何中的组合问题〉（1983），第 43 页。另见〈几何中的若干组合与度量问题〉（1987）第 6 节第 172 页。埃尔德什问题第 213 题。
