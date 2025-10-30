vim.pack.add({
  { src = "https://github.com/nvim-treesitter/nvim-treesitter", name = "nvim-treesitter" },
  { src = "https://github.com/nvim-treesitter/nvim-treesitter-context", name = "nvim-treesitter-context" },
  { src = "https://github.com/nvim-lua/plenary.nvim", name = "plenary.nvim" },
  { src = "https://github.com/nvim-telescope/telescope.nvim", name = "telescope.nvim" },
  { src = "https://github.com/ThePrimeagen/harpoon", name = "harpoon", version = "harpoon2" },
})

vim.api.nvim_create_user_command("SejUpdate", function()
  vim.pack.update()
end, {})

vim.api.nvim_create_user_command("SejSync", function()
  vim.pack.update({ restore = true })
end, {})

