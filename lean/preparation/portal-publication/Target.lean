import Mathlib

def wishpool_target_prop : Prop := (
∀ m : ℕ, ∃ c : ℝ, 0 < c ∧
  ∃ N : ℕ, ∀ (H : SimpleGraph (Fin m)) (n : ℕ), N ≤ n →
    ∀ G : SimpleGraph (Fin n),
      (¬ ∃ f : Fin m ↪ Fin n, ∀ u v : Fin m,
        H.Adj u v ↔ G.Adj (f u) (f v)) →
      ∃ S : Finset (Fin n), Real.rpow (n : ℝ) c ≤ (S.card : ℝ) ∧
        ((∀ u ∈ S, ∀ v ∈ S, u ≠ v → G.Adj u v) ∨
         (∀ u ∈ S, ∀ v ∈ S, u ≠ v → ¬ G.Adj u v))
)
