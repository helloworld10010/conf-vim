" ========= 核心 Vim 行为 =========

set guioptions-=m
set guioptions-=T
set guioptions-=l
set guioptions-=r 
set guioptions-=b
set guioptions-=e
set nobackup
set noundofile
set clipboard=

nnoremap n nzzzv
nnoremap N Nzzzv

" —— 滚动与视觉稳定
set scroll=5
set scrolloff=5
set number
set relativenumber

" —— 搜索体验
set ignorecase
set smartcase

" —— 文件 / buffer 切换
nnoremap <Tab>   :bnext<CR>
nnoremap <S-Tab> :bprevious<CR>
nnoremap <leader><leader> :b#<CR>

" —— 位置回退
nnoremap <C-o> <C-o>
nnoremap <C-i> <C-i>

syntax on
filetype plugin indent on
set termguicolors


