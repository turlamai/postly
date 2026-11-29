#lang racket/base

(provide config)

(define config
  (hasheq 'title "Postly · Example blog"
          'base-url "https://postly.jrtx.site/demo"
          'nav '(("文章 / Posts" . "/blog/")
                 ("RSS" . "/feed.xml")
                 ("Postly" . "https://postly.jrtx.site/"))))
