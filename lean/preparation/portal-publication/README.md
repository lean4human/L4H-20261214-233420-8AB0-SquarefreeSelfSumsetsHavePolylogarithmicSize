# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Sárközy polylogarithmic upper bound conjecture for sets with squarefree sums (Erdős Problem 1109)

## Original statement

    Consider the bound
    
    $$f(N)<(\log N)^C.$$
    
    Does there exist a fixed real exponent $C>0$ and an integer threshold $N_0\ge2$ such that this bound holds for every integer $N\ge N_0$? Here $\log$ is the natural logarithm.

## Source or original work

    Paul Erdős and András Sárközy, Acta Mathematica Hungarica 50 (1987). Printed p. 117, section 1, second proposed replacement for the upper bound in equation (2), a fixed power of the logarithm.

## Definitions and assumptions

    For each positive integer $N$, take subsets $A\subseteq[1,N]\cap\mathbb{N}$ such that every element of $A+A=\{a+a'\mid a,a'\in A\}$ is squarefree. The condition includes the sums $2a$ for $a\in A$. Define $f(N)$ as the supremum of the possible cardinalities $|A|$. The empty set is admissible, and all admissible sets lie in a finite interval, so some admissible set has size $f(N)$.

## Source attribution

Authors: Paul Erdős, András Sárközy

Location: Printed p. 117, section 1, second proposed replacement for the upper bound in equation (2), a fixed power of the logarithm.

Erdős and Sárközy proved a logarithmic lower bound and an upper bound of three quarters power times a logarithm in their 1987 paper. Sergei V. Konyagin improved both bounds in 2004, in Theorem 1 and Theorem 3. Skyler Niedzielski formalized the two 1987 bounds in Palomar entry 000059, version 1. The cited bounds leave the conjectured growth condition unresolved.

Previous manuscript commit: `68d46d821dad36051c00fcd618f304e13c8b9e64`

## 中文题名

厄尔德什与萨尔科齐关于无平方因子和集的对数幂上界猜想（厄尔德什第 1109 题）

## 中文题面

考虑上界

$$f(N)<(\log N)^C.$$

是否存在一个固定的实数指数 $C>0$ 和整数阈值 $N_0\ge2$，使该上界对所有整数 $N\ge N_0$ 成立？这里 $\log$ 是自然对数。

## 中文假设

对每个正整数 $N$，考虑满足 $A\subseteq[1,N]\cap\mathbb{N}$ 且 $A+A=\{a+a'\mid a,a'\in A\}$ 中每个元素都无平方因子的集合。条件包括每个 $a\in A$ 的自和 $2a$。令 $f(N)$ 为所有这类 $|A|$ 的上确界。空集满足条件，且所有可行集都位于有限区间内，因此有可行集的大小恰为 $f(N)$。

## 中文来源说明

Paul Erdős 与 András Sárközy，Acta Mathematica Hungarica 50（1987）。印刷第 117 页第 1 节，式（2）后进一步提出的固定对数幂上界。

## Mathematical value

A fixed power of the logarithm would limit the growth of these extremal sets more strongly than every positive power of the interval length. The precise exponent and its uniformity determine what a proof or a counterexample must establish.

## 中文价值说明

固定的对数幂上界会比任意正幂上界更严地限制这类极值集合的增长。如此表述明确了证明或否证需要处理的指数统一性。
