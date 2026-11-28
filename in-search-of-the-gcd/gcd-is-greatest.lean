  unfold IsGCD at h
  obtain ⟨_, ⟨x, y, hxy⟩⟩ := h
  obtain ⟨u, hu⟩ := hca
  obtain ⟨v, hv⟩ := hcb
  use u * x + v * y
  rw [← hxy, hu, hv]
  ring
