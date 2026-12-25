.class public final LX/TQE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x41f00000    # 30.0f

    move-object/from16 v15, p0

    iget v5, v15, LX/TQE;->A00:F

    mul-float v11, v5, v0

    const/high16 v2, 0x42400000    # 48.0f

    sub-float v10, v2, v11

    const/4 v9, 0x0

    cmpg-float v0, v10, v9

    if-gez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    const/high16 v8, 0x40000000    # 2.0f

    div-float v7, v10, v8

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v1, v5, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v3, v10, v6

    float-to-double v0, v7

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v18

    float-to-double v0, v3

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v7

    float-to-double v0, v6

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v14

    const/high16 v1, 0x41900000    # 18.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v5

    float-to-double v0, v1

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    div-float/2addr v2, v8

    cmpg-float v0, v2, v9

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    float-to-double v0, v2

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-float/2addr v11, v10

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v2

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    invoke-static {v4, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    const v0, -0xd5d2cf

    invoke-static {v1, v0}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v42

    const v0, -0x112582b6

    invoke-virtual {v4, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v12, [Ljava/lang/Object;

    const/16 v0, 0x214

    invoke-static {v4, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/SuD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    int-to-long v0, v8

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    iget-boolean v0, v15, LX/TQE;->A03:Z

    if-eqz v0, :cond_4

    sget-object v32, LX/2LP;->A06:LX/2LP;

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v0, :cond_3

    const v0, 0x7f143890

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v35, LX/2a0;->A05:LX/2a0;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    const/high16 v38, 0x41700000    # 15.0f

    const/16 v40, 0x2bc

    const/16 v41, -0x1

    move-object/from16 v33, v4

    move-object/from16 v37, v8

    move/from16 v39, v5

    invoke-static/range {v33 .. v41}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v6, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    neg-int v0, v7

    int-to-long v2, v0

    or-long v2, v2, v16

    neg-int v0, v14

    int-to-long v0, v0

    or-long v0, v0, v16

    move/from16 v10, v18

    neg-int v10, v10

    invoke-static {v10}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v10

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v10, v2, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    int-to-long v2, v7

    or-long v2, v2, v16

    int-to-long v0, v14

    or-long v0, v0, v16

    invoke-static/range {v18 .. v18}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v10

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v10, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v41, v0

    move/from16 v43, v18

    move/from16 v44, v7

    move/from16 v45, v18

    move/from16 v46, v14

    invoke-direct/range {v41 .. v46}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v0, v1}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f143886

    invoke-static {v1, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v1, v15, v0}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v9, v3, v1, v2, v0}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move/from16 v25, v12

    move-object v14, v0

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v20

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v13

    move/from16 v36, v12

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_4
    sget-object v32, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
