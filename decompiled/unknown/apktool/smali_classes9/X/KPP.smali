.class public final LX/KPP;
.super LX/Kov;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/3WX;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v4, v9, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x2fbd2e87

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6j;->A0q:LX/L6j;

    invoke-static {v10, v0, v9}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x2fbd2e86

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6j;->A0r:LX/L6j;

    invoke-static {v10, v0, v9}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x2fbd2e85

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/L6j;->A0s:LX/L6j;

    invoke-static {v10, v0, v9}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    move-object/from16 v7, p0

    iget v2, v7, LX/KPP;->A01:I

    add-int/lit8 v5, v2, -0x1

    const/4 v0, 0x7

    const/16 v23, 0x0

    if-le v2, v0, :cond_b

    const/16 v23, 0x1

    const/4 v0, 0x2

    iget v3, v7, LX/KPP;->A00:I

    sub-int v0, v2, v0

    if-lt v3, v0, :cond_b

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101058c00094d3eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v18, 0x1

    sub-int/2addr v3, v6

    :cond_0
    :goto_0
    iget-object v8, v9, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/L6k;->A13:LX/L6k;

    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v24, v0

    sget-object v0, LX/L6k;->A12:LX/L6k;

    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v37, v0

    invoke-virtual {v10}, LX/LHl;->A00()LX/4PP;

    move-result-object v11

    iget-object v0, v7, LX/KPP;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f141a1f

    :goto_1
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f141a21

    iget v0, v7, LX/KPP;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x2

    invoke-static {v9, v1, v0, v12}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v1, v16

    invoke-static {v2, v1, v12, v12, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    iget-object v15, v7, LX/KPP;->A02:LX/3WX;

    iget-object v0, v15, LX/3WX;->backgroundColor:LX/1y3;

    if-eqz v0, :cond_1

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    iget-object v0, v15, LX/3WX;->backgroundColor:LX/1y3;

    invoke-static {v1, v0, v8}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    sget-object v0, LX/4PL;->A0Y:LX/4PL;

    invoke-static {v1, v11, v0, v8}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    :cond_1
    invoke-static {v1, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/Bab;->A02(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v36

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-ltz v5, :cond_e

    const/4 v9, 0x0

    :goto_2
    if-eqz v23, :cond_a

    sub-int v0, v9, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v12

    :goto_3
    iget v11, v7, LX/KPP;->A00:I

    const/4 v1, 0x3

    if-ne v11, v9, :cond_7

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    :goto_4
    if-eqz v23, :cond_2

    if-ne v12, v1, :cond_2

    if-le v9, v3, :cond_2

    const/4 v0, 0x1

    if-lt v9, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v13, v14}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    if-eq v9, v5, :cond_6

    if-nez v0, :cond_6

    move/from16 v0, v37

    int-to-double v0, v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v7, LX/KPP;->A02:LX/3WX;

    if-ne v9, v11, :cond_5

    iget-object v0, v0, LX/3WX;->activeDotColor:LX/1y3;

    :goto_6
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v11, v0, v8}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    iget-wide v0, v10, LX/1Z2;->A00:J

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v12

    move/from16 v35, v4

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v9, v5, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v0, LX/3WX;->defaultDotColor:LX/1y3;

    goto :goto_6

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    move/from16 v0, v17

    if-gt v12, v0, :cond_8

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    goto :goto_4

    :cond_8
    if-ne v12, v1, :cond_4

    if-eqz v9, :cond_9

    if-eq v9, v5, :cond_9

    move-wide/from16 v24, v19

    :goto_7
    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    goto :goto_4

    :cond_9
    move-wide/from16 v24, v21

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_3

    :pswitch_0
    const v0, 0x7f141a1e

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x7f141a20

    goto/16 :goto_1

    :cond_b
    const/16 v18, 0x0

    const/4 v0, 0x3

    if-nez v23, :cond_c

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    iget v3, v7, LX/KPP;->A00:I

    if-gt v3, v0, :cond_d

    const/4 v3, 0x3

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v0, v2, -0x4

    if-lt v3, v0, :cond_0

    move v3, v0

    goto/16 :goto_0

    :cond_e
    if-eqz v18, :cond_10

    add-int/lit8 v6, v3, 0x3

    sub-int/2addr v6, v5

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v6, :cond_f

    invoke-static {v2, v13, v14}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {v37 .. v37}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    new-instance v35, LX/2LR;

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move/from16 v46, v4

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
