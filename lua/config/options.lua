local opt = vim.opt

opt.number = true           -- line numbers
opt.tabstop = 4             -- tab = 4 spaces
opt.shiftwidth = 4
opt.expandtab = true        -- spaces instead of tabs
opt.smartindent = true
opt.wrap = true           
opt.scrolloff = 8           -- keep 8 lines above/below cursor
opt.signcolumn = "yes"      -- always show sign column (prevents shifting)
opt.updatetime = 50         -- faster completion
--opt.colorcolumn = "80"      -- ruler at 80 chars
opt.clipboard = "unnamedplus" -- use system clipboard
opt.termguicolors = true    -- full color support
opt.splitright = true       -- vertical splits go right
opt.splitbelow = true       -- horizontal splits go below
opt.ignorecase = true       -- case insensitive search
opt.smartcase = true        -- unless you use a capital
opt.hlsearch = false        -- don't highlight after search
opt.incsearch = true        -- highlight while typing search
opt.mouse = "a"
