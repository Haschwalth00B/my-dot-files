return {
    'nvim-treesitter/nvim-treesitter',
    build = ":TSUpdate",
    config = function()
	local configs = require("nvim-treesitter.configs")
	configs.setup({
	    highlight = {
		enable = true,
	    },
	    indent = { enable, true },
	    autotage = { enable = true },
	    ensure_installed = {
		"lua",
		"bash",
		"yaml",
		"python", 
		"json",
		"dockerfile",
		"nix",
		"go",
		"markdown",
		"toml",
		"java",
		"ini",
		"rust",
		"javascript",
		"typescript",
		"json5",
		"html",
		"css",
		"c",
		"cpp",

	    },
	    auto_install = false,
	})

    end

}
