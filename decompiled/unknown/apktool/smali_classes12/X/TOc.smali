.class public final LX/TOc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/TqT;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6ef09533

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/TOc;->A00:LX/TqT;

    iget-object v0, v6, LX/TOc;->A02:Ljava/util/List;

    const/4 v2, 0x2

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PKt;

    invoke-direct {v0, v6, v2}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6ef09532

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MnV;

    invoke-direct {v0, v8, v2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A03:LX/2LP;

    sget-object v16, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/TOc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TNk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TNk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/TNk;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
