-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local dap = require("dap")

-- Core DAP keybindings
vim.keymap.set("n", "<F5>", dap.continue, { desc = "Continue (F5)" })
vim.keymap.set("n", "<F9>", dap.toggle_breakpoint, { desc = "Toggle Breakpoint (F9)" })
vim.keymap.set("n", "<F10>", dap.step_over, { desc = "Step Over (F10)" })
vim.keymap.set("n", "<F11>", dap.step_into, { desc = "Step Into (F11)" })
vim.keymap.set("n", "<F12>", dap.step_out, { desc = "Step Out (F12)" })
