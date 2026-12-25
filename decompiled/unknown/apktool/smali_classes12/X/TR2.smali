.class public final LX/TR2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/1Yw;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x42d20515

    const/4 v11, 0x0

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v9, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x42d20514

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/TR2;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/MpL;

    invoke-direct {v0, v7, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f0b0c38

    invoke-static {v4, v0}, LX/23K;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v2, 0x7f144d6d

    invoke-static {v3, v9, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v9

    iget-object v3, v7, LX/TR2;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    const/16 v2, 0x7e

    invoke-static {v9, v7, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v12

    :goto_0
    iget-boolean v2, v7, LX/TR2;->A04:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    move-object v13, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v12 .. v19}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    :cond_0
    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    if-eqz v8, :cond_1

    invoke-static {v8, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    :cond_1
    iget-object v0, v7, LX/TR2;->A01:LX/1Yw;

    invoke-virtual {v12, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v6, :cond_2

    iget v0, v7, LX/TR2;->A00:F

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    const/4 v11, 0x1

    :cond_3
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_4
    return-object v12

    :cond_5
    invoke-static {v9, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v9, v2}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v12

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
