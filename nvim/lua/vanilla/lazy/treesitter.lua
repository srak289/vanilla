return {
  "nvim-treesitter/nvim-treesitter",
  lazy = false,
  build = ":TSUpdate",
  depth = 1,
  tag = "v0.10.0",
  opts = {
    ensure_installed = {
      "c",
      "lua",
      "markdown",
      "python",
      "rust",
      "yaml",
    },
    highlight = {
      enable = true,
    }
  },
  config = function(_, opts)
    require("nvim-treesitter.configs").setup(opts)
  end
}
