.class public final LX/TSG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/DtG;

.field public A03:LX/Dt9;

.field public A04:Lcom/google/common/collect/ImmutableMultimap;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1d3eeb26

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4b2

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1d3eeb25

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x4b3

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1d3eeb24

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, p0, LX/TSG;->A04:Lcom/google/common/collect/ImmutableMultimap;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PLb;

    invoke-direct {v0, v1, v3, v4, p0}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x1d3eeb23

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v4, p0, v3}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Pyz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1, v3}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U6S;

    if-nez v6, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v4, p0, LX/TSG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/TSG;->A03:LX/Dt9;

    iget-object v2, p0, LX/TSG;->A02:LX/DtG;

    iget-boolean v1, p0, LX/TSG;->A05:Z

    iget-object v0, p0, LX/TSG;->A01:LX/1Yw;

    invoke-static {v5, v4, v3, v2}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Tc5;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/Tc5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/Tc5;->A00:Landroid/animation/Animator$AnimatorListener;

    iput-object v6, v5, LX/Tc5;->A03:LX/U6S;

    iput-object v3, v5, LX/Tc5;->A05:LX/Dt9;

    iput-object v2, v5, LX/Tc5;->A04:LX/DtG;

    iput-boolean v1, v5, LX/Tc5;->A06:Z

    iput-object v0, v5, LX/Tc5;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
