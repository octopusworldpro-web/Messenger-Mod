.class public final LX/Kg7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3c38759b

    invoke-virtual {v11, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v11, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3c38759c

    invoke-virtual {v11, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    const/4 v14, 0x0

    iget-object v10, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v10, v11}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3c38759d

    invoke-virtual {v11, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/4PL;->A0t:LX/4PL;

    invoke-static {v0, v10, v11}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x3c38759e

    invoke-virtual {v11, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/L6k;->A0z:LX/L6k;

    invoke-static {v0, v10, v11}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3c38759f

    invoke-virtual {v11, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, LX/L6k;->A1A:LX/L6k;

    invoke-static {v0, v10, v11}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x3c3875a0

    invoke-virtual {v11, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v0, LX/PLA;

    invoke-direct {v0, v12, v9, v1}, LX/PLA;-><init>(III)V

    invoke-static {v11, v0, v8}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/LRP;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v12, v0, v2}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v35, LX/2LP;->A02:LX/2LP;

    const/4 v0, -0x6

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v6, v3, v4}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/L4M;->A03:LX/L4M;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v10, v3, v0}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v26, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Kg7;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v14, v0, v7}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v19

    iget-object v3, v4, LX/Kg7;->A01:Ljava/lang/String;

    new-instance v0, LX/Lde;

    invoke-direct {v0, v3, v14}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v15, LX/1y3;->A2J:LX/1y3;

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v21, LX/L3f;->A04:LX/L3f;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, LX/KPq;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v28, v2

    move/from16 v29, v7

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v29}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v1

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v15, v34

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
