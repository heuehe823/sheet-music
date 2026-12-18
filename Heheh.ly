\version "2.24.0"

\header {
  title = "Piano Ballad"
    subtitle = "Intermediate Piano Arrangement"
      composer = "Original practice arrangement"
      }

      upper = \relative c' {
        \clef treble
          \key c \major
            \time 4/4
              e4 g8 a b4 g |
                d4 g8 a b4 g |
                  c4 e8 g a4 e |
                    c4 f8 a g4 f |
                      e4 g8 b c4 b |
                        d4 g8 b a4 g |
                          c4 e8 g a4 g |
                            e2 d2 |
                            }

                            lower = \relative c {
                              \clef bass
                                \key c \major
                                  \time 4/4
                                    c8 g' c e g e c g |
                                      g,8 d' g b d b g d |
                                        a,8 e' a c e c a e |
                                          f,8 c' f a c a f c |
                                            c,8 g' c e g e c g |
                                              g,8 d' g b d b g d |
                                                f,8 c' f a c a f c |
                                                  c,2 g'2 |
                                                  }

                                                  \score {
                                                    \new PianoStaff <<
                                                        \new Staff = "Right Hand" \upper
                                                            \new Staff = "Left Hand" \lower
                                                              >>
                                                                \layout { }
                                                                }