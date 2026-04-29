return {
  'nvim-neo-tree/neo-tree.nvim',
  version = '*',
  dependencies = {
    'nvim-lua/plenary.nvim',
    'nvim-tree/nvim-web-devicons',
    'MunifTanjim/nui.nvim',
  },
  cmd = 'Neotree',
  keys = {
    { '\\', ':Neotree reveal<CR>', desc = 'NeoTree reveal', silent = true },
  },
  opts = {
    enable_git_status = false,
    filesystem = {
      use_libuv_file_watcher = true,
      hijack_netrw_behavior = 'open_default',
      window = {
        width = 28,
        mappings = {
          ['\\'] = 'close_window',
        },
      },
    },
  },
}
