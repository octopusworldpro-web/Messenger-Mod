.class public final LX/Kno;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/1HM;

.field public A02:LX/LJG;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A06(LX/2KW;Ljava/lang/String;IIIIZZ)LX/2Ky;
    .locals 43

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz p6, :cond_0

    const/high16 v0, 0x42b80000    # 92.0f

    :cond_0
    invoke-static {v2, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x134

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v6, 0x14

    if-eqz p6, :cond_3

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f14198f

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141990

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Kg7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kg7;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Kg7;->A01:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/16 v7, 0x16

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v5, v4, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    move/from16 v4, p2

    invoke-static {v13, v4, v7}, LX/Kpp;->A07(LX/VlT;II)LX/9fT;

    move-result-object v4

    invoke-static {v4, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v25

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v4}, LX/2LC;->A0d(F)J

    move-result-wide v8

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/16 v22, 0x0

    if-lt v5, v4, :cond_1

    const/16 v22, 0x2

    :cond_1
    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const v24, -0x10810

    move-object/from16 v19, p1

    move/from16 v20, p5

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v23, v21

    move/from16 v27, v21

    move/from16 v28, v21

    invoke-static/range {v10 .. v28}, LX/9jK;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJZZ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v30, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move/from16 v40, v21

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, -0xc

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    move/from16 v0, p4

    invoke-static {v13, v0, v6}, LX/Kpp;->A07(LX/VlT;II)LX/9fT;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    if-eqz p7, :cond_2

    invoke-static {v7}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14198d

    invoke-static {v1, v13, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x41

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_2
    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v13, v0, v6}, LX/Kpp;->A07(LX/VlT;II)LX/9fT;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v12, LX/gdG;->ABn:LX/gdG;

    sget-object v14, LX/TuQ;->A01:LX/TuQ;

    sget-object v13, LX/L7x;->A03:LX/L7x;

    sget-object v15, LX/1y3;->A1F:LX/1y3;

    new-instance v11, LX/KPt;

    move/from16 v17, v21

    invoke-direct/range {v11 .. v17}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v1

    move/from16 v34, v21

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v6, v0

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v42, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v10

    move-object/from16 p6, v3

    move/from16 p7, v21

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v6

    const v0, 0x2bd53735

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A12:LX/1y3;

    const/4 v4, 0x2

    invoke-static {v0, v3, v5}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v11

    if-eqz v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2bd53736

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A1i:LX/1y3;

    invoke-static {v0, v3, v5}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2bd53737

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/1y3;->A25:LX/1y3;

    invoke-static {v0, v3, v5}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2bd53738

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v3, v5}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v14

    goto :goto_0

    :cond_0
    const v12, -0x341a01

    const v13, -0x161515

    const v14, -0x30304
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    const v0, 0x2bd53739

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v3, v5}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    new-instance v8, LX/M5S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/M5S;->A00:LX/1y3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Kno;->A02:LX/LJG;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/LJG;->A01:Ljava/util/List;

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2
    const v0, 0x2bd5373a

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    const/4 v2, 0x1

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x41

    new-instance v0, LX/Shb;

    invoke-direct {v0, v6, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v0, v7, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v4, :cond_3

    iget v1, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    if-gt v2, v1, :cond_6

    const/16 v0, 0x1e1

    if-ge v1, v0, :cond_6

    :cond_3
    const/16 v16, 0x1

    :goto_1
    iget v1, v7, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fe00000    # 1.75f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iget v1, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    if-gt v2, v1, :cond_4

    const/16 v0, 0x2a9

    const/16 v17, 0x1

    if-lt v1, v0, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    new-instance v6, LX/Mbk;

    invoke-direct/range {v6 .. v17}, LX/Mbk;-><init>(Landroid/content/res/Configuration;LX/Mc5;LX/Kno;Ljava/util/List;IIIIIZZ)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v6}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :cond_6
    const/16 v16, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
