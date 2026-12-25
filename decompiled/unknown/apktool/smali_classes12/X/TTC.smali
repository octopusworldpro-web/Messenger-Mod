.class public final LX/TTC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XUB;

.field public A02:LX/UQ2;

.field public A03:LX/Sgp;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;

.field public A08:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x69e2c305

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/TTC;->A07:LX/j4H;

    const/4 v2, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PKl;

    invoke-direct {v0, v10, v2}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x69e2c306

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PKl;

    invoke-direct {v0, v10, v1}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v10, LX/TTC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v10, LX/TTC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v10, LX/TTC;->A02:LX/UQ2;

    iget-object v2, v10, LX/TTC;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v0, v10, LX/TTC;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/TTC;->A03:LX/Sgp;

    invoke-static {v8, v5, v4, v12, v11}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TSo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TSo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TSo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TSo;->A01:LX/UQ2;

    iput-object v12, v1, LX/TSo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/TSo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TSo;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/TSo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TSo;->A02:LX/Sgp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/TTC;->A01:LX/XUB;

    iget-object v0, v10, LX/TTC;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TRW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TRW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TRW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TRW;->A01:LX/XUB;

    iput-object v9, v1, LX/TRW;->A05:LX/j4H;

    iput-object v3, v1, LX/TRW;->A02:LX/Sgp;

    iput-object v0, v1, LX/TRW;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
