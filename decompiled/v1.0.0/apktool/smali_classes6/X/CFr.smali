.class public final LX/CFr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/DE7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5f0bd9db

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xba

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0x5f0bd9da

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, p0, LX/CFr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/YXu;

    invoke-direct {v0, v1, v3, v4, p0}, LX/YXu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/65u;

    const v0, -0x5f0bd9d9

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, p0, LX/CFr;->A02:LX/DE7;

    const/4 v6, 0x2

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Doj;

    invoke-direct {v0, v11, p0, v10}, LX/Doj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x5f0bd9d8

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/St3;

    invoke-direct {v0, p1, p0, v1}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v4, p0, LX/CFr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v11, :cond_0

    const v1, -0x164b3a49

    const v0, 0x2b078829

    const-class v3, LX/65u;

    invoke-static {v11, v3, v1, v0}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x42710a66

    const v0, 0x5c03b9ce

    invoke-virtual {v2, v1, v3, v0}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/65u;

    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CJ4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CJ4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CJ4;->A04:LX/DE7;

    iput-object v4, v1, LX/CJ4;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CJ4;->A02:LX/65u;

    iput-object v5, v1, LX/CJ4;->A00:LX/VmK;

    iput-object v0, v1, LX/CJ4;->A03:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
