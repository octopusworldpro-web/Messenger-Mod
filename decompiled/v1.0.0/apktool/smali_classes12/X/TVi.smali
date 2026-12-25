.class public final LX/TVi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/U2k;


# direct methods
.method public static final A06(LX/2KW;Ljava/lang/String;F)LX/1Yu;
    .locals 12

    move-object v2, p0

    invoke-static {p0}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/2a0;->A08:LX/2a0;

    const/4 v1, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    const/16 v11, 0x2bc

    const p0, -0x5c0a0a0b

    const v10, 0x3f19999a    # 0.6f

    const/4 p1, 0x1

    sget-object v0, LX/UbM;->A00:LX/UkP;

    const/4 v9, 0x0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move v8, p2

    move-object v6, v1

    invoke-static/range {v1 .. v13}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3b9a135f

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/TVi;->A01:LX/U2k;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2f

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v6, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Su5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    iget v4, v6, LX/TVi;->A00:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v4}, LX/Sfv;->A09(FF)J

    move-result-wide v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v4}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v0, v4

    invoke-static {v5, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/2LP;->A06:LX/2LP;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v4}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/2ah;->A03:LX/2ah;

    invoke-static {v5, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x7f1438ad

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/TVi;->A06(LX/2KW;Ljava/lang/String;F)LX/1Yu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f143858

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/TVi;->A06(LX/2KW;Ljava/lang/String;F)LX/1Yu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/2LR;

    move-object v7, v9

    move-object v8, v9

    move v15, v2

    move-object v6, v9

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
