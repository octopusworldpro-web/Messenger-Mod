.class public final LX/NRL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/O4T;

.field public A04:LX/Nry;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6d6bb4fc

    invoke-virtual {v15, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/fEx;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v15, v2}, LX/fEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    const v1, 0x6d6bb4fd

    invoke-virtual {v15, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v10, v3, LX/NRL;->A03:LX/O4T;

    const/4 v8, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/Yqv;

    invoke-direct {v1, v3, v2}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1, v4}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x6d6bb4fe

    invoke-virtual {v15, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x218

    invoke-static {v15, v1}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v1, LX/dgC;

    invoke-direct {v1, v5}, LX/dgC;-><init>(LX/2Zw;)V

    iput-object v1, v7, LX/e20;->A02:LX/dgC;

    const v1, 0x6d6bb4ff

    invoke-virtual {v15, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v1, v3, LX/NRL;->A05:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x50

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v3, v7, v2}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v15}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v4, v2, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v15}, LX/OBI;->A00(LX/VlT;)F

    move-result v2

    const v1, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v1

    const v1, 0x43ac8000    # 345.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    const v2, 0x43ac8000    # 345.0f

    :cond_0
    float-to-double v1, v2

    invoke-static {v4, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v10, :cond_1

    iget-boolean v1, v10, LX/O4T;->A01:Z

    if-ne v1, v8, :cond_1

    iget-boolean v1, v3, LX/NRL;->A06:Z

    if-eqz v1, :cond_1

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/lGU;

    invoke-direct {v1, v2, v9, v11, v12}, LX/lGU;-><init>(LX/1Yw;LX/1T4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v13, :cond_2

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, LX/1T4;->A01:LX/1T4;

    if-eqz v10, :cond_5

    iget-object v10, v10, LX/O4T;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/lGU;

    invoke-direct {v1, v2, v9, v11, v10}, LX/lGU;-><init>(LX/1Yw;LX/1T4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6, v8}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x104

    invoke-static {v7, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v2, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/2a0;->A02:LX/2a0;

    invoke-static {v5}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/2j2;->A03:LX/2j2;

    invoke-static {v15}, LX/MnE;->A00(LX/2KW;)F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v5

    iget v1, v3, LX/NRL;->A00:F

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v27

    iget-boolean v2, v3, LX/NRL;->A06:Z

    xor-int/lit8 v23, v2, 0x1

    iget-object v1, v3, LX/NRL;->A04:LX/Nry;

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    :cond_3
    :goto_1
    invoke-static {v15, v1, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v22

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const v26, -0x221420

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-static/range {v12 .. v30}, LX/9jK;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJZZ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v4

    move/from16 v40, v0

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_4
    sget-object v1, LX/Nry;->A2r:LX/Nry;

    goto :goto_1

    :cond_5
    move-object v10, v12

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/2KW;->A08()V

    throw v0
.end method
