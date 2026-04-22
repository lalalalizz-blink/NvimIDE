require("lazy").setup({
{
"nvim-treesitter/nvim-treesitter",
build = ":TSUpdate",
config = function()

require("nvim-treesitter.configs").setup({
ensure_installed = { "c", "cpp", "rust", "lua", "python" },
highlight = { enable = true },
indent = { enable = true },
	}) 
	print("treesetter checked")
end,
},
})


