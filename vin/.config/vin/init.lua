vin.opt.font_size = 19
vin.opt.picker_size = 75
vin.opt.wikigert_folder = "~/notas"
vin.opt.drawing_folder = ".Oculto/Excalidraw"

vin.opt.leader = "<Space>"
vin.keymap.set("n", "<leader>e", ":Explore<CR>")
vin.keymap.set("n", "<leader>p", vin.cmd.project)
vin.keymap.set("n", "<leader>h", "<C-w>n:Terminal herdr<CR>")

vin.keymap.set("n", "<C-d>", "<C-d>zz")
vin.keymap.set("n", "<C-u>", "<C-u>zz")
vin.keymap.set("n", "j", "gj")
vin.keymap.set("n", "k", "gk")

vin.keymap.set("t", "<C-Space>", "<C-\\><C-n>")
vin.keymap.set("n", "<C-a>", "<C-w>")
vin.keymap.set("t", "<C-a>", "<C-\\><C-o><C-w>")

vin.command("Today", function()
  vin.project.open(os.date(".Oculto/Journaling/%d-%m-%Y.md"), { create = true })
end, { label = "today's note" })

vin.opt.wikigert_sync_interval = 1
vin.opt.spell_languages = "pt_BR,en_US"
vin.opt.wikigert_template_folder = ".Oculto/Modelos"

vin.opt.wikigert_templates = {
  nl = { folder = "Zettelkasten/Permanentes/Bibliográficas", template = "Livro.md",
         subfolders = true, search = "books" },
  nb = { folder = "Zettelkasten/Permanentes/Bibliográficas", template = "Bibliográfica.md", subfolders = true },
  np = { folder = "Zettelkasten/Permanentes/Principais", template = "Principal.md" },
  nt = { folder = "Zettelkasten/Provisórias" },
}

vin.opt.wikigert_captures = {
  i = "GTD/Inbox.md",
}

vin.opt.wikigert_review = {
  "GTD/Inbox.md",
  "GTD/Executável/",
  "Zettelkasten/Provisórias/",
}
