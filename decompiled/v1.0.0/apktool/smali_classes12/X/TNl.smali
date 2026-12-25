.class public final LX/TNl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Tw6;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x40a165eb

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x3

    new-instance v4, LX/MoT;

    move-object/from16 v8, p0

    invoke-direct {v4, v8, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/TNl;->A01:LX/Tw6;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/KDu;

    invoke-direct {v0, v8, v9, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v4, v0, v2}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget v6, v8, LX/TNl;->A00:I

    sub-int v0, v6, v3

    if-le v7, v0, :cond_0

    move v7, v0

    :cond_0
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/3WX;->A02:LX/3WX;

    const-string v0, "FDSPaginationDots"

    new-instance v1, LX/KPP;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput v6, v1, LX/KPP;->A01:I

    iput v7, v1, LX/KPP;->A00:I

    iput-object v3, v1, LX/KPP;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/KPP;->A02:LX/3WX;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
