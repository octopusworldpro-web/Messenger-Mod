.class public final LX/NQ4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/BVH;

.field public A05:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x300e71e6

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/NQ4;->A04:LX/BVH;

    invoke-static {v2, v0}, LX/9i1;->A00(LX/2KW;LX/BVH;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget v12, v9, LX/NQ4;->A01:I

    const/4 v8, 0x2

    if-gt v8, v12, :cond_2

    const/4 v0, 0x4

    if-ge v12, v0, :cond_2

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v15

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v0, v15, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    iget-wide v0, v9, LX/NQ4;->A02:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v7, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v12, v8, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    :cond_0
    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v11, v9, LX/NQ4;->A05:LX/j4H;

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v11, v6}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v9, LX/NQ4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0xe

    new-instance v13, LX/VVa;

    invoke-direct {v13, v6, v2, v3, v0}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v5, v5, v13}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    if-ne v12, v8, :cond_1

    invoke-static {v10, v11, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v1

    iget v0, v9, LX/NQ4;->A00:I

    new-instance v4, LX/VVa;

    invoke-direct {v4, v0, v2, v3, v1}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v5, v5, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v20, LX/2LR;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move/from16 v31, v6

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10, v11, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v0, v19

    invoke-static {v7, v15, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    new-instance v12, LX/VVa;

    move-object/from16 v0, v17

    invoke-direct {v12, v6, v2, v3, v0}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Kx;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v5, v5, v12}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11, v8}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v8

    iget v9, v9, LX/NQ4;->A00:I

    move-wide/from16 v0, v19

    invoke-static {v7, v15, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/VVa;

    invoke-direct {v1, v9, v2, v3, v8}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v4, v5, v5, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v20, 0x0

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
