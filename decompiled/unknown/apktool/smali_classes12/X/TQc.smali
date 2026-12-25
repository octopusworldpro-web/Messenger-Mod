.class public final LX/TQc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/U9h;

.field public A02:LX/j4H;

.field public A03:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x27b0fd40

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x30

    new-instance v1, LX/Mno;

    invoke-direct {v1, v4, v2}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x27b0fd41

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v1, LX/Mno;

    invoke-direct {v1, v4, v2}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v9, LX/Npi;->A02:LX/Npi;

    const v1, 0x27b0fd42

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/VQ9;

    invoke-direct {v1, v9, v4, v10, v2}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ux;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x4c

    invoke-static {v3, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v4, v7, LX/TQc;->A01:LX/U9h;

    iget-object v8, v4, LX/U9h;->A06:Ljava/lang/String;

    if-nez v8, :cond_0

    iget v3, v7, LX/TQc;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const-string v3, "meta_ai_imagine_suggestion_item_"

    invoke-static {v3, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v11

    const/16 v8, 0x60

    new-instance v3, LX/Shg;

    invoke-direct {v3, v7, v8}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    const/16 v8, 0x61

    new-instance v3, LX/Shg;

    invoke-direct {v3, v7, v8}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v11, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v3, v4, LX/U9h;->A07:Z

    if-eqz v3, :cond_2

    invoke-static {v10}, LX/KD9;->A03(F)J

    move-result-wide v14

    invoke-static {v1, v2}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v1, 0x25

    new-instance v13, LX/VQd;

    invoke-direct {v13, v7, v6, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    new-instance v10, LX/NTr;

    invoke-direct/range {v10 .. v15}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    :goto_0
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/U9h;->A00:Ljava/lang/String;

    sget-object v19, LX/Nrv;->A0v:LX/Nrv;

    if-eqz v3, :cond_1

    sget-object v18, LX/Nry;->A2e:LX/Nry;

    :goto_1
    sget-object v15, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    new-instance v6, LX/Nll;

    invoke-direct {v6, v3, v4, v1, v2}, LX/Nll;-><init>(JJ)V

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const/16 v28, 0x1

    sget-object v17, LX/1T5;->A03:LX/1T5;

    new-instance v11, LX/NW8;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v8

    move/from16 v44, v0

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    sget-object v18, LX/Nry;->A2r:LX/Nry;

    goto :goto_1

    :cond_2
    const/16 v6, 0x12

    new-instance v1, LX/VQ9;

    invoke-direct {v1, v2, v7, v10, v6}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v10, LX/NT7;

    invoke-direct {v10, v9, v1}, LX/NT7;-><init>(LX/Npi;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
