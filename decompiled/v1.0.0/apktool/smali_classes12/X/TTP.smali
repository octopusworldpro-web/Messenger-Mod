.class public final LX/TTP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/U28;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28bf87bd

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v16

    const v0, 0x28bf87be

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v7, 0x1

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v3, v1, v0}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewConfiguration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x41d00000    # 26.0f

    move-object/from16 v4, p0

    iget v5, v4, LX/TTP;->A00:F

    mul-float v17, v5, v0

    mul-float v17, v17, v16

    const/high16 v0, 0x44480000    # 800.0f

    mul-float v16, v16, v0

    const v0, 0x28bf87bf

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v9, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VP2;

    move-object v12, v0

    move-object v13, v8

    move-object v14, v4

    move v15, v10

    move/from16 v18, v11

    move/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/VP2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ub2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v0, v4, LX/TTP;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/TTP;->A03:LX/U28;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    const v0, 0x28bf87c0

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v0, 0xf7

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v9

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v6, v4, LX/TTP;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/TTP;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/TTP;->A03:LX/U28;

    filled-new-array {v10, v6, v1, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v9, v10, v4, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x28bf87c1

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v9, 0x11

    new-instance v0, LX/PMm;

    invoke-direct {v0, v10, v9}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v0, v4, LX/TTP;->A04:Ljava/lang/Float;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-boolean v11, v4, LX/TTP;->A08:Z

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    if-eqz v11, :cond_4

    invoke-static {v6, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    :goto_3
    invoke-static {v3, v5}, LX/UbM;->A02(LX/2KW;F)LX/1Yw;

    move-result-object v12

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v17

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v12 .. v21}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x10

    new-instance v0, LX/VUN;

    invoke-direct {v0, v10, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VUN;

    invoke-direct {v0, v10, v9}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v5}, LX/Sfu;->A0B(FF)J

    move-result-wide v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v5}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v12

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v19}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3, v5}, LX/UbM;->A04(LX/2KW;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/TTP;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v15, v11

    move/from16 v19, v2

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/TTP;->A02:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v7, LX/2Ky;

    move-object v9, v11

    move-object v10, v11

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    iget-object v0, v4, LX/TTP;->A01:LX/1HM;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object v6, v1

    if-eqz v0, :cond_1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
