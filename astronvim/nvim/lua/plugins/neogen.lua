
return {
  "danymat/neogen",
  config = function()
    require("neogen").setup({
      enable = true,
      snippet_engine = "luasnip", -- AstroNvim uses luasnip
      languages = {
        python = {
          template = {
            annotation_convention = "numpydoc", -- Options: google_docstrings, numpydoc, reST
          },
        },
      },
    })
  end,
  -- Optional: Lazy load only when needed
  keys = {
    { "<Leader>nf", "<cmd>Neogen func<CR>", desc = "Neogen Function" },
    { "<Leader>nc", "<cmd>Neogen class<CR>", desc = "Neogen Class" },
  },
}

