.class public final LX/TRK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x2e03328d

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1ac

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2e03328e

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x46d

    invoke-static {v2, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x2e03328f

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/TRK;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x25

    new-instance v3, LX/SsQ;

    invoke-direct {v3, v4, v7, v1, v10}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    iget-object v11, v1, LX/TRK;->A02:Ljava/util/List;

    invoke-static {v11, v6}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v3

    invoke-static {v4, v0, v3}, LX/1IJ;->A04(III)I

    move-result v5

    const v3, 0x2e033290

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v13, v1, LX/TRK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x17

    new-instance v3, LX/PMm;

    invoke-direct {v3, v1, v4}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6wv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, 0x2e033291

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v11}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x5

    new-instance v3, LX/SiY;

    invoke-direct {v3, v1, v9}, LX/SiY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3JJ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, 0x2e033292

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x48

    invoke-static {v8, v3}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    invoke-static {v2, v3, v7}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const-string v8, "aimemes_status_line_"

    invoke-static {v8, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v29

    iget-boolean v7, v1, LX/TRK;->A04:Z

    if-eqz v7, :cond_0

    sget-object v26, LX/23I;->A09:LX/23I;

    const/16 v34, 0x2

    :goto_0
    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    sget-object v23, LX/2a0;->A02:LX/2a0;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v22

    const/4 v3, 0x0

    const/4 v15, 0x0

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v36, v0

    move/from16 v37, v6

    move/from16 v38, v0

    move/from16 v39, v6

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-object v13, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14, v2}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/SiF;

    invoke-direct {v2, v9}, LX/SiF;-><init>(I)V

    new-instance v8, LX/TcS;

    invoke-direct {v8, v11, v5, v4, v2}, LX/TcS;-><init>(LX/1HM;LX/1Yw;LX/6wv;LX/j4H;)V

    invoke-static {v8, v12}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    const/16 v9, 0x1c

    if-eqz v7, :cond_1

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v3, v3, v2, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v2, LX/VSJ;

    invoke-direct {v2, v4, v8, v10, v1}, LX/VSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v5, v3, v3, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    sget-object v26, LX/23I;->A04:LX/23I;

    const v34, 0x7fffffff

    goto/16 :goto_0

    :cond_1
    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v1

    if-nez v5, :cond_2

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
