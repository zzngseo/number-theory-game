
  unfold IsGCD
  constructor
  · constructor
    · use c
      ring
    · use m
      ring
  · exact h
