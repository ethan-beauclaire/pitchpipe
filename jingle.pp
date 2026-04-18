#!/usr/bin/env pitchpipe
# a happy little jingle

%tempo 208

# melody
wave=piano%G5 A5 G5 F5 G4 C5 A4 - | 3 .5 .5 1.333333 1.333333 1.333333 2/.5 1

# v1
wave=sine%E4 Eb4 D4 | 4 4 2/.5

# v2
wave=sine%G3 G3 C#4 | 4 4 2/.5

# v3
wave=sine%C3 D3 A3 | 4 4 2/.5

# bass
wave=violin%C2 Eb2 E2 | 4 4 2/.5
