import Mathlib

def wishpool_target_prop : Prop :=
  let attainableCounts (n : ℕ) (G : SimpleGraph (Fin n))
      (edgeValue : ℤ → ℤ → ℤ) : Set ℕ :=
    {k | ∃ f : Fin n → ℤ, Function.Injective f ∧
      Set.ncard {x : ℤ | ∃ u v : Fin n, G.Adj u v ∧ edgeValue (f u) (f v) = x} = k}
  ∃ α : ℝ, 1 < α ∧
    ∀ B : ℕ, ∃ n : ℕ, ∃ G : SimpleGraph (Fin n), ∃ s d : ℕ,
      IsLeast (attainableCounts n G (fun a b => a + b)) s ∧
      IsLeast (attainableCounts n G (fun a b => |a - b|)) d ∧
      B < s ∧
      (1 + α) * (((s + 1) / 2 : ℕ) : ℝ) ≤ (d : ℝ)
