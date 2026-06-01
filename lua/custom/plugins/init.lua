--  I promise not to create any merge conflicts in this directory :)
--
-- See the kickstart.nvim README for more information

---@module 'lazy'
---@type LazySpec
-- Format on save and linters
return {
  vim.lsp.config('ruff', {
    init_options = {
      settings = {
        lineLength = 100,
        backend = 'uv',
      },
    },
  }),
}
