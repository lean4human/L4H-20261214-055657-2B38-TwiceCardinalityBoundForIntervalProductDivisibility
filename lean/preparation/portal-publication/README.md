# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Twice-Cardinality Bound for Divisible Products in Integer Intervals

## Original statement

    For every choice of $n$, $A$, and $s$ satisfying the assumptions, does there exist a set $B$ of pairwise distinct members of $I$ such that $|B|\le 2n$ and
    $$
    \prod_{a\in A} a \mid \prod_{b\in B} b\,?
    $$

## Source or original work

    Paul Erdős, Some of my forgotten problems in number theory, Hardy-Ramanujan Journal 15 (1992), section 1, pp. 34–35. The exact upper-bound question is on p. 35, after the discussion of equation (1).

## Definitions and assumptions

    Let $n$ be a positive integer. Let $A$ be any set of $n$ pairwise distinct integers, all at least $2$, and put $M=\max A$. Let $s$ be any positive integer and let $I=\{s,s+1,\ldots,s+M-1\}$ be the interval of $M$ consecutive integers starting at $s$.

## Source attribution

Authors: Paul Erdős, János Surányi

Location: Some of my forgotten problems in number theory, section 1, pp. 34–35. The exact factor-two question follows the discussion of equation (1) on p. 35.

Tibor Gallai posed the underlying selection problem, according to section 1 and its first footnote in the 1959 paper by Paul Erdős and János Surányi. Their Theorem II settles the upper bound for three inputs, and section 9 gives a lower-bound construction approaching the factor of two. Erdős records the exact factor-two question in the 1992 paper as a question he and Surányi asked.

Previous manuscript commit: `edcaf5a4d0934aeeac79c2090cda53c331ea9045`

## 中文题名

连续整数区间乘积整除的二倍选取上界

## 中文题面

对满足假设的每组 $n$、$A$ 和 $s$，是否都能从 $I$ 中选出一个由两两不同的整数构成的集合 $B$，使得 $|B|\le 2n$，并且
$$
\prod_{a\in A} a \mid \prod_{b\in B} b
$$
成立？

## 中文假设

设 $n$ 为正整数，$A$ 为任意由 $n$ 个两两不同且均至少为 $2$ 的整数组成的集合，记 $M=\max A$。设 $s$ 为任意正整数，令 $I=\{s,s+1,\ldots,s+M-1\}$ 为从 $s$ 开始的 $M$ 个连续整数构成的区间。

## 中文来源说明

Paul Erdős，《Some of my forgotten problems in number theory》，《Hardy-Ramanujan Journal》第 15 卷（1992 年），第 1 节，第 34–35 页。所录上界问题见第 35 页公式（1）的讨论之后。
