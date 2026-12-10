import Mathlib.Data.Nat.Fib.Basic
import Mathlib.Data.Nat.Size

/-- The second digit from the left in the binary expansion of a natural number at least two. -/
def fibonacciSecondBitRunLengthDigit (m : ℕ) : ℕ :=
  m / 2 ^ (Nat.size m - 2) % 2

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n →
    ¬ (fibonacciSecondBitRunLengthDigit (Nat.fib n) =
         fibonacciSecondBitRunLengthDigit (Nat.fib (n + 1)) ∧
       fibonacciSecondBitRunLengthDigit (Nat.fib (n + 1)) =
         fibonacciSecondBitRunLengthDigit (Nat.fib (n + 2)))
