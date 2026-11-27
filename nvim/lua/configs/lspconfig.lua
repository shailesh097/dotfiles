require("nvchad.configs.lspconfig").defaults()


local servers = { "html", "cssls", "gopls", "bashls", "pylsp", "yamlls" }


vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers 
--
