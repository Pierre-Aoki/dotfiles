return {
  "saghen/blink.cmp",
  opts = {
    completion = {
      ghost_text = {
        enabled = false, -- ❌ désactive le texte inline
      },
      menu = {
        auto_show = true, -- affiche la popup automatiquement
      },
    },


    keymap = {
      preset = "none",

      ["<Tab>"] = { "select_next", "fallback" },
      ["<S-Tab>"] = { "select_prev", "fallback" },
      ["<CR>"] = { "accept", "fallback" },
      ["<C-Space>"] = { "show", "fallback" },
    },
  },
}
