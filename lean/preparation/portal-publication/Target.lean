import Mathlib

open scoped BigOperators ArithmeticFunction.sigma

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((∃ S : Finset ℕ,
        n = (∏ p ∈ S, p) ∧
          ∀ p ∈ S, p.Prime ∧ ∃ k : ℕ, 0 < k ∧ p + 1 = 2 ^ k) ↔
      ∃ a b : ℕ, 0 < a ∧ 0 < b ∧ (σ 1 n) ^ b = (σ 0 n) ^ a)
