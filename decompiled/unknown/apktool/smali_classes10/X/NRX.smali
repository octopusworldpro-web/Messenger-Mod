.class public final LX/NRX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/2Dl;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/fLg;

.field public A05:LX/5nh;

.field public A06:LX/PTI;

.field public A07:LX/BOg;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/NRX;->A05:LX/5nh;

    sget-object v0, LX/5hZ;->A00:LX/5hZ;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/Os5;

    if-nez v8, :cond_0

    const/16 v21, 0x0

    return-object v21

    :cond_0
    const v0, -0x59747e0

    invoke-virtual {v9, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v8, LX/Os5;->A00:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v3, 0x1

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/PLE;

    invoke-direct {v0, v8, v7, v1}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v7, LX/NRX;->A08:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    :goto_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v11, v12, v8, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const-string v8, "HSCROLL_XMA_DECORATOR_KEY"

    invoke-static {v9, v8}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v7, LX/NRX;->A01:LX/1HM;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v9}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v10}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, LX/NRX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/NRX;->A02:LX/2Dl;

    iget-object v7, v7, LX/NRX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/6vK;->A00(LX/Sa7;)Z

    move-result v5

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v9, v7, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/NQ2;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/NQ2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/NQ2;->A02:LX/2Dl;

    iput-object v7, v3, LX/NQ2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/NQ2;->A04:Ljava/util/List;

    iput-boolean v5, v3, LX/NQ2;->A05:Z

    iput-wide v0, v3, LX/NQ2;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_1
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1c

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
