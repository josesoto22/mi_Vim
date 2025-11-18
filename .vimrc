syntax on

if has("autocmd")
  au BufReadPost * if line("'\"") > 1 && line("'\"") <= line("$") | exe "normal! g'\"" | endif
endif

set background=dark

set number

set mouse=a

set numberwidth=2

highlight LineNr ctermfg=125 guifg=#8A2BE2
