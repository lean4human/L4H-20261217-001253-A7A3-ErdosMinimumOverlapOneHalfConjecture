import Mathlib

def wishpool_target_prop : Prop :=
  let balanced : ℕ → Finset ℤ → Finset ℤ → Prop := fun n A B =>
    Disjoint A B ∧
      A ∪ B = Finset.Icc (1 : ℤ) (2 * (n : ℤ)) ∧
      A.card = n ∧ B.card = n
  let countDiff : Finset ℤ → Finset ℤ → ℤ → ℕ := fun A B d =>
    ((A.product B).filter (fun p => p.1 - p.2 = d)).card
  (∀ ε : ℝ, 0 < ε →
    ∃ n₀ : ℕ, 0 < n₀ ∧ ∀ n : ℕ, n₀ ≤ n →
      ∀ A B : Finset ℤ, balanced n A B →
        ∃ d : ℤ, ((1 : ℝ) / 2 - ε) * (n : ℝ) ≤ (countDiff A B d : ℝ)) ∧
  (∀ ε : ℝ, 0 < ε →
    ∀ n₀ : ℕ, ∃ n : ℕ, 0 < n ∧ n₀ ≤ n ∧
      ∃ A B : Finset ℤ, balanced n A B ∧
        ∀ d : ℤ, (countDiff A B d : ℝ) ≤ ((1 : ℝ) / 2 + ε) * (n : ℝ))
