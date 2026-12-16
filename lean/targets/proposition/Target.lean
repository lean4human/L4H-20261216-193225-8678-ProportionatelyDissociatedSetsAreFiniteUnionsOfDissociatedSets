import Mathlib

def erdos774Dissociated (A : Set ℕ) : Prop :=
  ∀ X Y : Finset ℕ, (X : Set ℕ) ⊆ A → (Y : Set ℕ) ⊆ A →
    X.sum id = Y.sum id → X = Y

def wishpool_target_prop : Prop :=
  ∀ A : Set ℕ, A.Infinite → 0 ∉ A →
    (∃ δ : ℝ, 0 < δ ∧ ∀ B : Finset ℕ, (B : Set ℕ) ⊆ A →
      ∃ C : Finset ℕ, C ⊆ B ∧ erdos774Dissociated (C : Set ℕ) ∧
        δ * (B.card : ℝ) ≤ (C.card : ℝ)) →
    ∃ F : Set (Set ℕ), F.Finite ∧ (∀ S ∈ F, erdos774Dissociated S) ∧ A = ⋃₀ F
