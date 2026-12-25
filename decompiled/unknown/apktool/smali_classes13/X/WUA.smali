.class public final LX/WUA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yjn;

.field public A02:LX/Y0B;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x30951cfd

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v11, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Vqu;

    invoke-direct {v0, p1, v1}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x30951cfe

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/WUA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/WUA;->A02:LX/Y0B;

    const/4 v2, 0x1

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Srk;

    invoke-direct {v0, p1, p0, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WK5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x30951cff

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v0, LX/Mqh;

    invoke-direct {v0, p0, v2}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v6, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v4

    const v0, 0x7f0b074a

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v9, p0, LX/WUA;->A05:Ljava/util/Map;

    new-instance v3, LX/VrN;

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
