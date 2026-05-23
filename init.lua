vim.g.mapleader = ' '
vim.keymap.set("n", "<leader>x", "<cmd>source %<CR>")
vim.keymap.set("n", "<leader>e", "<cmd>Explore<CR>")

vim.opt.termguicolors = true
vim.cmd.colorscheme("unokai")

vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.cursorline = true
vim.opt.wrap = false
vim.opt.scrolloff = 10
vim.opt.sidescrolloff = 10

vim.opt.autoindent = true
vim.opt.smartindent = true
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.softtabstop = 4
vim.opt.expandtab = true

vim.opt.ignorecase = true
vim.opt.incsearch = true
vim.opt.smartcase = true

