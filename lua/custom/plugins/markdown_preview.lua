-- Markdown preview/rendering inside Neovim using Treesitter
-- Lightweight and no external binaries or Node required.
return {
  {
    'MeanderingProgrammer/render-markdown.nvim',
    ft = { 'markdown', 'quarto', 'rmd' },
    dependencies = { 'nvim-treesitter/nvim-treesitter' },
    opts = {
      -- Use defaults; Treesitter is already configured in Kickstart
      -- You can tweak options later via :h render-markdown.nvim-usage
    },
  },
}

