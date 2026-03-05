return {
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        -- LSP
        "bicep-lsp",
        "clangd",
        "cmake-language-server",
        "css-lsp",
        "html-lsp",
        "jedi-language-server",
        "json-lsp",
        "lua-language-server",
        "omnisharp",
        "ruff",
        "stylua",

        -- DAP
        "debugpy",

        -- Linter
        "ruff",

        -- formatter
        "clang-format",
        "csharpier",
        "prettier",
        "ruff",
        "shfmt",
        "stylua",
        "xmlformatter",
      },
    },
  },
}
