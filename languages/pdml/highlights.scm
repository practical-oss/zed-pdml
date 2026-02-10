; Core PDML

[
  "["
  "]"
] @punctuation.bracket

(tag) @tag

(escape_sequence) @string.escape


; PDML Extensions

; ^
(extension_start) @operator

; (text_extension) @keyword

; Comments
(line_comment) @comment
(block_comment) @comment

; Unicode escape sequences
(unicode_escape) @string.escape
