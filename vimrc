au BufNewFile,BufRead *.py
      \set tabstop=4
      \set softtabstop=4
      \set shiftwidth=4
       \set textwidth=79
       \set expandtab
       \set autoindent
        \set fileformat=unix
au BufRead,BufNewFile *.py,*.pyw,*.c,*.h match BadWhitespace /\s\+$/
highlight BadWhitespace ctermbg=red guibg=darkred

colorscheme desert

set number
set showmatch
set history=1000
set undolevels=1000
set wildignore=*.swp,*.bak,*.pyc
set visualbell
set noerrorbells
set nu
set signcolumn=yes
set clipboard=unnamed