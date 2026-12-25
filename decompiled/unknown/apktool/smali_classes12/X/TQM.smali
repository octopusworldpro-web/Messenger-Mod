.class public final LX/TQM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2sg;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3bb91c06

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x152

    invoke-static {v4, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3bb91c05

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v11, p0

    iget-object v1, v11, LX/TQM;->A00:LX/2sg;

    iget-boolean v0, v11, LX/TQM;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/SiB;

    invoke-direct {v0, v11, v3, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v8

    iget-object v1, v11, LX/TQM;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    if-lez v8, :cond_0

    invoke-static {v14, v8}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    :cond_0
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/4a8;

    iget-object v2, v11, LX/TQM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-lez v8, :cond_2

    const/4 v1, 0x1

    if-eq v12, v7, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TQL;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/TQL;->A01:LX/4a8;

    iput-object v2, v0, LX/TQL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/TQL;->A00:LX/1Yw;

    iput-boolean v1, v0, LX/TQL;->A03:Z

    invoke-static {v0, v5, v3}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_0

    :cond_4
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move/from16 v24, v10

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
