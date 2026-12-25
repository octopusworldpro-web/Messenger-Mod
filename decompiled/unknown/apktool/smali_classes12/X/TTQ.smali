.class public final LX/TTQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:LX/gtH;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1ae255aa

    invoke-virtual {v4, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/TTQ;->A02:LX/gtH;

    iget-boolean v11, v5, LX/gtH;->A0G:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v0, LX/TTQ;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v25, 0x1

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xf

    new-instance v2, LX/VQ2;

    invoke-direct {v2, v0, v4, v3}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object v6, v8

    if-eqz v11, :cond_0

    const v2, 0x7f143867

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const v2, -0x1ae255a9

    invoke-virtual {v4, v2, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x98

    invoke-static {v3, v0, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v11, v10, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x4

    new-instance v2, LX/GVN;

    invoke-direct {v2, v4, v0, v11, v3}, LX/GVN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v2, v10}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v3, 0x42d00000    # 104.0f

    sget-object v2, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v3, v1

    float-to-double v2, v3

    invoke-static {v6, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v10

    iget-boolean v2, v0, LX/TTQ;->A07:Z

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v10, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v7, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v0, LX/TTQ;->A01:Landroid/net/Uri;

    const/high16 v8, 0x43100000    # 144.0f

    if-eqz v7, :cond_2

    iget v12, v5, LX/gtH;->A04:I

    const/high16 v2, 0x42c00000    # 96.0f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v6, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    iget-boolean v2, v0, LX/TTQ;->A06:Z

    if-nez v2, :cond_1

    const/high16 v8, 0x42ec0000    # 118.0f

    :cond_1
    mul-float/2addr v8, v1

    invoke-static {v3, v8}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    iget-boolean v3, v0, LX/TTQ;->A08:Z

    const/high16 v19, 0x41500000    # 13.0f

    new-instance v2, LX/Kni;

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v20, v1

    move/from16 v21, v12

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/Kni;-><init>(Landroid/net/Uri;LX/1Yw;Ljava/util/List;FFIZ)V

    :goto_3
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v5, LX/gtH;->A08:Ljava/lang/String;

    sget-object v17, LX/2a0;->A05:LX/2a0;

    const/high16 v20, 0x41580000    # 13.5f

    const/16 v23, 0x2bc

    const/16 v24, -0x1

    const/high16 v22, 0x40000000    # 2.0f

    move-object/from16 v18, v3

    move/from16 v21, v1

    move-object v15, v4

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v25}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/TTQ;->A03:Ljava/lang/String;

    const/high16 v20, 0x41300000    # 11.0f

    const/16 v23, 0x1f4

    const v24, -0x5c0a0a0b

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v25}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move/from16 v35, v9

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_2
    iget-object v7, v0, LX/TTQ;->A05:LX/j4H;

    const/high16 v2, 0x42c00000    # 96.0f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v6, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    iget-boolean v2, v0, LX/TTQ;->A06:Z

    if-nez v2, :cond_3

    const/high16 v8, 0x42ec0000    # 118.0f

    :cond_3
    mul-float/2addr v8, v1

    invoke-static {v3, v8}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    iget-boolean v3, v0, LX/TTQ;->A08:Z

    const/high16 v21, 0x41500000    # 13.0f

    new-instance v2, LX/Tan;

    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move/from16 v22, v1

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/Tan;-><init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V

    goto/16 :goto_3

    :cond_4
    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
