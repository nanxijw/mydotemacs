;; -*- lexical-binding: t; -*-
(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(custom-safe-themes
   '("cee5c56dc8b95b345bfe1c88d82d48f89e0f23008b0c2154ef452b2ce348da37"
     default))
 '(package-selected-packages
   '(color-rg consult corfu diminish etaf-install flx-rs fussy psearch
              symbol-overlay vertico yasnippet))
 '(package-vc-selected-packages
   '((psearch :url "https://github.com/twlz0ne/psearch.el.git")
     (color-rg :url "https://github.com/manateelazycat/color-rg.git")
     (flx-rs :url "https://github.com/jcs-elpa/flx-rs.git")))
 '(warning-suppress-log-types
   '((files missing-lexbind-cookie "~/.emacs.d/lisp/color-rg/color-rg.el"))))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(thing-edit-font-lock-flash ((t (:inherit match)))))

(put 'narrow-to-region 'disabled nil)
(put 'downcase-region 'disabled nil)
