.class public final LX/TNt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x422d6667    # 43.350002f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const v2, -0x9a9794

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v1

    move-object/from16 v7, p0

    iget-object v11, v7, LX/TNt;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v8

    const v0, 0x41ad6667

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v1

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v5

    const v0, -0x6b23cdfa

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/PLA;

    invoke-direct {v1, v8, v5, v0}, LX/PLA;-><init>(III)V

    invoke-static {v6, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6wv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v9

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v7, LX/TNt;->A01:Z

    if-eqz v1, :cond_0

    const v1, 0x7f14473d

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v1, 0x15

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    new-instance v10, LX/COY;

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v1, 0x7f141cd9

    invoke-static {v9, v6, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/TNE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TNE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v7, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    const/4 v1, 0x7

    if-lt v4, v1, :cond_1

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/SiF;

    invoke-direct {v1, v0}, LX/SiF;-><init>(I)V

    new-instance v0, LX/TcS;

    invoke-direct {v0, v8, v4, v5, v1}, LX/TcS;-><init>(LX/1HM;LX/1Yw;LX/6wv;LX/j4H;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move/from16 v28, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v2

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
