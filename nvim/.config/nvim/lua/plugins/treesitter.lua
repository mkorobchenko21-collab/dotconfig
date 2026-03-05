return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    -- ensure_installed = "all"
    ensure_installed = {
      "vim",
      "vimdoc",
      "markdown",
      "markdown_inline",

      "json",
      "python",
      "bash",
      "lua",

      "c_sharp",
      "cpp",
      "c",
      "razor",

      "html",
      "css",
      "javascript",
    },
  },
}
