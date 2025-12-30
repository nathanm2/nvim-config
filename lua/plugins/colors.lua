return {
  { "catppuccin/nvim",
    name = "catppuccin",
    lazy = false, -- make sure we load this during startup.
    priority = 1000, -- make sure to load this before all the other start plugins.
    config = function()
      vim.cmd([[colorscheme catppuccin]])
    end,
  },

  { "EdenEast/nightfox.nvim",
    lazy = true, -- make sure we load this during startup.
  },

  { "folke/tokyonight.nvim",
    lazy = true, -- make sure we load this during startup.
  },

}
