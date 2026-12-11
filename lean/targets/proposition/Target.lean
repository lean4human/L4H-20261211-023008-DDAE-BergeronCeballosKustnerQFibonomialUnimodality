import Mathlib

def wishpool_target_prop : Prop :=
  let qInteger : ℕ → Polynomial ℕ := fun length =>
    Finset.sum (Finset.range length) (fun exponent =>
      (Polynomial.X : Polynomial ℕ) ^ exponent)
  let fibFactorial : ℕ → Polynomial ℕ := fun index =>
    Finset.prod (Finset.range index) (fun j => qInteger (Nat.fib (j + 1)))
  ∀ m n : ℕ,
    ∃ P : Polynomial ℕ,
      P * (fibFactorial m * fibFactorial n) = fibFactorial (m + n) ∧
      ∃ peak : ℕ,
        peak ≤ P.natDegree ∧
        (∀ i : ℕ, i < peak → P.coeff i ≤ P.coeff (i + 1)) ∧
        (∀ i : ℕ, peak ≤ i → i < P.natDegree → P.coeff (i + 1) ≤ P.coeff i)
