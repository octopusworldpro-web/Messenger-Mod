.class public final LX/KfW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KfW;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_0

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    int-to-float v9, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    float-to-int v0, v9

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v2, v7}, LX/KDD;->A0p(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_1

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42cc0000    # 102.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v2, v9}, LX/KDD;->A0p(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_2

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v2, v6}, LX/KDD;->A0p(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x3

    if-le v0, v6, :cond_3

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x43140000    # 148.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v2, v6}, LX/KDD;->A0p(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x4

    if-le v0, v6, :cond_4

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v2, v6}, LX/KDD;->A0p(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v0, 0xdc

    invoke-static {v8, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2LR;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move/from16 v33, v7

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
