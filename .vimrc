" Basic settings
set nocompatible
set number
set relativenumber
set ruler
set showcmd
set incsearch
set hlsearch
set ignorecase
set smartcase

" Indentation
set tabstop=4
set shiftwidth=4
set expandtab
set autoindent
set smartindent

" UI
syntax on
set showmatch
set wildmenu
set laststatus=2
set cursorline

" Performance
set lazyredraw
set ttyfast

" Backups
set nobackup
set nowritebackup
set noswapfile

" Colors
colorscheme desert
set background=dark

" Key mappings
let mapleader = ","
nnoremap <leader>w :w<CR>
nnoremap <leader>q :q<CR>
nnoremap <leader>n :nohl<CR>

" Split navigation
nnoremap <C-h> <C-w>h
nnoremap <C-j> <C-w>j
nnoremap <C-k> <C-w>k
nnoremap <C-l> <C-w>l
