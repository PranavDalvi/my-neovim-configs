require("jetmeteor")
require("config.lazy")

vim.api.nvim_create_autocmd("FileType", {
  pattern = {
    "lua",
    "javascript",
    "typescript",
    "python",
    "json",
    "html",
    "css",
  },
  callback = function()
    vim.treesitter.start()
  end,
})
print("Hello")

