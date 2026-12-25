.class public abstract LX/AvE;
.super LX/B6K;
.source ""


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/PwC;
    .locals 5

    move-object v4, p1

    :goto_0
    instance-of v0, v4, LX/BOB;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.view.View"

    if-nez v4, :cond_0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_1
    check-cast v4, LX/BOB;

    check-cast v4, LX/AsV;

    iget-object v2, v4, LX/AsV;->A01:Landroid/view/View;

    if-nez v2, :cond_2

    const v0, 0x28043

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Px8;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "RtcSelfItemDefinition"

    invoke-static {p1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/Px8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Prf;

    move-result-object v2

    :cond_2
    iput-object v2, v4, LX/AsV;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_3
    check-cast v2, LX/SVP;

    const/4 v1, 0x1

    new-instance v0, LX/PwC;

    invoke-direct {v0, v2, v1}, LX/PwC;-><init>(LX/SVP;Z)V

    iput-object v0, v4, LX/AsV;->A03:LX/PuM;

    return-object v0
.end method

.method public final A01(Landroid/view/ViewGroup;LX/Ptw;LX/BOB;)V
    .locals 2

    const-string v1, "GridViewSelfItemDefinition.bind"

    const v0, -0x617492d0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    check-cast p3, LX/AsV;

    iget-object v0, p3, LX/AsV;->A03:LX/PuM;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/B6K;->A00(Landroid/view/ViewGroup;)LX/PwC;

    move-result-object v0

    :cond_0
    check-cast v0, LX/PwC;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/PwC;->A0B(LX/Ptw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x163ace40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x47746753

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
