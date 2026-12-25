.class public final LX/NM7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OUB;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6ba5ccb

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x21

    move-object/from16 v5, p0

    invoke-static {v9, v5, v2, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6ba5cca

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v0, LX/Mno;

    invoke-direct {v0, v9, v2}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v40, LX/2LQ;->A07:LX/2LQ;

    sget-object v41, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v12}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v0, v9, v2, v3}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    sget-object v0, LX/Nry;->A3I:LX/Nry;

    invoke-static {v9, v0, v13}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    new-instance v6, LX/Lmz;

    invoke-direct {v6, v0, v7}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0xd3

    invoke-static {v5, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v0, v5, LX/NM7;->A00:LX/OUB;

    iget-object v0, v0, LX/OUB;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/Nrv;->A0K:LX/Nrv;

    sget-object v19, LX/Nry;->A2e:LX/Nry;

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v12, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v44

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v45, v1

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
