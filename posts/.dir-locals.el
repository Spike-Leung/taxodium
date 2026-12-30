;;; Directory Local Variables.  For more information evaluate:
;;;
;;;     (info "(emacs) Directory Variables")
;;; see: https://protesilaos.com/emacs/denote#h:fed09992-7c43-4237-b48f-f654bc29d1d8
((nil . ((denote-directory . "~/git/taxodium/posts")
         (denote-org-front-matter .
                                  "#+title:      %s
#+subtitle:
#+export_file_name: 输入一个尽可能唯一的 URL
#+date:       %s
#+filetags:   %s
#+identifier: %s
#+bind:       denote-directory \"~/git/taxodium/posts\"
#+description: 大致描述这篇文章的内容
#+language: zh-CN
#+author: Spike Leung
#+email: l-yanlei@hotmail.com
#+options: ^:{}
#+startup: content hideblocks
\n")))
 (dired-mode . ((eval . (diredfl-mode -1))))
 (org-mode . ((org-refile-targets . ((nil . (:maxlevel . 5)))))))
