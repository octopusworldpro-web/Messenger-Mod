.class public final LX/NOF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Otd;

.field public A02:LX/PRe;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v15

    const v0, -0x490716ec

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v12, v7, LX/NOF;->A01:LX/Otd;

    invoke-static {v6, v12}, LX/OYg;->A03(LX/2KW;LX/PTS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O6e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/4 v3, 0x0

    iget-object v9, v4, LX/O6e;->A04:LX/NuV;

    iget-object v0, v4, LX/O6e;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v10, v4, LX/O6e;->A00:I

    iget-object v8, v4, LX/O6e;->A03:LX/NuU;

    iget-object v2, v4, LX/O6e;->A05:LX/NuW;

    const v0, -0x490716eb

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/16 v17, 0x2

    const/16 v16, 0x1

    :try_start_1
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x6

    new-instance v0, LX/Ssd;

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/Ssd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    move-object v14, v11

    goto :goto_0

    :cond_0
    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    :goto_0
    sget-object v0, LX/NfS;->A00:LX/NfS;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    :goto_1
    invoke-virtual {v11, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10}, LX/Bab;->A02(I)J

    move-result-wide v10

    invoke-static {v14, v10, v11}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const v0, -0x490716ea

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_1
    instance-of v0, v8, LX/NfR;

    if-eqz v0, :cond_11

    move-object v0, v8

    check-cast v0, LX/NfR;

    iget v1, v0, LX/NfR;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/NfR;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    new-instance v13, LX/Lmz;

    invoke-direct {v13, v0, v1}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    sget-object v0, LX/NfU;->A00:LX/NfU;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :goto_2
    float-to-double v0, v0

    :goto_3
    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v13, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v13

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v13, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/NfT;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/NfT;

    iget v0, v0, LX/NfT;->A00:F

    goto :goto_2

    :cond_3
    sget-object v0, LX/NfV;->A00:LX/NfV;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    filled-new-array {v12, v15}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0x38

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v4, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v12}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/NfU;

    if-eqz v0, :cond_b

    sget-object v24, LX/6gf;->A06:LX/6gf;

    :cond_4
    :goto_5
    instance-of v9, v2, LX/NfW;

    iget-object v1, v7, LX/NOF;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_a

    iget-object v0, v7, LX/NOF;->A00:LX/1Yw;

    :goto_6
    if-nez v9, :cond_5

    invoke-virtual {v13, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_5
    iget-object v12, v7, LX/NOF;->A02:LX/PRe;

    instance-of v0, v12, LX/Otw;

    if-eqz v0, :cond_9

    check-cast v12, LX/Otw;

    iget-object v0, v12, LX/Otw;->A00:Landroid/net/Uri;

    invoke-static {v0, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v12

    :goto_7
    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/ZAd;

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v16

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v33}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    instance-of v8, v8, LX/NfR;

    if-eqz v1, :cond_8

    if-eqz v8, :cond_8

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    move-object v12, v14

    :goto_8
    move/from16 v8, v17

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v8, LX/NfX;->A00:LX/NfX;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v9, :cond_e

    check-cast v2, LX/NfW;

    iget v8, v2, LX/NfW;->A00:I

    mul-int/lit8 v9, v8, 0x2

    invoke-static {v6, v10, v11}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v8}, LX/Bad;->A01(I)J

    move-result-wide v8

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {v12, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-object v2, v2, LX/NfW;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8, v3, v3, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-static {v0, v8, v2}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    if-eqz v1, :cond_d

    iget-object v4, v4, LX/O6e;->A02:LX/Pkg;

    const/16 v1, 0x6d

    invoke-static {v7, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    iget-object v1, v7, LX/NOF;->A00:LX/1Yw;

    invoke-static {v0, v1, v4, v2, v3}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_8
    if-nez v1, :cond_6

    iget-object v12, v7, LX/NOF;->A00:LX/1Yw;

    goto :goto_8

    :cond_9
    instance-of v0, v12, LX/Otv;

    if-eqz v0, :cond_f

    check-cast v12, LX/Otv;

    iget-object v0, v12, LX/Otv;->A00:Landroid/graphics/Bitmap;

    sget-object v12, LX/6fm;->A04:LX/6fn;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/6hQ;

    invoke-direct {v12, v0}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    :cond_a
    move-object v0, v14

    goto/16 :goto_6

    :cond_b
    instance-of v0, v9, LX/NfT;

    if-eqz v0, :cond_c

    check-cast v9, LX/NfT;

    iget v0, v9, LX/NfT;->A00:F

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v24

    goto/16 :goto_5

    :cond_c
    instance-of v0, v9, LX/NfV;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
