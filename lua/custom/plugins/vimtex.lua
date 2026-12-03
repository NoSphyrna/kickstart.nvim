-- To use the most recent version from git, you can do simply:
vim.pack.add { 'https://github.com/lervag/vimtex' }

-- VimTeX configuration goes here, e.g.
vim.g.vimtex_compiler_progname = 'nvr'
vim.g.vimtex_compiler = 'latexmk'
vim.g.vimtex_compiler_latexmk = {
  aux_dir = '',
  out_dir = '',
  callback = 1,
  continuous = 1,
  clean_ext = '',
  executable = 'latexmk',
  hooks = {},
  options = {
    '-verbose',
    '-file-line-error',
    '-synctex=1',
    '-interaction=nonstopmode',
    '-shell-escape',
  },
}
vim.g.vimtex_view_method = 'zathura'
-- vim.g.vimtex_format_enabled = 1
