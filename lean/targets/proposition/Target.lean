import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ := fun N =>
  sSup {k : ℕ | ∃ A : Finset ℕ,
    A ⊆ Finset.Icc 1 N ∧
    (∀ a ∈ A, ∀ a' ∈ A, Squarefree (a + a')) ∧
    A.card = k}
∃ C : ℝ, 0 < C ∧
  ∃ N₀ : ℕ, 2 ≤ N₀ ∧
    ∀ N : ℕ, N₀ ≤ N → (f N : ℝ) < Real.rpow (Real.log (N : ℝ)) C

)
