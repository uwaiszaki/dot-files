return {
  "folke/snacks.nvim",
  opts = {
    lazygit = { enabled = true },
  },
  keys = {
    { "<leader>gg", function() Snacks.lazygit() end, desc = "Lazygit" },
    { "<leader>gf", function() Snacks.lazygit.log_file() end, desc = "Lazygit File Log" },
    { "<leader>gl", function() Snacks.lazygit.log() end, desc = "Lazygit Log" },
  },
}
