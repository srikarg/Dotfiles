return {
  'code-biscuits/nvim-biscuits',

  enabled = true,

  event = 'VeryLazy',

  dependencies = {
    'nvim-treesitter/nvim-treesitter',
  },

  opts = {
    cursor_line_only = true,
  },
}
