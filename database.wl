spacetimeSymmetries = 
   <|{3, 2, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x2[], x1[], 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, -x4[], x3[]}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y4[], x3[] -> y1[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(3,3\!\(\*SubscriptBox[\()\), \
\(0\)]\) \[TildeFullEqual] \!\(\*SubscriptBox[\(VII\), \(0\)]\)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 2, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{Cosh[x2[]], -(Sinh[x2[]]*Tanh[x1[]]), 0, 0}, 
            {xCoords}, 0][a], CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Sinh[x2[]], -(Cosh[x2[]]*Tanh[x1[]]), 0, 0}, {xCoords}, 0][
           a]}, "PSC paper" -> {CTensor[{0, 0, Cos[x4[]], 
             -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Coth[x3[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> ArcSinh[Sin[y4[]]*Sinh[y3[]]], 
          x2[] -> ArcTanh[Cos[y4[]]*Tanh[y3[]]], x3[] -> y1[], 
          x4[] -> y2[]}|>, "Properties" -> <|"abstract algebra" -> 
         "so(2,1) \[TildeFullEqual] VIII", "isotropy type" -> "F12"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {3}, 
        "LowerCentralSeriesDimensions" -> {3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 2, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{Cos[x2[]], Sin[x2[]]*Tan[x1[]], 0, 0}, 
            {xCoords}, 0][a], CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Sin[x2[]], -(Cos[x2[]]*Tan[x1[]]), 0, 0}, {xCoords}, 0][
           a]}, "PSC paper" -> {CTensor[{0, 0, Cos[x4[]], 
             -(Cot[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -1/2*Pi + y3[], x2[] -> y4[], x3[] -> y1[], 
          x4[] -> y2[]}|>, "Properties" -> <|"abstract algebra" -> 
         "so(3) \[TildeFullEqual] IX", "isotropy type" -> "F12"|>, 
      "LorentzianPair" -> <|"basis1" -> <|"BasisSymbols" -> {e1, e2, e3}, 
          "Brackets" -> {{e1, e2} -> e3, {e1, e3} -> -e2, {e2, e3} -> e1}, 
          "IsotropySubalgebra" -> {e1}|>|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3}, "LowerCentralSeriesDimensions" -> 
         {3}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 2, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[], -x2[], 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x2[], x1[], 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> (y1[] + y2[])/Sqrt[2], x2[] -> (-y1[] + y2[])/Sqrt[2], 
          x3[] -> y3[], x4[] -> y4[]}|>, "Properties" -> 
       <|"abstract algebra" -> "s(3,1\!\(\*SubscriptBox[\()\), \(-1\)]\) \
\[TildeFullEqual] \!\(\*SubscriptBox[\(VI\), \(0\)]\)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 2, 5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{Cos[x2[]], -(Sin[x2[]]*Tanh[x1[]]), 0, 0}, 
            {xCoords}, 0][a], CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Sin[x2[]], Cos[x2[]]*Tanh[x1[]], 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{-(Sin[x1[]]*Tanh[x2[]]), Cos[x1[]], 0, 0}, 
            {xCoords}, 0][a], CTensor[{-(Cos[x1[]]*Tanh[x2[]]), -Sin[x1[]], 
             0, 0}, {xCoords}, 0][a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][
           a]}|>, "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y2[], x2[] -> y1[], x3[] -> y3[], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "so(2,1) \[TildeFullEqual] VIII", "isotropy type" -> "F13"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {3}, 
        "LowerCentralSeriesDimensions" -> {3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 3, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x2[], 0, 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(2,1) \[CirclePlus] n(1,1) \[TildeFullEqual] III", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 1}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {3, 3, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "3n(1,1) \[TildeFullEqual] I", 
        "isotropy type" -> "F15"|>, "Diffeomorphisms" -> 
       <|("Hicks" -> "PSC paper") -> {x1[] -> y1[], x2[] -> y2[], 
          x3[] -> y4[], x4[] -> y3[]}|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 0}, 
        "UpperCentralSeriesDimensions" -> {3}|>|>, 
    {3, 3, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 1, 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "n(3,1) \[TildeFullEqual] II", 
        "isotropy type" -> "F15"|>, "Diffeomorphisms" -> 
       <|("Hicks" -> "PSC paper") -> {x1[] -> y3[], x2[] -> y1[], 
          x3[] -> -y4[], x4[] -> y2[]}|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 1, 0}, 
        "UpperCentralSeriesDimensions" -> {1, 3}|>|>, 
    {3, 3, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x2[], \[Alpha]*x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(3,1\!\(\*SubscriptBox[\()\), \
\(a\)]\) \[TildeFullEqual] \!\(\*SubscriptBox[\(VI\), \(h\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 3, 5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x2[], x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,1\!\(\*SubscriptBox[\()\), \(1\)]\) \[TildeFullEqual] V", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 3, 6} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x2[] + x3[], x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(3,2) \[TildeFullEqual] IV", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 3, 7} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-(\[Alpha]*x1[]) - x2[], x1[] - \[Alpha]*x2[], 1, 0}, 
            {xCoords}, 0][a]}|>, "Properties" -> 
       <|"abstract algebra" -> 
         "s(3,3) \[TildeFullEqual] \!\(\*SubscriptBox[\(VII\), \(h\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {3, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 3, 8} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x2[], 1, 0}, {xCoords}, 0][a], 
          CTensor[{E^x3[], x2[]^2, 2*x2[], 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{-(Csch[x3[]]*Sin[x4[]]), 0, Cos[x4[]], 
             -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csch[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Coth[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "so(2,1) \[TildeFullEqual] VIII", "isotropy type" -> "F15"|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> Tan[ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + y1[]/2 + 
             y4[]/2], x2[] -> Sin[y4[]]/(-Cos[y4[]] + Coth[y3[]]) + 
            Tan[ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + y1[]/2 + y4[]/2]/
             (Cosh[y3[]] - Cos[y4[]]*Sinh[y3[]]), 
          x3[] -> Log[Sec[ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + 
                y1[]/2 + y4[]/2]^2] - Log[Cosh[y3[]] - Cos[y4[]]*Sinh[y3[]]], 
          x4[] -> y2[]}|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3}, "LowerCentralSeriesDimensions" -> 
         {3}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {3, 3, 9} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]], -(Cot[x1[]]*Sin[x2[]]), Csc[x1[]]*Sin[x2[]], 
             0}, {xCoords}, 0][a], CTensor[{-Sin[x2[]], 
             -(Cos[x2[]]*Cot[x1[]]), Cos[x2[]]*Csc[x1[]], 0}, {xCoords}, 0][
           a]}, "PSC paper" -> {CTensor[{-(Csc[x3[]]*Sin[x4[]]), 0, 
             Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csc[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3) \[TildeFullEqual] IX", 
        "isotropy type" -> "F15"|>, "Diffeomorphisms" -> 
       <|("Hicks" -> "PSC paper") -> {x1[] -> y3[], x2[] -> y4[], 
          x3[] -> -y1[], x4[] -> y2[]}|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {3}, "LowerCentralSeriesDimensions" -> 
         {3}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 3, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, Cos[x3[]], -(Csch[x2[]]*(Cosh[x2[]]*
                 Sin[x3[]] - Sinh[x2[]])), 0}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]], Cos[x3[]]*Coth[x2[]], 0}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x3[]], -(Csch[x2[]]*(Cosh[x2[]]*Sin[x3[]] + 
                Sinh[x2[]])), 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{0, 0, Cos[x4[]], -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Coth[x3[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F12"|>, "Diffeomorphisms" -> 
       <|("Hicks" -> "PSC paper") -> {x1[] -> y1[], x2[] -> y3[], 
          x3[] -> y4[], x4[] -> y2[]}|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x2[], 1, 0}, {xCoords}, 0][a], 
          CTensor[{-E^x3[], -E^(2*x3[]) + x2[]^2, 2*x2[], 0}, {xCoords}, 0][
           a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{-(Csch[x3[]]*Sin[x4[]]), 0, Cos[x4[]], 
             -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csch[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Coth[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] - y1[]/2 - 
            y4[]/2, x2[] -> Sin[y4[]]/(-Cos[y4[]] + Coth[y3[]]), 
          x3[] -> -Log[Cosh[y3[]] - Cos[y4[]]*Sinh[y3[]]], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]], Cos[x3[]]*Cot[x2[]], 0}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x3[]], -(Cot[x2[]]*Sin[x3[]]), 0}, {xCoords}, 0][
           a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, 0, Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y3[], x3[] -> y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F12"|>, "LorentzianPair" -> 
       <|"basis1" -> <|"BasisSymbols" -> {e1, e2, e3, e4}, 
          "Brackets" -> {{e1, e2} -> e3, {e1, e3} -> -e2, {e2, e3} -> e1}, 
          "IsotropySubalgebra" -> {e1}|>|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]]*Sec[x3[]], -(Cos[x2[]]*Tan[x3[]]), Sin[x2[]], 
             0}, {xCoords}, 0][a], CTensor[{-(Sec[x3[]]*Sin[x2[]]), 
             Sin[x2[]]*Tan[x3[]], Cos[x2[]], 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Csc[x3[]]*Sin[x4[]]), 0, Cos[x4[]], 
             -(Cot[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csc[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y4[], x3[] -> -1/2*Pi + y3[], 
          x4[] -> y2[]}|>, "Properties" -> <|"abstract algebra" -> 
         "so(3) \[CirclePlus] n(1,1)", "isotropy type" -> "F12"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], -1/2*x1[]^2 + x3[]^2/2, x1[], 0}, {xCoords}, 0][
           a]}, "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{(-x3[]^2 + x4[]^2)/2, 0, x4[], -x3[]}, {xCoords}, 0][
           a]}|>, "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y1[], x3[] -> -y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,7)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 6} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, -x3[], x2[], 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, -x4[], x3[]}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -y1[], x2[] -> y3[], x3[] -> y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,3\!\(\*SubscriptBox[\()\), \(0\)]\) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 7} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x2[], x3[], 0}, {xCoords}, 0][a], 
          CTensor[{0, -x3[], x2[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,12)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 3, 8} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x2[], 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, E^(2*x3[]) + x2[]^2, 2*x2[], 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Sin[x1[]]*Tanh[x2[]]), Cos[x1[]], 0, 0}, {xCoords}, 0][
           a], CTensor[{-(Cos[x1[]]*Tanh[x2[]]), -Sin[x1[]], 0, 0}, 
            {xCoords}, 0][a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y4[], x2[] -> (Cot[y1[]] - Csc[y1[]]*Tanh[y2[]])^(-1), 
          x3[] -> Log[Sech[y2[]]/(Cos[y1[]] - Tanh[y2[]])], x4[] -> y3[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 9} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x2[], 1, 0}, {xCoords}, 0][a], 
          CTensor[{-E^x3[], E^(2*x3[]) + x2[]^2, 2*x2[], 0}, {xCoords}, 0][
           a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{-(Sin[x1[]]*Tanh[x2[]]), Cos[x1[]], 
             -(Sech[x2[]]*Sin[x1[]]), 0}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x1[]]*Tanh[x2[]]), -Sin[x1[]], 
             -(Cos[x1[]]*Sech[x2[]]), 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -ArcTanh[Tan[y1[]/2]] + ArcTanh[Csc[y1[]] - 
              Cot[y1[]]*Tanh[y2[]/2]] + y3[]/2, 
          x2[] -> (-Cot[y1[]] + Csc[y1[]]*Tanh[y2[]])^(-1), 
          x3[] -> Log[Sech[y2[]]/(Cos[y1[]] - Tanh[y2[]])], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 10} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[], 0, x3[], 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, x3[], -x4[]}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y1[], x3[] -> -y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,6)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 11} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x3[], x2[], 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x2[], x1[], 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -y4[], x2[] -> y2[], x3[] -> y1[], x4[] -> y3[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,1\!\(\*SubscriptBox[\()\), \(-1\)]\) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 12} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x2[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(2,1) \[CirclePlus] s(2,1)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 3, 13} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{x1[], x2[], x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,11)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 3, 14} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{1, 2*x2[], x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,10)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 3, 15} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{2*x1[] + (-1 - \[Alpha])*x1[], (1 + \[Alpha])*x2[], x3[], 
             0}, {xCoords}, 0][a]}|>, "Properties" -> 
       <|"abstract algebra" -> 
         "s(4,8\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 3, 16} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, -Cot[x1[]], -1/2*(Csc[x1[]]*(Cos[x1[]] + 2*\[Alpha]*
                  Sin[x1[]])*x2[])/\[Alpha], 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, x2[]/(2*\[Alpha]), 0}, {xCoords}, 0][a], 
          CTensor[{1, Csc[x1[]]*(-Cos[x1[]] + \[Alpha]*Sin[x1[]])*x2[], 
             (Csc[x1[]]*(-(Cos[x1[]]*x2[]^2) - \[Alpha]*Sin[x1[]]*x2[]^2 + 
                4*\[Alpha]^2*Sin[x1[]]*x3[]))/(2*\[Alpha]), 0}, {xCoords}, 0][
           a]}|>, "Properties" -> <|"abstract algebra" -> 
         "s(4,9\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 3, 17} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{-1 - x1[]^2, x3[]^2/2, -(x1[]*x3[]), 0}, {xCoords}, 0][
           a]}|>, "Properties" -> <|"abstract algebra" -> "s(4,7)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 18} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{2*x1[], 0, x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,6)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 3, 19} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], 0, x2[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "n(4,1)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2, 1, 0}, 
        "UpperCentralSeriesDimensions" -> {1, 2, 4}|>|>, 
    {4, 3, 20} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{E^(-x3[]), -(x2[]^2/E^x3[]), (-2*x2[])/E^x3[], 
             0}, {xCoords}, 0][a], CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, E^x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]], -(Cot[x1[]]*Sin[x2[]]), Csc[x1[]]*Sin[x2[]], 
             0}, {xCoords}, 0][a], CTensor[{-Sin[x2[]], 
             -(Cos[x2[]]*Cot[x1[]]), Cos[x2[]]*Csc[x1[]], 0}, {xCoords}, 0][
           a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{-(Csc[x3[]]*Sin[x4[]]), 0, Cos[x4[]], 
             -(Cot[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csc[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y4[], x3[] -> -y1[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{E^(-x3[]), -(x2[]^2/E^x3[]), (-2*x2[])/E^x3[], 
             0}, {xCoords}, 0][a], CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, E^x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, -1}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Csch[x3[]]*Sin[x4[]]), 0, Cos[x4[]], 
             -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csch[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Coth[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> Tan[(2*ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + y1[] + 
               y4[])/2] + y2[], x2[] -> 
           Sin[2*ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + y1[] + y4[]]/
             2 + Cos[(2*ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + y1[] + 
                 y4[])/2]^2*Sin[y4[]]*Sinh[y3[]], 
          x3[] -> Log[4] - Log[-1/4*(1 + E^(I*y1[]) - E^y3[] + 
                 E^(I*y1[] + y3[]) - E^(I*y4[])*(1 + E^(I*y1[]) + E^y3[] - 
                   E^(I*y1[] + y3[])))^2/E^(I*(y1[] - I*y3[] + y4[]))] + 
            2*Log[Cos[(2*ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + y1[] + 
                  y4[])/2]*(Cos[(2*ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[
                        y3[]/2]] + y1[] + y4[])/2] - Sin[y4[]]*
                 Sin[(2*ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] + y1[] + 
                    y4[])/2]*Sinh[y3[]])], x4[] -> -y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, \[Alpha]*x2[] - x3[], x2[] + \[Alpha]*x3[], 1}, 
            {xCoords}, 0][a]}|>, "Properties" -> 
       <|"abstract algebra" -> 
         "s(3,3\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\) \[CirclePlus] \
n(1,1)", "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[] - x2[], -x2[], 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(3,2) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[], -(\[Alpha]*x2[]), 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,1\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\) \[CirclePlus] \
n(1,1)", "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 6} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[], 0, -x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,1\!\(\*SubscriptBox[\()\), \(1\)]\) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 7} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[], 0, x2[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,1)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2, 1}, 
        "UpperCentralSeriesDimensions" -> {1, 2}|>|>, 
    {4, 4, 8} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[], 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, -x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(2,1) \[CirclePlus] s(2,1)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 9} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], 0, x2[], 1}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{-x4[], 0, 1, x2[]}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y2[], x3[] -> y4[], x4[] -> y3[]}|>, 
      "Properties" -> <|"abstract algebra" -> "n(4,1)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2, 1, 0}, 
        "UpperCentralSeriesDimensions" -> {1, 2, 4}|>|>, 
    {4, 4, 10} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{\[Beta]*x1[], x2[], \[Alpha]*x3[], 1}, {xCoords}, 0][
           a]}|>, "Properties" -> <|"abstract algebra" -> 
         "s(4,3\!\(\*SubscriptBox[\()\), \(\[Alpha],\[Beta]\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 11} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[], x2[], -x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(4,3\!\(\*SubscriptBox[\()\), \(-1,1\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 12} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[], x2[]/\[Alpha], x2[] + x3[]/\[Alpha], 1}, {xCoords}, 
            0][a]}|>, "Properties" -> <|"abstract algebra" -> 
         "s(4,4\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 13} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[], x2[], x2[] + x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(4,4\!\(\*SubscriptBox[\()\), \(1\)]\)", "isotropy type" -> 
         "F15"|>, "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> 
         {4, 3, 0}, "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 14} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[] - x3[], x2[], x2[] + x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,2)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 15} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{\[Alpha]*x1[], \[Beta]*x2[] - x3[], x2[] + \[Beta]*x3[], 
             1}, {xCoords}, 0][a]}|>, "Properties" -> 
       <|"abstract algebra" -> 
         "s(4,5\!\(\*SubscriptBox[\()\), \(\[Alpha],\[Beta]\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 16} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[] + (1 + \[Alpha])*x1[], (1 + \[Alpha])*x2[], x3[], 
             1}, {xCoords}, 0][a]}|>, "Properties" -> 
       <|"abstract algebra" -> 
         "s(4,8\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 17} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-1/2*x3[], 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x2[]/2, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-2*x1[], -x2[], -x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(4,8\!\(\*SubscriptBox[\()\), \(1\)]\)", "isotropy type" -> 
         "F15"|>, "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> 
         {4, 3, 1, 0}, "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 18} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[], 0, x3[], 1}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, -x3[], x4[]}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y1[], x3[] -> -y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,6)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 19} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{\[Alpha], x2[], x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,11)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 20} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[], x1[]^2/2 + 2*x2[], -x1[] + x3[], 1}, {xCoords}, 0][
           a]}|>, "Properties" -> <|"abstract algebra" -> "s(4,10)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 21} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-1/2*(-x2[] + \[Alpha]*x3[])/\[Alpha], 1, 0, 0}, 
            {xCoords}, 0][a], CTensor[{(\[Alpha]*x2[] + x3[])/(2*\[Alpha]), 
             0, 1, 0}, {xCoords}, 0][a], CTensor[{-2*\[Alpha]*x1[], 
             -(\[Alpha]*x2[]) - x3[], x2[] - \[Alpha]*x3[], 1}, {xCoords}, 0][
           a]}|>, "Properties" -> <|"abstract algebra" -> 
         "s(4,9\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {4, 4, 22} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], -1/2*x1[]^2 + x3[]^2/2, x1[], 1}, {xCoords}, 0][
           a]}, "PSC paper" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{(-x3[]^2 + x4[]^2)/2, 1, x4[], -x3[]}, {xCoords}, 0][
           a]}|>, "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y1[], x3[] -> -y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,7)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 3}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {4, 4, 23} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x2[], x3[], 0}, {xCoords}, 0][a], 
          CTensor[{\[Alpha], -x3[], x2[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,12)", 
        "isotropy type" -> "F15"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {4, 2}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, -6} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1/2 + E^(2*x2[])/2, -x3[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1/2 - E^(2*x2[])/2, x3[]}, {xCoords}, 0][a], 
          CTensor[{1, 0, x3[], 2*x4[]}, {xCoords}, 0][a], 
          CTensor[{0, 1, x3[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(5,44)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, -5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, -1, x2[]*x3[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, Tan[x2[]], -((1 + Tan[x2[]]*x2[])*x3[])}, {xCoords}, 
            0][a], CTensor[{1, 0, x3[], 2*x4[]}, {xCoords}, 0][a], 
          CTensor[{0, 1, Tan[x2[]]*x3[], -((1 + Tan[x2[]]*x2[])*x3[]^2)}, 
            {xCoords}, 0][a]}|>, "Properties" -> 
       <|"abstract algebra" -> "s(5,45)", "isotropy type" -> "F14"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {5, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, -4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{x1[], 3*x2[], 2*x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(5,35\!\(\*SubscriptBox[\()\), \(1\)]\)", "isotropy type" -> 
         "F14"|>, "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> 
         {5, 4, 2, 0}, "LowerCentralSeriesDimensions" -> {5, 4}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, -3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, x1[]}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, -x2[]}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, (x2[]^2 + 2*x4[])/(2*x1[])}, {xCoords}, 0][a], 
          CTensor[{0, -1 + x1[], 0, x2[]}, {xCoords}, 0][a], 
          CTensor[{0, x2[], 1, 2*x4[]}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(5,36)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, -2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], 0, x2[], 0}, {xCoords}, 0][a], 
          CTensor[{((1 + \[Alpha])*x1[])/(-1 + \[Alpha]), x2[], 
             ((1 + (1 + \[Alpha])/(-1 + \[Alpha]))*x3[])/2, 1}, {xCoords}, 0][
           a]}|>, "Properties" -> <|"abstract algebra" -> 
         "s(5,35\!\(\*SubscriptBox[\()\), \(\[Alpha]-1\)]\)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 4, 2, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 4}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, -1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 2, 0}, {xCoords}, 0][a], 
          CTensor[{0, E^x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-E^(-x3[]), x2[]^2/E^x3[], (2*x2[])/E^x3[], 0}, {xCoords}, 
            0][a], CTensor[{1 + x4[], 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, -1 - x4[]}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \[CirclePlus] s(2,1)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 4, 3}, 
        "LowerCentralSeriesDimensions" -> {5, 4}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x2[], 1, 0}, {xCoords}, 0][a], 
          CTensor[{-E^x3[], -E^(2*x3[]) + x2[]^2, 2*x2[], 0}, {xCoords}, 0][
           a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Csch[x3[]]*Sin[x4[]]), 0, Cos[x4[]], 
             -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csch[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Coth[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -ArcTan[Cot[y4[]] - Csc[y4[]]*Tanh[y3[]/2]] - y1[]/2 - 
            y4[]/2, x2[] -> Sin[y4[]]/(-Cos[y4[]] + Coth[y3[]]), 
          x3[] -> -Log[Cosh[y3[]] - Cos[y4[]]*Sinh[y3[]]], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "so(2,1) \[CirclePlus] 2n(1,1)", "isotropy type" -> "F12"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {5, 3}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {2}|>|>, 
    {5, 4, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]], -(Cot[x1[]]*Sin[x2[]]), Csc[x1[]]*Sin[x2[]], 
             0}, {xCoords}, 0][a], CTensor[{-Sin[x2[]], 
             -(Cos[x2[]]*Cot[x1[]]), Cos[x2[]]*Csc[x1[]], 0}, {xCoords}, 0][
           a], CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Csc[x3[]]*Sin[x4[]]), 0, Cos[x4[]], 
             -(Cot[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x4[]]*Csc[x3[]]), 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -Pi + y3[], x2[] -> y4[], x3[] -> y1[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3) \[CirclePlus] 2n(1,1)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {2}|>|>, 
    {5, 4, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], -1/2*x1[]^2 + x3[]^2/2, x1[], 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{(-x3[]^2 + x4[]^2)/2, 0, x4[], -x3[]}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y1[], x3[] -> -y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,7) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {2}|>|>, 
    {5, 4, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], (-x1[]^2 + x3[]^2)/2, x1[], 0}, {xCoords}, 0][a], 
          CTensor[{x1[], 2*x2[], x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(5,45)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, 5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{\[Alpha]*x1[], -x2[], -x3[], 1}, {xCoords}, 0][a], 
          CTensor[{0, -x3[], x2[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(5,43\!\(\*SubscriptBox[\()\), \(-\[Alpha],0\)]\)", 
        "isotropy type" -> "F12"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, 6} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1, x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{-x1[], 0, x3[], 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, x3[], -x4[]}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y1[], x3[] -> -y4[], x4[] -> y2[]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(4,6) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {2}|>|>, 
    {5, 4, 7} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, x2[], 1, 0}, {xCoords}, 0][a], 
          CTensor[{-E^x3[], E^(2*x3[]) + x2[]^2, 2*x2[], 0}, {xCoords}, 0][
           a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Sin[x1[]]*Tanh[x2[]]), Cos[x1[]], 
             -(Sech[x2[]]*Sin[x1[]]), 0}, {xCoords}, 0][a], 
          CTensor[{-(Cos[x1[]]*Tanh[x2[]]), -Sin[x1[]], 
             -(Cos[x1[]]*Sech[x2[]]), 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> -ArcTanh[Tan[y1[]/2]] + ArcTanh[Csc[y1[]] - 
              Cot[y1[]]*Tanh[y2[]/2]] + y3[]/2, 
          x2[] -> (-Cot[y1[]] + Csc[y1[]]*Tanh[y2[]])^(-1), 
          x3[] -> Log[Sech[y2[]]/(Cos[y1[]] - Tanh[y2[]])], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "so(2,1) \[CirclePlus] 2n(1,1)", "isotropy type" -> "F13"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {5, 3}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {2}|>|>, 
    {5, 4, 8} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, -x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, -x2[], 1, -x4[]}, {xCoords}, 0][a], 
          CTensor[{x1[], -x2[], 0, 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "s(5,44)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, 9} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, -x2[], -(\[Alpha]*x3[]), 1}, {xCoords}, 0][a], 
          CTensor[{-x1[], 0, -(\[Alpha]*x3[]), 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(5,41\!\(\*SubscriptBox[\()\), \(\[Alpha],\[Alpha]\)]\)", 
        "isotropy type" -> "F13"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, 10} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{\[Alpha], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{x2[], x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[] + \[Alpha]*x3[], x2[], x3[], 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(5,38\!\(\*SubscriptBox[\()\), \(\[Alpha]\)]\)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3, 0}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {5, 4, 11} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, E^x3[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{E^(-x3[]), -(x2[]^2/E^x3[]), (-2*x2[])/E^x3[], 0}, 
            {xCoords}, 0][a]}|>, "Properties" -> 
       <|"abstract algebra" -> "so(2,1) \[CirclePlus] 2n(1,1)", 
        "isotropy type" -> "F14"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {5, 3}, 
        "LowerCentralSeriesDimensions" -> {5, 3}, 
        "UpperCentralSeriesDimensions" -> {2}|>|>, 
    {6, 3, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, -(Cos[x4[]]*Sin[x3[]]), 
             -(Cos[x3[]]*Cos[x4[]]*Cot[x2[]]), Cot[x2[]]*Csc[x3[]]*
              Sin[x4[]]}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]]*Sin[x4[]], Cos[x3[]]*Cot[x2[]]*Sin[x4[]], 
             Cos[x4[]]*Cot[x2[]]*Csc[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, -Cos[x4[]], Cot[x3[]]*Sin[x4[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, Sin[x4[]], Cos[x4[]]*Cot[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, -Cos[x3[]], Cot[x2[]]*Sin[x3[]], 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, 0, Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x4[]]*Sin[x3[]], Cos[x3[]]*Cos[x4[]]*Cot[x2[]], 
             -(Cot[x2[]]*Csc[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]]*Sin[x4[]], Cos[x3[]]*Cot[x2[]]*Sin[x4[]], 
             Cos[x4[]]*Cot[x2[]]*Csc[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x3[]], -(Cot[x2[]]*Sin[x3[]]), 0}, {xCoords}, 0][
           a]}|>, "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y2[], x3[] -> y3[], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> "2so(3)", 
        "isotropy type" -> "F3"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6}, "LowerCentralSeriesDimensions" -> 
         {6}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 3, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, x4[], 0, -x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, x4[], -x3[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, -1}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x2[], 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, -1, 0}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, -x4[], x3[]}, {xCoords}, 0][a], 
          CTensor[{0, x4[], 0, -x2[]}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x2[], 0}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y2[], x3[] -> y3[], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3) \:22c9 3n(1,1)", 
        "isotropy type" -> "F3"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6}, "LowerCentralSeriesDimensions" -> 
         {6}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 3, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, x4[], 0, x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, x4[], x3[]}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 0, x1[]}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x2[], 0}, {xCoords}, 0][a], 
          CTensor[{x3[], 0, -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{x2[], -x1[], 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, 0, Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x4[]]*Sin[x3[]], Cos[x3[]]*Cos[x4[]]*Coth[x2[]], 
             -(Coth[x2[]]*Csc[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]]*Sin[x4[]], Cos[x3[]]*Coth[x2[]]*Sin[x4[]], 
             Cos[x4[]]*Coth[x2[]]*Csc[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x3[]], -(Coth[x2[]]*Sin[x3[]]), 0}, {xCoords}, 0][
           a]}|>, "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> Cos[y3[]]*Sinh[y2[]]*Sqrt[-y1[]], 
          x2[] -> Cos[y4[]]*Sin[y3[]]*Sinh[y2[]]*Sqrt[-y1[]], 
          x3[] -> Sin[y3[]]*Sin[y4[]]*Sinh[y2[]]*Sqrt[-y1[]], 
          x4[] -> Cosh[y2[]]*Sqrt[-y1[]]}|>, "Properties" -> 
       <|"abstract algebra" -> "so(3,1)", "isotropy type" -> "F3"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {6}, 
        "LowerCentralSeriesDimensions" -> {6}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 3, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, -x2[], -1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1/2, 0, 0}, {xCoords}, 0][a], 
          CTensor[{E^x3[], x2[]^2, 2*x2[], 0}, {xCoords}, 0][a], 
          CTensor[{x1[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1/2*x1[]^2, -1/2*E^x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Sin[x1[] - x3[]]*Tanh[x2[]]), Cos[x1[] - x3[]], 
             Coth[x2[]]*Sin[x1[] - x3[]], 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x1[] - x3[]]*Tanh[x2[]], Sin[x1[] - x3[]], 
             -(Cos[x1[] - x3[]]*Coth[x2[]]), 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{Sin[x1[] + x3[]]*Tanh[x2[]], -Cos[x1[] + x3[]], 
             Coth[x2[]]*Sin[x1[] + x3[]], 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x1[] + x3[]]*Tanh[x2[]], Sin[x1[] + x3[]], 
             Cos[x1[] + x3[]]*Coth[x2[]], 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 1, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> (Sin[y1[]] - Sin[y3[]]*Tanh[y2[]])/(Cos[y1[]] - 
             Cos[y3[]]*Tanh[y2[]]), x2[] -> 
           (Sin[y1[]] + Sin[y3[]]*Tanh[y2[]])/(Cos[y1[]] - 
             Cos[y3[]]*Tanh[y2[]]), x3[] -> -2*Log[Cos[y1[]]*Cosh[y2[]] - 
              Cos[y3[]]*Sinh[y2[]]], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> "2so(2,1)", 
        "isotropy type" -> "F4"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6}, "LowerCentralSeriesDimensions" -> 
         {6}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 3, 5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, x4[], 0, x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, x4[], x3[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x2[], 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, -1, 0}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x2[], x1[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 0, x1[]}, {xCoords}, 0][a], 
          CTensor[{0, -x4[], 0, x2[]}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y2[], x3[] -> y4[], x4[] -> y1[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \:22c9 3n(1,1)", 
        "isotropy type" -> "F4"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6}, "LowerCentralSeriesDimensions" -> 
         {6}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 3, 6} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, x4[], 0, x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, x4[], x3[]}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 0, x1[]}, {xCoords}, 0][a], 
          CTensor[{0, -x3[], x2[], 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], 0, x1[], 0}, {xCoords}, 0][a], 
          CTensor[{-x2[], x1[], 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, Cos[x3[]], -(Cot[x2[]]*Sin[x3[]]), 0}, 
            {xCoords}, 0][a], CTensor[{0, -Sin[x3[]], -(Cos[x3[]]*Cot[x2[]]), 
             0}, {xCoords}, 0][a], CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x3[]]*Sin[x2[]], Cos[x2[]]*Cos[x3[]]*Tanh[x1[]], 
             -(Csc[x2[]]*Sin[x3[]]*Tanh[x1[]]), 0}, {xCoords}, 0][a], 
          CTensor[{Sin[x2[]]*Sin[x3[]], Cos[x2[]]*Sin[x3[]]*Tanh[x1[]], 
             Cos[x3[]]*Csc[x2[]]*Tanh[x1[]], 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]], -(Sin[x2[]]*Tanh[x1[]]), 0, 0}, {xCoords}, 0][
           a]}|>, "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> Cos[y2[]]*Cosh[y1[]]*Sqrt[y4[]], 
          x2[] -> Cos[y3[]]*Cosh[y1[]]*Sin[y2[]]*Sqrt[y4[]], 
          x3[] -> Cosh[y1[]]*Sin[y2[]]*Sin[y3[]]*Sqrt[y4[]], 
          x4[] -> Sinh[y1[]]*Sqrt[y4[]]}|>, "Properties" -> 
       <|"abstract algebra" -> "so(3,1)", "isotropy type" -> "F4"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {6}, 
        "LowerCentralSeriesDimensions" -> {6}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 4, -1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{2 - 2*x1[], (-1 + x1[] - 2*x2[] + x1[]*x2[])/
              x1[], 1, 1 + x1[]*x2[] - x1[]*x2[]^2 + 2*x2[]*x3[] - 
              2*x1[]*x2[]*x3[] + 2*x2[]^2*x3[]}, {xCoords}, 0][a], 
          CTensor[{1, (-1 - x2[])/x1[], 0, 1/2 + 2*x2[]*x3[] + x2[]^2*x3[]}, 
            {xCoords}, 0][a], CTensor[{-(-1 + x1[])^2, 
             -(((-1 + x1[])*x2[])/x1[]), -1 + x1[], -1 - E^(-2*x3[]) + x1[] + 
              x1[]*x2[]^2 - (3*x1[]^2*x2[]^2)/2 - x2[]^2*x3[] + 
              x1[]^2*x2[]^2*x3[]}, {xCoords}, 0][a], 
          CTensor[{0, -x1[]^(-1), 0, 1 + 2*x2[]*x3[]}, {xCoords}, 0][a], 
          CTensor[{0, (1 - x1[])/x1[], 0, -(x1[]*x2[]) - 2*x2[]*x3[] + 
              2*x1[]*x2[]*x3[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(2,1) \:22c9 n(3,1)", 
        "isotropy type" -> "F10"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6}, "LowerCentralSeriesDimensions" -> 
         {6}, "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {6, 4, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, Cos[x4[]], Sin[x4[]]*Tan[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, -Sin[x4[]], Cos[x4[]]*Tan[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]], -(Sin[x2[]]*Tanh[x1[]]), 0, 0}, {xCoords}, 0][
           a], CTensor[{-Sin[x2[]], -(Cos[x2[]]*Tanh[x1[]]), 0, 0}, 
            {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{0, 0, Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 
            0][a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{-(Sin[x1[]]*Tanh[x2[]]), Cos[x1[]], 0, 0}, {xCoords}, 0][
           a], CTensor[{-(Cos[x1[]]*Tanh[x2[]]), -Sin[x1[]], 0, 0}, 
            {xCoords}, 0][a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y2[], x2[] -> y1[], x3[] -> Pi/2 + y3[], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3) \[CirclePlus] so(2,1)", 
        "isotropy type" -> "F9"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6}, "LowerCentralSeriesDimensions" -> 
         {6}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 4, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, E^(-x4[]), Tanh[x3[]]/E^x4[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, -E^x4[], E^x4[]*Tanh[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]], -(Sin[x2[]]*Tanh[x1[]]), 0, 0}, {xCoords}, 0][
           a], CTensor[{-Sin[x2[]], -(Cos[x2[]]*Tanh[x1[]]), 0, 0}, 
            {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{0, 0, Cos[x4[]], -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Coth[x3[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{-(Sin[x1[]]*Tanh[x2[]]), Cos[x1[]], 0, 0}, {xCoords}, 0][
           a], CTensor[{-(Cos[x1[]]*Tanh[x2[]]), -Sin[x1[]], 0, 0}, 
            {xCoords}, 0][a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y2[], x2[] -> y1[], x3[] -> ArcSinh[Sin[y4[]]*Sinh[y3[]]], 
          x4[] -> ArcTanh[Cos[y4[]]*Tanh[y3[]]]}|>, 
      "Properties" -> <|"abstract algebra" -> "2so(2,1)", 
        "isotropy type" -> "F9"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6}, "LowerCentralSeriesDimensions" -> 
         {6}, "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 4, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, -1}, {xCoords}, 0][a], 
          CTensor[{0, 0, Cos[x4[]], -(Sin[x4[]]*Tanh[x3[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Tanh[x3[]])}, 
            {xCoords}, 0][a], CTensor[{-x2[], x1[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Sin[x1[]]*Tanh[x2[]]), Cos[x1[]], 0, 0}, {xCoords}, 0][
           a], CTensor[{-(Cos[x1[]]*Tanh[x2[]]), -Sin[x1[]], 0, 0}, 
            {xCoords}, 0][a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, -x4[], x3[]}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y3[], x2[] -> y4[], x3[] -> y2[], x4[] -> y1[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,3\!\(\*SubscriptBox[\()\), \(0\)]\) \[CirclePlus] so(2,1)", 
        "isotropy type" -> "F9"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6, 5, 3}, 
        "LowerCentralSeriesDimensions" -> {6, 5}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 4, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, Cos[x4[]], Sin[x4[]]*Tan[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, -Sin[x4[]], Cos[x4[]]*Tan[x3[]]}, {xCoords}, 0][a], 
          CTensor[{-x2[], -x1[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{0, 0, Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 
            0][a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{x2[], x1[], 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y2[], x3[] -> Pi/2 + y3[], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,1\!\(\*SubscriptBox[\()\), \(-1\)]\) \[CirclePlus] so(3)", 
        "isotropy type" -> "F9"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6, 5, 3}, 
        "LowerCentralSeriesDimensions" -> {6, 5}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 4, 5} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, E^(-x4[]), Tanh[x3[]]/E^x4[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, -E^x4[], E^x4[]*Tanh[x3[]]}, {xCoords}, 0][a], 
          CTensor[{-x2[], -x1[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{0, 0, Cos[x4[]], -(Coth[x3[]]*Sin[x4[]])}, {xCoords}, 0][
           a], CTensor[{0, 0, -Sin[x4[]], -(Cos[x4[]]*Coth[x3[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{x2[], x1[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y2[], x3[] -> ArcSinh[Sin[y4[]]*Sinh[y3[]]], 
          x4[] -> ArcTanh[Cos[y4[]]*Tanh[y3[]]]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "s(3,1\!\(\*SubscriptBox[\()\), \(-1\)]\) \[CirclePlus] so(2,1)", 
        "isotropy type" -> "F9"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {6, 5, 3}, 
        "LowerCentralSeriesDimensions" -> {6, 5}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {6, 4, 6} -> <|"KillingVectors" -> <|"Antonello" -> {0, 0, 0, 0, 0, 0}|>, 
      "Properties" -> <|"isotropy type" -> "F10"|>|>, 
    {7, 4, 1} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, -(Cos[x4[]]*Sin[x3[]]), -(Cos[x3[]]*Cos[x4[]]*Cot[
                x2[]]), Cot[x2[]]*Csc[x3[]]*Sin[x4[]]}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]]*Sin[x4[]], Cos[x3[]]*Cot[x2[]]*Sin[x4[]], 
             Cos[x4[]]*Cot[x2[]]*Csc[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, -Cos[x4[]], Cot[x3[]]*Sin[x4[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, Sin[x4[]], Cos[x4[]]*Cot[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, -Cos[x3[]], Cot[x2[]]*Sin[x3[]], 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, 0, Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x4[]]*Sin[x3[]], Cos[x3[]]*Cos[x4[]]*Cot[x2[]], 
             -(Cot[x2[]]*Csc[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]]*Sin[x4[]], Cos[x3[]]*Cot[x2[]]*Sin[x4[]], 
             Cos[x4[]]*Cot[x2[]]*Csc[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x3[]], -(Cot[x2[]]*Sin[x3[]]), 0}, {xCoords}, 0][
           a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> y1[], x2[] -> y2[], x3[] -> y3[], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> "2so(3) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F3"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {7, 6}, 
        "LowerCentralSeriesDimensions" -> {7, 6}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {7, 4, 2} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{x1[], x2[], x3[], x4[]}, {xCoords}, 0][a], 
          CTensor[{0, x4[], 0, x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, x4[], x3[]}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 0, x1[]}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x2[], 0}, {xCoords}, 0][a], 
          CTensor[{x3[], 0, -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{x2[], -x1[], 0, 0}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, 0, Cos[x4[]], -(Cot[x3[]]*Sin[x4[]])}, 
            {xCoords}, 0][a], CTensor[{0, 0, -Sin[x4[]], 
             -(Cos[x4[]]*Cot[x3[]])}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x4[]]*Sin[x3[]], Cos[x3[]]*Cos[x4[]]*Coth[x2[]], 
             -(Coth[x2[]]*Csc[x3[]]*Sin[x4[]])}, {xCoords}, 0][a], 
          CTensor[{0, Sin[x3[]]*Sin[x4[]], Cos[x3[]]*Coth[x2[]]*Sin[x4[]], 
             Cos[x4[]]*Coth[x2[]]*Csc[x3[]]}, {xCoords}, 0][a], 
          CTensor[{0, Cos[x3[]], -(Coth[x2[]]*Sin[x3[]]), 0}, {xCoords}, 0][
           a], CTensor[{1, 0, 0, 0}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> E^y1[]*Cos[y3[]]*Sinh[y2[]], x2[] -> E^y1[]*Cos[y4[]]*
            Sin[y3[]]*Sinh[y2[]], x3[] -> E^y1[]*Sin[y3[]]*Sin[y4[]]*
            Sinh[y2[]], x4[] -> E^y1[]*Cosh[y2[]]}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F3"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {7, 6}, 
        "LowerCentralSeriesDimensions" -> {7, 6}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {7, 4, 3} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, x4[], 0, x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, x4[], x3[]}, {xCoords}, 0][a], 
          CTensor[{x4[], 0, 0, x1[]}, {xCoords}, 0][a], 
          CTensor[{0, -x3[], x2[], 0}, {xCoords}, 0][a], 
          CTensor[{-x3[], 0, x1[], 0}, {xCoords}, 0][a], 
          CTensor[{-x2[], x1[], 0, 0}, {xCoords}, 0][a], 
          CTensor[{x1[]*(x1[]^2 + x2[]^2 + x3[]^2 - x4[]^2), 
             x2[]*(x1[]^2 + x2[]^2 + x3[]^2 - x4[]^2), 
             x3[]*(x1[]^2 + x2[]^2 + x3[]^2 - x4[]^2), 
             x4[]*(x1[]^2 + x2[]^2 + x3[]^2 - x4[]^2)}, {xCoords}, 0][a]}, 
        "PSC paper" -> {CTensor[{0, Cos[x3[]], -(Cot[x2[]]*Sin[x3[]]), 0}, 
            {xCoords}, 0][a], CTensor[{0, -Sin[x3[]], -(Cos[x3[]]*Cot[x2[]]), 
             0}, {xCoords}, 0][a], CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x3[]]*Sin[x2[]], Cos[x2[]]*Cos[x3[]]*Tanh[x1[]], 
             -(Csc[x2[]]*Sin[x3[]]*Tanh[x1[]]), 0}, {xCoords}, 0][a], 
          CTensor[{Sin[x2[]]*Sin[x3[]], Cos[x2[]]*Sin[x3[]]*Tanh[x1[]], 
             Cos[x3[]]*Csc[x2[]]*Tanh[x1[]], 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x2[]], -(Sin[x2[]]*Tanh[x1[]]), 0, 0}, {xCoords}, 0][
           a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> (Cos[y2[]]*Cosh[y1[]])/(Sqrt[2]*Sqrt[y4[]]), 
          x2[] -> (Cos[y3[]]*Cosh[y1[]]*Sin[y2[]])/(Sqrt[2]*Sqrt[y4[]]), 
          x3[] -> (Cosh[y1[]]*Sin[y2[]]*Sin[y3[]])/(Sqrt[2]*Sqrt[y4[]]), 
          x4[] -> Sinh[y1[]]/(Sqrt[2]*Sqrt[y4[]])}|>, 
      "Properties" -> <|"abstract algebra" -> "so(3,1) \[CirclePlus] n(1,1)", 
        "isotropy type" -> "F4"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {7, 6}, 
        "LowerCentralSeriesDimensions" -> {7, 6}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {7, 4, 4} -> <|"KillingVectors" -> 
       <|"Hicks" -> {CTensor[{0, -x2[], -1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1/2, 0, 0}, {xCoords}, 0][a], 
          CTensor[{E^x3[], x2[]^2, 2*x2[], 0}, {xCoords}, 0][a], 
          CTensor[{x1[], 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{-1/2*x1[]^2, -1/2*E^x3[], -x1[], 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}, "PSC paper" -> 
         {CTensor[{-(Sin[x1[] - x3[]]*Tanh[x2[]]), Cos[x1[] - x3[]], 
             Coth[x2[]]*Sin[x1[] - x3[]], 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x1[] - x3[]]*Tanh[x2[]], Sin[x1[] - x3[]], 
             -(Cos[x1[] - x3[]]*Coth[x2[]]), 0}, {xCoords}, 0][a], 
          CTensor[{-1, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{Sin[x1[] + x3[]]*Tanh[x2[]], -Cos[x1[] + x3[]], 
             Coth[x2[]]*Sin[x1[] + x3[]], 0}, {xCoords}, 0][a], 
          CTensor[{Cos[x1[] + x3[]]*Tanh[x2[]], Sin[x1[] + x3[]], 
             Cos[x1[] + x3[]]*Coth[x2[]], 0}, {xCoords}, 0][a], 
          CTensor[{1, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Diffeomorphisms" -> <|("Hicks" -> "PSC paper") -> 
         {x1[] -> (Sin[y1[]] - Sin[y3[]]*Tanh[y2[]])/(Cos[y1[]] - 
             Cos[y3[]]*Tanh[y2[]]), x2[] -> 
           (Sin[y1[]] + Sin[y3[]]*Tanh[y2[]])/(Cos[y1[]] - 
             Cos[y3[]]*Tanh[y2[]]), x3[] -> -2*Log[Cos[y1[]]*Cosh[y2[]] - 
              Cos[y3[]]*Sinh[y2[]]], x4[] -> y4[]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "2so(2,1) \[CirclePlus] n(1,1)", "isotropy type" -> "F4"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {7, 6}, 
        "LowerCentralSeriesDimensions" -> {7, 6}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {7, 4, 5} -> <|"KillingVectors" -> 
       <|"Antonello" -> {CTensor[{0, 0, 0, 1}, {xCoords}, 0][a], 
          CTensor[{0, 0, -E^(2*x1[]), -x3[]}, {xCoords}, 0][a], 
          CTensor[{0, -E^(2*x1[]), 0, -x2[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{1, x2[], x3[], 0}, {xCoords}, 0][a], 
          CTensor[{0, -x3[], x2[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "\!\(\*SubscriptBox[\(R\), \(10\)]\)", "isotropy type" -> "F6"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {7, 5, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {7, 5}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {7, 4, 6} -> <|"KillingVectors" -> 
       <|"Antonello" -> {CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-Sin[x3[]], (x1[]*(3*Cos[x3[]] + 2*Sin[x3[]]*x3[]))/2, 
             -(Cos[x3[]]/x1[]), 0}, {xCoords}, 0][a], 
          CTensor[{Sin[x3[] - x4[]], -1/2*(x1[]*(Cos[x3[] + x4[]] + 
                2*Sin[x3[] - x4[]]*x3[])), Cos[x3[] - x4[]]/x1[], 0}, 
            {xCoords}, 0][a], CTensor[{-Cos[x3[]], (x1[]*(-Sin[x3[]] + 
                2*Cos[x3[]]*x3[]))/2, Sin[x3[]]/x1[], 0}, {xCoords}, 0][a], 
          CTensor[{-Cos[x3[] - x4[]], (x1[]*(Sin[x3[] + x4[]] + 
                2*Cos[x3[] - x4[]]*x3[]))/2, Sin[x3[] - x4[]]/x1[], 0}, 
            {xCoords}, 0][a], CTensor[{0, -1/2*((1 + Cos[2*x3[]])*x1[]^2), 1, 
             1}, {xCoords}, 0][a], CTensor[{0, 0, 0, 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "\!\(\*SubscriptBox[\(R\), \(14\)]\)", "isotropy type" -> "F6"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> {7, 5, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {7, 5}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {7, 4, 7} -> <|"KillingVectors" -> 
       <|"Antonello" -> {CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{E^x2[]*Cos[x4[]], 0, -1/2*(Cos[x4[]]*x1[]*(\[Alpha] - 
                 2*x4[]))/E^(2*x2[]), -((E^x2[]*Sin[x4[]])/x1[])}, {xCoords}, 
            0][a], CTensor[{E^x2[]*Sin[\[Alpha]*x2[] - x4[]], 0, 
             -1/2*(x1[]*(3*Cos[\[Alpha]*x2[] - x4[]] - 2*Sin[\[Alpha]*x2[] - 
                    x4[]]*x4[]))/E^x2[], -((E^x2[]*Cos[\[Alpha]*x2[] - x4[]])/
               x1[])}, {xCoords}, 0][a], CTensor[{-(E^x2[]*Sin[x4[]]), 0, 
             (Sin[x4[]]*x1[]*(\[Alpha] - 2*x4[]))/(2*E^x2[]), 
             -((E^x2[]*Cos[x4[]])/x1[])}, {xCoords}, 0][a], 
          CTensor[{E^x2[]*Cos[\[Alpha]*x2[] - x4[]], 0, 
             -1/2*(x1[]*(\[Alpha]*Cos[\[Alpha]*x2[] - x4[]] - 
                 2*Sin[\[Alpha]*x2[] - x4[]] - 2*Cos[\[Alpha]*x2[] - x4[]]*
                  x4[]))/E^x2[], (E^x2[]*Sin[\[Alpha]*x2[] - x4[]])/x1[]}, 
            {xCoords}, 0][a], CTensor[{0, 1, -2*x3[], 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, x1[]^2/(2*E^(2*x2[])), 1}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "\!\(\*SubscriptBox[\(R\), \(21\)]\)(m,-1)", "isotropy type" -> 
         "F6"|>, "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> 
         {7, 3, 2, 1, 0}, "LowerCentralSeriesDimensions" -> {7, 3}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {7, 4, 8} -> <|"KillingVectors" -> 
       <|"Antonello" -> {CTensor[{0, 0, 0, E^(2*x1[])}, {xCoords}, 0][a], 
          CTensor[{0, -E^(2*\[Alpha]*x1[]), 0, -(E^(2*x1[])*x2[])}, 
            {xCoords}, 0][a], CTensor[{0, 0, -E^(2*\[Alpha]*x1[]), 
             -(E^(2*x1[])*x3[])}, {xCoords}, 0][a], 
          CTensor[{0, 1, 0, 0}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, 0}, {xCoords}, 0][a], 
          CTensor[{1, (-1 + \[Alpha])*x2[], (-1 + \[Alpha])*x3[], 0}, 
            {xCoords}, 0][a], CTensor[{0, x3[], -x2[], 0}, {xCoords}, 0][
           a]}|>, "Properties" -> <|"abstract algebra" -> 
         "\!\(\*SubscriptBox[\(R\), \(24\)]\)(m,0) m>=0", 
        "isotropy type" -> "F6"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {7, 5, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {7, 5}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>, 
    {7, 4, 9} -> <|"KillingVectors" -> 
       <|"Antonello" -> {CTensor[{E^(2*x4[]), 0, 0, 0}, {xCoords}, 0][a], 
          CTensor[{-1/2*(E^x4[]*\[Alpha]*(-Cos[x3[] - \[Alpha]*x4[]] - 
                Sin[x3[] - \[Alpha]*x4[]])*x2[]), 
             (E^x4[]*(-Cos[x3[] - \[Alpha]*x4[]] - Sin[x3[] - \[Alpha]*
                   x4[]]))/2, -1/2*(E^x4[]*(Cos[x3[] - \[Alpha]*x4[]] + 
                 Sin[\[Alpha]*x4[]]))/x2[], 0}, {xCoords}, 0][a], 
          CTensor[{(E^x4[]*\[Alpha]*(Cos[x3[] - \[Alpha]*x4[]] - 
                Sin[x3[] - \[Alpha]*x4[]])*x2[])/2, 
             -1/2*(E^x4[]*(Cos[x3[] - \[Alpha]*x4[]] - Sin[x3[] - 
                  \[Alpha]*x4[]])), -1/2*(E^x4[]*(-Cos[x3[] - \[Alpha]*
                     x4[]] + Sin[\[Alpha]*x4[]]))/x2[], 0}, {xCoords}, 0][a], 
          CTensor[{-((E^x4[]*(2*Cos[x3[]] + \[Alpha]*Cos[x3[] - 2*\[Alpha]*
                     x4[]] + \[Alpha]*Sin[x3[]] + 2*Sin[x3[] - 2*\[Alpha]*
                     x4[]])*x2[])/(2*Cos[\[Alpha]*x4[]] - 
                2*Sin[\[Alpha]*x4[]])), (E^x4[]*(Cos[x3[] - 2*\[Alpha]*
                   x4[]] + Sin[x3[]]))/(2*Cos[\[Alpha]*x4[]] - 2*
                Sin[\[Alpha]*x4[]]), (E^x4[]*(Cos[x3[]] - 
                Sin[x3[] - 2*\[Alpha]*x4[]]))/(2*(Cos[\[Alpha]*x4[]] - 
                Sin[\[Alpha]*x4[]])*x2[]), 0}, {xCoords}, 0][a], 
          CTensor[{-((E^x4[]*(\[Alpha]*Cos[x3[]] + 2*Cos[x3[] - 2*\[Alpha]*
                     x4[]] - 2*Sin[x3[]] - \[Alpha]*Sin[x3[] - 2*\[Alpha]*
                     x4[]])*x2[])/(2*Cos[\[Alpha]*x4[]] - 
                2*Sin[\[Alpha]*x4[]])), (E^x4[]*(Cos[x3[]] - 
                Sin[x3[] - 2*\[Alpha]*x4[]]))/(2*Cos[\[Alpha]*x4[]] - 2*
                Sin[\[Alpha]*x4[]]), -1/2*(E^x4[]*(Cos[2*\[Alpha]*x4[]] + 
                 Sin[x3[]]))/((Cos[\[Alpha]*x4[]] - Sin[\[Alpha]*x4[]])*
                x2[]), 0}, {xCoords}, 0][a], 
          CTensor[{-(\[Alpha]*(1 + \[Alpha]*(Sec[2*\[Alpha]*x4[]] + 
                  Tan[2*\[Alpha]*x4[]]))*x2[]^2), \[Alpha]*
              (Sec[2*\[Alpha]*x4[]] + Tan[2*\[Alpha]*x4[]])*x2[], \[Alpha], 
             1}, {xCoords}, 0][a], CTensor[{0, 0, 1, 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "\!\(\*SubscriptBox[\(R\), \(25\)]\)(m,0) m\[NotEqual]0", 
        "isotropy type" -> "F6"|>, "LieAlgebraInvariants" -> 
       <|"DerivedSeriesDimensions" -> {7, 2, 1, 0}, 
        "LowerCentralSeriesDimensions" -> {7, 2}, 
        "UpperCentralSeriesDimensions" -> {1}|>|>, 
    {7, 4, 10} -> <|"KillingVectors" -> 
       <|"Antonello" -> {CTensor[{0, 0, 0, -1 + x1[]}, {xCoords}, 0][a], 
          CTensor[{0, 0, 1, -1/2*((-1 + x1[])*x3[])}, {xCoords}, 0][a], 
          CTensor[{0, -1, 0, ((-1 + x1[])*x2[])/2}, {xCoords}, 0][a], 
          CTensor[{0, 0, (-1 + x1[])^(-1), ((-3 + 2*x1[])*x3[])/2}, 
            {xCoords}, 0][a], CTensor[{0, -(-1 + x1[])^(-1), 0, 
             (3/2 - x1[])*x2[]}, {xCoords}, 0][a], 
          CTensor[{1, -((x1[]*x2[])/(-1 + x1[])), -((x1[]*x3[])/(-1 + x1[])), 
             ((-2 + 3*x1[] - x1[]^2)*x2[]^2 + (-2 + 3*x1[] - x1[]^2)*x3[]^2 + 
               6*x4[] - 4*x1[]*x4[])/(-2 + 2*x1[])}, {xCoords}, 0][a], 
          CTensor[{0, x3[], -x2[], 0}, {xCoords}, 0][a]}|>, 
      "Properties" -> <|"abstract algebra" -> 
         "\!\(\*SubscriptBox[\(R\), \(26\)]\)", "isotropy type" -> "F6"|>, 
      "LieAlgebraInvariants" -> <|"DerivedSeriesDimensions" -> 
         {7, 6, 5, 4, 3, 2, 1, 0}, "LowerCentralSeriesDimensions" -> {7, 6}, 
        "UpperCentralSeriesDimensions" -> {0}|>|>|>
LorentzianSubPair[{4, 3, 5}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 5}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 5}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 5}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 5}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 6}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 6}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 6}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 6}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 6}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 7}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 7}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 7}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 7}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 7}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 10}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 10}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 10}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 10}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 10}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 11}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 11}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 11}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 11}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 11}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 12}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 12}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 12}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 12}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 12}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 13}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 13}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 13}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 13}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 13}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 14}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 14}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 14}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 14}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 14}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 15}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 15}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 15}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 15}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 15}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 16}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 16}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 16}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 16}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 16}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 17}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 17}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 17}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 17}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 17}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 18}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 18}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 18}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 18}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 18}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 2, 1}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 2, 2}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 2, 3}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 2, 4}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 2, 5}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 3, 1}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 3, 4}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 3, 5}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 3, 6}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 3, 7}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 3, 19}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 3}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 3}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 4}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 4}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 5}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 5}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 6}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 6}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 7}, {3, 3, 4}] = False
 
LorentzianSubPair[{4, 4, 7}, {3, 3, 5}] = False
 
LorentzianSubPair[{4, 4, 7}, {3, 3, 6}] = False
 
LorentzianSubPair[{4, 4, 7}, {3, 3, 7}] = False
 
LorentzianSubPair[{4, 4, 7}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 7}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 8}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 8}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 9}, {3, 3, 1}] = False
 
LorentzianSubPair[{4, 4, 9}, {3, 3, 4}] = False
 
LorentzianSubPair[{4, 4, 9}, {3, 3, 5}] = False
 
LorentzianSubPair[{4, 4, 9}, {3, 3, 6}] = False
 
LorentzianSubPair[{4, 4, 9}, {3, 3, 7}] = False
 
LorentzianSubPair[{4, 4, 9}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 9}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 10}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 10}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 11}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 11}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 12}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 12}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 13}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 13}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 14}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 14}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 15}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 15}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 16}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 16}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 17}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 17}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 18}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 18}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 19}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 19}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 20}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 20}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 21}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 21}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 22}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 22}, {3, 3, 9}] = False
 
LorentzianSubPair[{4, 4, 23}, {3, 3, 8}] = False
 
LorentzianSubPair[{4, 4, 23}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -6}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, -6}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, -6}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, -6}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -6}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, -6}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, -5}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, -5}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, -5}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, -5}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -5}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, -5}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, -4}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, -4}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, -4}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, -4}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -4}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, -4}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, -3}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, -3}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, -3}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, -3}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -3}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, -3}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, -2}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, -2}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, -2}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, -2}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -2}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, -2}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 3}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, 3}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, 3}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, 3}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 3}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, 3}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 4}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, 4}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, 4}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, 4}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 4}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, 4}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 5}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, 5}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, 5}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, 5}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 5}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 5}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 10}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 14}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 15}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 16}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 17}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 18}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 16}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 17}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 18}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 20}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 21}] = False
 
LorentzianSubPair[{5, 4, 5}, {4, 4, 22}] = False
 
LorentzianSubPair[{5, 4, 6}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, 6}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, 6}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, 6}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 6}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, 6}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 8}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, 8}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, 8}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, 8}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 8}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, 8}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 9}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, 9}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, 9}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, 9}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 9}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 5}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 10}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 14}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 15}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 16}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 17}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 18}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 16}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 17}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 18}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 20}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 21}] = False
 
LorentzianSubPair[{5, 4, 9}, {4, 4, 22}] = False
 
LorentzianSubPair[{5, 4, 10}, {3, 2, 2}] = False
 
LorentzianSubPair[{5, 4, 10}, {3, 2, 3}] = False
 
LorentzianSubPair[{5, 4, 10}, {3, 2, 5}] = False
 
LorentzianSubPair[{5, 4, 10}, {3, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 10}, {3, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 1}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 2}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 3}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 4}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 5}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 8}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 9}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 10}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 14}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 15}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 16}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 17}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 18}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 3, 20}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 1}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 2}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 16}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 17}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 18}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 20}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 21}] = False
 
LorentzianSubPair[{5, 4, 10}, {4, 4, 22}] = False
 
LorentzianSubPair[{6, 3, 1}, {3, 2, 4}] = False
 
LorentzianSubPair[{6, 3, 1}, {3, 2, 5}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 8}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 9}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 10}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 11}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 12}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 3, 1}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 3, 2}, {3, 2, 4}] = False
 
LorentzianSubPair[{6, 3, 2}, {3, 2, 5}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 8}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 9}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 10}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 11}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 12}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 3, 2}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 3, 3}, {3, 2, 4}] = False
 
LorentzianSubPair[{6, 3, 3}, {3, 2, 5}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 8}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 9}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 10}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 11}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 12}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 3, 3}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 4, -1}, {3, 2, 1}] = False
 
LorentzianSubPair[{6, 4, -1}, {3, 2, 2}] = False
 
LorentzianSubPair[{6, 4, -1}, {3, 2, 3}] = False
 
LorentzianSubPair[{6, 4, -1}, {3, 2, 4}] = False
 
LorentzianSubPair[{6, 4, -1}, {3, 2, 5}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 1}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 2}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 3}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 4}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 5}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 6}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 7}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 8}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 9}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 10}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 11}] = False
 
LorentzianSubPair[{6, 4, -1}, {4, 3, 12}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 1}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 2}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 3}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 4}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 5}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 6}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 7}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 8}] = False
 
LorentzianSubPair[{6, 4, -1}, {5, 4, 9}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 4, 1}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, -6}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, -5}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, -4}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, -3}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, -2}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, -1}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, 10}] = False
 
LorentzianSubPair[{6, 4, 1}, {5, 4, 11}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 4, 2}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, -6}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, -5}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, -4}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, -3}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, -2}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, -1}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, 10}] = False
 
LorentzianSubPair[{6, 4, 2}, {5, 4, 11}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 4, 3}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, -6}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, -5}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, -4}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, -3}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, -2}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, -1}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, 10}] = False
 
LorentzianSubPair[{6, 4, 3}, {5, 4, 11}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 4, 4}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, -6}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, -5}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, -4}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, -3}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, -2}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, -1}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, 10}] = False
 
LorentzianSubPair[{6, 4, 4}, {5, 4, 11}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 13}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 14}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 15}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 16}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 17}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 18}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 19}] = False
 
LorentzianSubPair[{6, 4, 5}, {4, 3, 20}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, -6}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, -5}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, -4}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, -3}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, -2}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, -1}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, 10}] = False
 
LorentzianSubPair[{6, 4, 5}, {5, 4, 11}] = False
 
LorentzianSubPair[{6, 4, 6}, {3, 2, 1}] = False
 
LorentzianSubPair[{6, 4, 6}, {3, 2, 2}] = False
 
LorentzianSubPair[{6, 4, 6}, {3, 2, 3}] = False
 
LorentzianSubPair[{6, 4, 6}, {3, 2, 4}] = False
 
LorentzianSubPair[{6, 4, 6}, {3, 2, 5}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 1}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 2}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 3}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 4}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 5}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 6}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 7}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 8}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 9}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 10}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 11}] = False
 
LorentzianSubPair[{6, 4, 6}, {4, 3, 12}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 1}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 2}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 3}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 4}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 5}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 6}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 7}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 8}] = False
 
LorentzianSubPair[{6, 4, 6}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 1}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 1}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 13}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 14}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 15}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 16}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 17}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 18}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 19}] = False
 
LorentzianSubPair[{7, 4, 1}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, -6}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, -5}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, -4}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, -3}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, -2}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, 10}] = False
 
LorentzianSubPair[{7, 4, 1}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 1}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 1}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 1}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 1}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 1}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 1}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 1}, {6, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 2}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 2}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 13}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 14}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 15}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 16}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 17}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 18}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 19}] = False
 
LorentzianSubPair[{7, 4, 2}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, -6}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, -5}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, -4}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, -3}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, -2}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, 10}] = False
 
LorentzianSubPair[{7, 4, 2}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 2}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 2}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 2}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 2}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 2}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 2}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 2}, {6, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 3}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 3}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 3}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 3}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 3}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 3}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 3}, {6, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 4}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 4}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 4}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 4}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 4}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 4}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 4}, {6, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 5}, {3, 2, 2}] = False
 
LorentzianSubPair[{7, 4, 5}, {3, 2, 3}] = False
 
LorentzianSubPair[{7, 4, 5}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 5}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 5}, {3, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 5}, {3, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 5}, {4, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, -4}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, -2}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 5}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 3, 5}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 3, 6}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 5}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 6}, {3, 2, 2}] = False
 
LorentzianSubPair[{7, 4, 6}, {3, 2, 3}] = False
 
LorentzianSubPair[{7, 4, 6}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 6}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 6}, {3, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 6}, {3, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 6}, {4, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, -4}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, -2}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 6}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 3, 5}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 3, 6}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 6}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 7}, {3, 2, 2}] = False
 
LorentzianSubPair[{7, 4, 7}, {3, 2, 3}] = False
 
LorentzianSubPair[{7, 4, 7}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 7}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 7}, {3, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 7}, {3, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 7}, {4, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, -4}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, -2}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 7}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 3, 5}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 3, 6}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 7}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 8}, {3, 2, 2}] = False
 
LorentzianSubPair[{7, 4, 8}, {3, 2, 3}] = False
 
LorentzianSubPair[{7, 4, 8}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 8}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 8}, {3, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 8}, {3, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 8}, {4, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, -4}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, -2}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 8}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 3, 5}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 3, 6}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 8}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 9}, {3, 2, 2}] = False
 
LorentzianSubPair[{7, 4, 9}, {3, 2, 3}] = False
 
LorentzianSubPair[{7, 4, 9}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 9}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 9}, {3, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 9}, {3, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 5}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 14}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 15}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 16}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 17}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 18}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 10}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 12}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 13}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 14}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 15}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 16}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 17}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 18}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 20}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 21}] = False
 
LorentzianSubPair[{7, 4, 9}, {4, 4, 22}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, -6}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, -5}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, -4}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, -3}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, -2}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 10}] = False
 
LorentzianSubPair[{7, 4, 9}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 3, 5}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 3, 6}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 9}, {6, 4, 5}] = False
 
LorentzianSubPair[{7, 4, 10}, {3, 2, 2}] = False
 
LorentzianSubPair[{7, 4, 10}, {3, 2, 3}] = False
 
LorentzianSubPair[{7, 4, 10}, {3, 2, 4}] = False
 
LorentzianSubPair[{7, 4, 10}, {3, 2, 5}] = False
 
LorentzianSubPair[{7, 4, 10}, {3, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 10}, {3, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 8}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 9}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 10}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 11}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 12}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 3, 20}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 10}, {4, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, 6}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, 7}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, 8}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, 9}] = False
 
LorentzianSubPair[{7, 4, 10}, {5, 4, 11}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 3, 1}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 3, 2}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 3, 3}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 3, 4}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 3, 5}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 3, 6}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 4, -1}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 4, 1}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 4, 2}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 4, 3}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 4, 4}] = False
 
LorentzianSubPair[{7, 4, 10}, {6, 4, 5}] = False
 
LorentzianSubPair[{d1_, l1_, _}, {d2_, l2_, _}] := 
   $Failed /; d1 <= d2 || l1 < l2 || d1 - l1 < d2 - l2
 
LorentzianSubPair[a_, b_] := Missing["NotChecked", a -> b]
