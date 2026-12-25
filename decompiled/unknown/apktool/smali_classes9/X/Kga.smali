.class public final LX/Kga;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L5K;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6cb3dbb2

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x4

    move-object/from16 v7, p0

    invoke-static {v2, v7, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v1

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v7, LX/Kga;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v8

    new-instance v1, LX/MCa;

    invoke-direct {v1, v6, v3}, LX/MCa;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Lou;

    invoke-direct {v9}, LX/Lou;-><init>()V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/Lou;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/Lou;->A00:LX/Mdp;

    sget-object v0, LX/L5K;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L5K;

    iget v0, v1, LX/L5K;->titleRes:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9, v8}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-virtual {v8}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f1456d3

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/Kga;->A00:LX/L5K;

    if-eqz v1, :cond_2

    sget-object v0, LX/L5K;->A04:LX/L5K;

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_2

    :cond_1
    const/16 v20, 0x1

    :goto_1
    new-instance v1, LX/MEz;

    invoke-direct {v1, v6, v7, v3}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    sget-object v15, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object v11, v0

    move-object v12, v10

    move-object v14, v1

    move-object/from16 v16, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v20}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    const/16 v20, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
