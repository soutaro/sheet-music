\version "2.26.0"
\score {
  \new PianoStaff <<
    \new Staff {
      \clef treble
      \time 3/4
      \relative c' {
        e4 c r
        e c r
        d e f
        e2.
        e4 c r
        e c r
        d e d
        c2.
      }
    }
    \new Staff {
      \clef bass
      \time 3/4
      r
      r
      g
      c
      r
      r
      g
      c
    }
  >>
  \layout {}
  \midi {}
}