.class public final LX/NNZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/UWf;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v6

    const v1, -0x13c80f7c

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v13, v10, LX/NNZ;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v13, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x2b

    new-instance v2, LX/Sgr;

    invoke-direct {v2, v3, v6, v10, v4}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O08;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x13c80f7b

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x6d

    invoke-static {v4, v2}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x13c80f7a

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v10, LX/NNZ;->A01:LX/UWf;

    iget-boolean v2, v9, LX/O08;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x2a

    new-instance v2, LX/Sgr;

    invoke-direct {v2, v3, v5, v10, v9}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OS5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x13c80f79

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v2, v10, LX/NNZ;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v7, v13, v9, v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v7, 0xf

    new-instance v6, LX/SlS;

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Onq;

    invoke-direct {v2, v8}, LX/Onq;-><init>(LX/OS5;)V

    invoke-static {v4, v2, v3}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/Nrv;->A05:LX/Nrv;

    sget-object v10, LX/Nry;->A2r:LX/Nry;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v5, 0x0

    sget-object v7, LX/1T4;->A07:LX/1T4;

    sget-object v9, LX/1T5;->A03:LX/1T5;

    sget-object v12, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object v6, v5

    move-object v8, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-direct/range {v3 .. v26}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move/from16 v36, v0

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
