.class public final LX/TS2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A01:LX/2lA;

.field public A02:LX/8qO;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5a410dba

    invoke-virtual {v14, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x3a

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v14, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5a410db9

    invoke-virtual {v14, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x371

    invoke-static {v14, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5a410db8

    invoke-virtual {v14, v0, v7}, LX/2KW;->A0B(II)V

    const/4 v1, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x4

    new-instance v10, LX/VOO;

    invoke-direct/range {v10 .. v15}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v10, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v11

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, p0, LX/TS2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/TS2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/TS2;->A02:LX/8qO;

    iget-object v2, p0, LX/TS2;->A01:LX/2lA;

    iget-object v0, p0, LX/TS2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v5, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TS3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TS3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/TS3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/TS3;->A04:Ljava/util/List;

    iput-object v3, v1, LX/TS3;->A01:LX/8qO;

    iput-object v2, v1, LX/TS3;->A00:LX/2lA;

    iput-object v0, v1, LX/TS3;->A05:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1, v8, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v10, v9, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
