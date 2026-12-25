.class public final LX/TQy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fag;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x37d466fb

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x7f

    invoke-static {p1, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZ8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x37d466fc

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, p0, LX/TQy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PLa;

    invoke-direct {v0, v1, v3, p1, p0}, LX/PLa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KFf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, p0, LX/TQy;->A00:I

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    iget-boolean v1, p0, LX/TQy;->A04:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/1pr;->A04:LX/1pr;

    :goto_0
    invoke-virtual {v2, v0}, LX/9wK;->A2D(LX/1pr;)V

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LX/9wK;->A2J(Z)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1pr;->A03:LX/1pr;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
