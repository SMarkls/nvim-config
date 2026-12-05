require("bufferline").setup({})

vim.keymap.set("n", "<Tab>", "<Cmd>BufferLineCycleNext<CR>", { desc = "Следующий буфер", silent = true })
vim.keymap.set("n", "<S-Tab>", "<Cmd>BufferLineCyclePrev<CR>", { desc = "Предыдущий буфер", silent = true })
-- Отделяем Ctrl+I от Tab, сохраняя стандартный переход вперёд по списку прыжков.
vim.keymap.set("n", "<C-i>", "<C-i>", { desc = "Вперёд по списку прыжков" })
vim.keymap.set("n", "<leader>x", "<Cmd>BufferLinePickClose<CR>", { desc = "Выбрать буфер для закрытия", silent = true })
vim.keymap.set("n", "<C-x>", "<Cmd>BufferLineCloseOthers<CR>", { desc = "Закрыть остальные буферы", silent = true })
