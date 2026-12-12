# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Hajnal conjecture on large cliques or independent sets

## Original statement

    For every nonnegative integer $m$, do there exist a real number $c>0$ and an integer threshold $N\ge 0$, both depending only on $m$, with the following property? For every $m$-vertex graph $H$ and every $n$-vertex graph $G$ with $n\ge N$, if $G$ contains no induced copy of $H$, then $G$ contains a clique or an independent set of at least $n^c$ vertices.

## Source or original work

    Paul Erdős and András Hajnal, On spanned subgraphs of graphs (Oberhof, 1977), pp. 80–96, Section 4, closing paragraph on p. 95. Thomas F. Bloom’s catalog lists it as Erdős Problem 61.

## Definitions and assumptions

    All graphs are finite, undirected and simple. An induced copy of $H$ in $G$ is an injective map $f\colon V(H)\to V(G)$ that preserves adjacency and nonadjacency. A clique is a vertex set in which every two distinct vertices are adjacent. An independent set is a vertex set in which every two distinct vertices are nonadjacent. The size of either set is compared with the real power $n^c$.

## Source attribution

Authors: Paul Erdős, András Hajnal

Location: On spanned subgraphs of graphs (1977), Section 4, final paragraph, printed p. 95 (PDF p. 16). The authors propose the power bound as a strengthening of the preceding induced-embedding statement.

Paul Erdős and András Hajnal posed the conjecture and obtained a weaker general bound. Matija Bucić, Tung Nguyen, Alex Scott and Paul Seymour improved that general bound. Maria Chudnovsky, Alex Scott, Paul Seymour and Sophie Spirkl proved the five-cycle case. Tung Nguyen, Alex Scott and Paul Seymour proved the five-vertex path case, completing the five-vertex graphs with previous results. Tung H. Nguyen proved the path case for every length in a 2026 preprint and credits concurrent work by Google Research and DeepMind. Thomas F. Bloom compiled Problem 61 and the Formal Conjectures authors supplied the upstream Lean statement.
Paul Erdős 和 András Hajnal 提出猜想并给出较弱的一般下界。Matija Bucić、Tung Nguyen、Alex Scott 和 Paul Seymour 改进了该下界。Maria Chudnovsky、Alex Scott、Paul Seymour 和 Sophie Spirkl 证明了五环情形。Tung Nguyen、Alex Scott 和 Paul Seymour 证明了五顶点路径情形，结合已有结果覆盖所有五顶点图。Tung H. Nguyen 在 2026 年预印本中证明了任意长度的路径情形，并注明 Google Research 与 DeepMind 的同期独立工作。Thomas F. Bloom 编纂了第 61 题，Formal Conjectures 作者提供了上游 Lean 陈述。

Previous manuscript commit: `5cb010cc644691ea8d65d4c35f3b87b88159cb68`

## 中文题名

Erdős–Hajnal 猜想中的大团或大独立集

## 中文题面

对每个非负整数 $m$，是否存在仅依赖于 $m$ 的实数 $c>0$ 和整数阈值 $N\ge 0$，使得对每个有 $m$ 个顶点的图 $H$，以及每个有 $n$ 个顶点且 $n\ge N$ 的图 $G$，若 $G$ 不含 $H$ 的诱导副本，则 $G$ 含有一个至少有 $n^c$ 个顶点的团或独立集？

## 中文假设

所有图均为有限无向简单图。$H$ 在 $G$ 中的诱导副本由单射 $f\colon V(H)\to V(G)$ 给出，要求同时保持邻接和不邻接。团是任意两个不同顶点均相邻的顶点集，独立集是任意两个不同顶点均不相邻的顶点集。顶点集的大小与实数幂 $n^c$ 比较。

## 中文来源说明

Paul Erdős 与 András Hajnal，《On spanned subgraphs of graphs》，1977 年 Oberhof 会议论文集，第 80–96 页，第 4 节末段（印刷第 95 页）。Thomas F. Bloom 的目录将其列为 Erdős 第 61 题。
