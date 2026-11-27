vim.g.mapleader = " "
vim.g.maplocalleader = " "

local opt = vim.opt

vim.o.syntax = "enable"

opt.termguicolors = true
opt.number = true
opt.relativenumber = true
opt.showmatch = true
opt.tabstop = 4
opt.shiftwidth = 4
opt.expandtab = true
opt.smartindent = true
opt.autoindent = true
opt.cindent = true

opt.clipboard = "unnamedplus"
opt.undofile = true
opt.scrolloff = 8
opt.signcolumn = "yes"
opt.updatetime = 250
opt.ignorecase = true
opt.smartcase = true
opt.splitright = true
opt.splitbelow = true

opt.backup = false
opt.writebackup = false
opt.swapfile = false
opt.autoread = true
opt.autowrite = false

vim.cmd("filetype plugin indent on")

vim.g.netrw_no_maps = 1
