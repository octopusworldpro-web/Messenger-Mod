.class public abstract LX/9jK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    new-instance v0, LX/1Yu;

    invoke-direct {v0}, LX/1Yu;-><init>()V

    new-instance v3, LX/2kF;

    move/from16 v2, p23

    invoke-direct {v3, v1, v0, v2}, LX/2kF;-><init>(LX/1Wa;LX/1Yu;I)V

    iget-object v2, v3, LX/2kF;->A01:LX/1Yu;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/1Yu;->A0b:Ljava/lang/CharSequence;

    iget-object v6, v3, LX/2kF;->A02:Ljava/util/BitSet;

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    iput-object p3, v2, LX/1Yu;->A0V:LX/1We;

    move/from16 v0, p17

    iput v0, v2, LX/1Yu;->A0N:I

    move-wide/from16 v0, p25

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    iput v0, v2, LX/1Yu;->A0O:I

    move/from16 v0, p18

    iput v0, v2, LX/1Yu;->A0P:I

    iput-object p0, v2, LX/1Yu;->A0R:Landroid/graphics/Typeface;

    move/from16 v0, p19

    iput v0, v2, LX/1Yu;->A0M:I

    move-wide/from16 v0, p27

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A07:F

    move-wide/from16 v0, p29

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A05:F

    move-wide/from16 v0, p31

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A06:F

    move-wide/from16 v0, p33

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A04:F

    if-eqz p13, :cond_0

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/1Yu;->A0L:I

    :cond_0
    iput-object p6, v2, LX/1Yu;->A0W:LX/2a0;

    move/from16 v0, p20

    iput v0, v2, LX/1Yu;->A09:I

    move/from16 v0, p24

    iput v0, v2, LX/1Yu;->A0B:I

    iput-object p7, v2, LX/1Yu;->A0X:LX/2j2;

    move/from16 v0, p15

    iput v0, v2, LX/1Yu;->A08:F

    move/from16 v0, p37

    iput-boolean v0, v2, LX/1Yu;->A0e:Z

    move/from16 v0, p21

    iput v0, v2, LX/1Yu;->A0I:I

    move/from16 v0, p22

    iput v0, v2, LX/1Yu;->A0F:I

    iput-object v5, v2, LX/1Yu;->A0Z:LX/4fm;

    iput-object v5, v2, LX/1Yu;->A0Y:LX/4fn;

    move-wide/from16 v0, p35

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A00:F

    if-eqz p8, :cond_1

    iget-wide v0, p8, LX/1Z2;->A00:J

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A03:F

    :cond_1
    move-object/from16 v0, p9

    if-eqz p9, :cond_2

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {p4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1Yu;->A01:F

    :cond_2
    move/from16 v0, p16

    iput v0, v2, LX/1Yu;->A02:F

    move/from16 v0, p38

    iput-boolean v0, v2, LX/1Yu;->A0g:Z

    move/from16 v0, p39

    iput-boolean v0, v2, LX/1Yu;->A0c:Z

    iput-boolean v4, v2, LX/1Yu;->A0f:Z

    move/from16 v0, p40

    iput-boolean v0, v2, LX/1Yu;->A0d:Z

    move-object/from16 v0, p11

    if-eqz p11, :cond_3

    iput-object v0, v2, LX/1Yu;->A0a:Ljava/lang/CharSequence;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v3, p1}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    iget-object v0, v3, LX/3G4;->A00:LX/1U5;

    iput-object v5, v0, LX/1HM;->mHandle:LX/1X4;

    if-eqz p12, :cond_5

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/1Yu;->A0A:I

    :cond_5
    iput-object p2, v2, LX/1Yu;->A0U:LX/4Cg;

    invoke-static {v3, p5}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    move-object/from16 v0, p14

    if-eqz p14, :cond_6

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/2kF;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_7
    return-object v2
.end method

.method public static synthetic A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v20, p16

    move/from16 v21, p17

    move/from16 v23, p18

    move/from16 v25, p19

    move/from16 v26, p20

    move/from16 v27, p21

    move/from16 v0, p22

    move/from16 p12, p26

    move/from16 p13, p27

    move/from16 p14, p28

    move-wide/from16 p0, p24

    and-int/lit8 v1, p22, 0x2

    if-eqz v1, :cond_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    :cond_0
    and-int/lit8 v1, p22, 0x4

    if-eqz v1, :cond_1

    const/high16 v20, -0x1000000

    :cond_1
    and-int/lit8 v1, p22, 0x8

    if-eqz v1, :cond_2

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide p0

    :cond_2
    and-int/lit8 v1, p22, 0x10

    if-eqz v1, :cond_3

    const/16 v21, 0x0

    :cond_3
    and-int/lit8 v1, p22, 0x20

    if-eqz v1, :cond_4

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_4
    const v22, -0x777778

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    and-int/lit16 v1, v0, 0x400

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v9, v16

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/16 v23, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    sget-object v10, LX/2j2;->A04:LX/2j2;

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const/16 p12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    move-object/from16 v4, v16

    :cond_9
    const v1, 0x8000

    and-int v1, p22, v1

    if-eqz v1, :cond_a

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_a
    const/high16 v1, 0x10000

    and-int v1, p22, v1

    if-eqz v1, :cond_b

    move-object/from16 v11, v16

    :cond_b
    const/high16 v1, 0x20000

    and-int v1, p22, v1

    if-eqz v1, :cond_c

    move-object/from16 v12, v16

    :cond_c
    const/high16 v1, 0x40000

    and-int v1, p22, v1

    if-eqz v1, :cond_d

    const/16 v19, 0x0

    :cond_d
    const/16 v24, 0x0

    const/high16 v1, 0x100000

    and-int v1, p22, v1

    if-eqz v1, :cond_e

    const v25, 0x7fffffff

    :cond_e
    const/high16 v1, 0x200000

    and-int v1, p22, v1

    const/16 p15, 0x1

    if-eqz v1, :cond_f

    const/16 p13, 0x1

    :cond_f
    const/high16 v1, 0x400000

    and-int v1, p22, v1

    if-eqz v1, :cond_10

    const/16 p14, 0x0

    :cond_10
    const/high16 v1, 0x800000

    and-int v1, p22, v1

    if-nez v1, :cond_11

    const/16 p15, 0x0

    :cond_11
    const/high16 v1, 0x2000000

    and-int v1, p22, v1

    if-eqz v1, :cond_12

    move-object/from16 v14, v16

    :cond_12
    const/high16 v1, 0x8000000

    and-int v1, p22, v1

    if-eqz v1, :cond_13

    move-object/from16 v15, v16

    :cond_13
    const/high16 v1, 0x10000000

    and-int v1, p22, v1

    if-eqz v1, :cond_14

    move-object/from16 v5, v16

    :cond_14
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p22, v1

    if-eqz v1, :cond_15

    const/16 v26, 0x0

    :cond_15
    const/high16 v1, -0x80000000

    and-int v0, p22, v1

    if-eqz v0, :cond_16

    move-object/from16 v6, v16

    :cond_16
    move/from16 v0, p23

    and-int/lit8 v1, p23, 0x1

    if-eqz v1, :cond_17

    move-object/from16 v17, v16

    :cond_17
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_18

    const/16 v27, 0x0

    :cond_18
    move-object/from16 v7, p4

    move-object/from16 v13, p10

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    move-wide/from16 p8, p2

    move-wide/from16 p10, p2

    invoke-static/range {v3 .. v43}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJZZ)LX/1Yu;
    .locals 24

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v22, p14

    move-wide/from16 p0, p15

    move/from16 p2, p17

    move/from16 p3, p18

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v15, v14

    move/from16 v21, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move/from16 v16, p6

    move/from16 v19, p7

    move/from16 v22, p8

    move-wide/from16 p0, p9

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJ)LX/1Yu;
    .locals 24

    const/4 v2, 0x0

    const/16 v18, 0x1

    const/16 v23, 0x7f

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v19, p10

    move/from16 v21, p11

    move/from16 v22, p12

    move-wide/from16 p0, p13

    move-object v3, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 p2, v20

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v16, p7

    move/from16 v19, p8

    move/from16 v22, p9

    move-wide/from16 p0, p10

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;
    .locals 24

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v19, p8

    move/from16 v22, p9

    move-wide/from16 p0, p10

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;
    .locals 27

    const/4 v2, 0x0

    const/16 v26, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v19, p7

    move/from16 v22, p8

    move-wide/from16 v24, p9

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/1Yu;
    .locals 41

    const/4 v2, 0x0

    const/16 v18, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v40, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move/from16 v17, p5

    move/from16 v19, p6

    move/from16 v22, p7

    move-wide/from16 v25, p8

    move-wide/from16 v27, p10

    move-wide/from16 v29, p12

    move-wide/from16 v31, p14

    move-wide/from16 v33, p16

    move-wide/from16 v35, p18

    move/from16 v38, p20

    move-object v3, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v37, v18

    move/from16 v39, v18

    invoke-static/range {v0 .. v40}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v22, p7

    move-wide/from16 p0, p8

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    const/16 v18, 0x1

    const/16 v23, 0x7f

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v21, p6

    move/from16 v22, p7

    move-wide/from16 p0, p8

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v20, v19

    move/from16 p2, v19

    move/from16 p3, v19

    move/from16 p4, v19

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move/from16 v22, p5

    move-wide/from16 p0, p6

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x30

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move-wide/from16 p0, p5

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    sget-object v6, LX/2a0;->A02:LX/2a0;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x430

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move-wide/from16 p0, p5

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 27

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x2030

    const/16 v23, 0xff

    const/16 v26, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move-wide/from16 v24, p5

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJJJJJJ)LX/1Yu;
    .locals 39

    const/4 v1, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    const v22, 0x7fffffff

    const/16 v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v19, p4

    move-wide/from16 v25, p5

    move-wide/from16 v27, p7

    move-wide/from16 v29, p9

    move-wide/from16 v31, p11

    move-wide/from16 v33, p13

    move-wide/from16 v35, p15

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v37, v18

    move/from16 p0, v18

    move/from16 p1, v38

    invoke-static/range {v0 .. v40}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJJJJJJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v19, -0x777778

    const/16 v22, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v17, p4

    move-wide/from16 p1, p5

    move-wide/from16 p3, p7

    move-wide/from16 p5, p9

    move-wide/from16 p7, p11

    move-wide/from16 p9, p13

    move-wide/from16 p11, p15

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 p0, v18

    move/from16 p13, v18

    move/from16 p14, v22

    move/from16 p15, v18

    move/from16 p16, v22

    invoke-static/range {v0 .. v40}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0H(Landroid/graphics/Typeface;LX/VlT;LX/2a0;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/16 v22, -0x42e

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move-wide/from16 p0, p5

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x2e

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0J(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const v22, -0x10002e

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0K(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const v22, -0x10402e

    const/16 v23, 0xff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0L(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v19, p6

    move/from16 v22, p7

    move-wide/from16 p0, p8

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0M(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move/from16 v19, p5

    move/from16 v22, p6

    move-wide/from16 p0, p7

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0N(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v19, p7

    move/from16 v22, p8

    move-wide/from16 p0, p9

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0O(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v22, p7

    move-wide/from16 p0, p8

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0P(LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/16 v17, 0x1

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move/from16 v22, p5

    move-wide/from16 p0, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v17

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0Q(LX/VlT;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move/from16 v16, p4

    move/from16 v22, p5

    move-wide/from16 p0, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0R(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;
    .locals 26

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x8

    const/16 v23, 0xff

    const-wide/16 v24, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0S(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;II)LX/1Yu;
    .locals 26

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    const-wide/16 v24, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v22, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0T(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v19, p4

    move/from16 v22, p5

    move-wide/from16 p0, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0U(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v22, p5

    move-wide/from16 p0, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v22, -0x810

    const/16 v23, 0x7f

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v21, p4

    move-wide/from16 p0, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const v22, -0x100010

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v19, p4

    move-wide/from16 p0, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0X(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    sget-object v6, LX/2a0;->A02:LX/2a0;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v22, -0xc10

    const/16 v23, 0x7f

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v21, p4

    move-wide/from16 p0, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0Y(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v22, p4

    move-wide/from16 p0, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0Z(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v22, p4

    move-wide/from16 p0, p5

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x10

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    sget-object v6, LX/2a0;->A02:LX/2a0;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x410

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    sget-object v6, LX/2a0;->A08:LX/2a0;

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, -0x420

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0d(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, -0x20

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0e(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;J)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v22, -0xc

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0f(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;J)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, -0x20

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0g(LX/VlT;LX/2a0;Ljava/lang/CharSequence;IIJ)LX/1Yu;
    .locals 24

    const v22, -0x10040e

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move/from16 v19, p4

    move-wide/from16 p0, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0h(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const v22, -0x1000e

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0i(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const v22, -0x1001e

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 v16, p3

    move-wide/from16 p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0j(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;
    .locals 26

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x6

    const/16 v23, 0xff

    const-wide/16 v24, 0x0

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0k(LX/VlT;Ljava/lang/CharSequence;IIIJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v22, p4

    move-wide/from16 p0, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0l(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    sget-object v6, LX/2a0;->A08:LX/2a0;

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, -0x41e

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0xe

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0n(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const v22, -0x10000e

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0o(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, -0x1e

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0p(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/4 v0, 0x0

    sget-object v6, LX/2a0;->A02:LX/2a0;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x40e

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0q(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 27

    const/4 v0, 0x0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, -0x600e

    const/16 v23, 0xff

    const/16 v26, 0x1

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v16, p2

    move-wide/from16 v24, p3

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0r(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;
    .locals 24

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v22, p2

    move-wide/from16 p0, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0s(LX/VlT;Ljava/lang/CharSequence;J)LX/1Yu;
    .locals 25

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, -0x1e

    const/16 v23, 0xff

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-wide/from16 v24, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-static/range {v0 .. v28}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method
