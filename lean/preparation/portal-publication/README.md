# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 238 on Long Runs of Consecutive Primes with Large Gaps

## Original statement

    For every sufficiently large real number $x$, do there exist more than $c_1\log x$ consecutive primes at most $x$ such that the larger minus the smaller of any two distinct primes in the run is greater than $c_2^2$?

## Source or original work

    Paul Erdős, Some problems on the distribution of prime numbers, C.I.M.E., Teoria dei numeri, 1955. Printed page 7, the paragraph beginning “One final problem” immediately before the footnotes. Indexed as Erdős Problem 238.

## Definitions and assumptions

    Let $c_1,c_2>0$ be arbitrary real constants. Here $\log$ is the natural logarithm, and a consecutive run is a block in the increasing sequence of all primes.

## Source attribution

Authors: Paul Erdős

Location: Some problems on the distribution of prime numbers, printed page 7, the final problem before the footnotes. The related references are in footnote 21 on page 8.

Paul Erdős proved the small-coefficient case in Theorem 3 of On some applications of Brun’s method. Marco Cugiani gave related chain bounds in Theorem D of Nuovi Risultati sulle « Catene » di Numeri Primi. The Formal Conjectures authors recorded the full proposition and the small-coefficient variant in Lean.

Previous manuscript commit: `1acb22d1a1424326e01274066d02576f1353f3ad`

## 中文题名

埃尔德什第 238 题：间距超过给定阈值的长连续素数串

## 中文题面

对每个充分大的实数 $x$，是否都存在一段由超过 $c_1\log x$ 个素数组成的连续素数串，其中每个素数都不超过 $x$，且串中任取两个不同的素数，较大者减较小者都严格大于 $c_2^2$？

## 中文假设

设 $c_1,c_2>0$ 为任意实常数。$\log$ 表示自然对数。连续素数串指全体素数按递增顺序排列后的一段。

## 中文来源说明

保罗·埃尔德什，《关于素数分布的若干问题》，C.I.M.E.《数论》，1955 年。印刷页第 7 页，脚注区前以“One final problem”开头的末段。 埃尔德什问题索引编号为 238。
