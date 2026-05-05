---@type LazySpec
return {
  {
    "stevearc/aerial.nvim",
    opts = {
      -- Drop the treesitter backend entirely — it has a bug where start_node
      -- can be nil at helpers.lua:13 when attaching to buffers without an
      -- LSP. With this list, aerial will only attach when LSP is available
      -- (or for markdown/asciidoc/man, which use their own parsers).
      backends = { "lsp", "markdown", "asciidoc", "man" },
    },
  },
}
