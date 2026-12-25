.class public abstract LX/chc;
.super LX/Pla;
.source ""


# virtual methods
.method public A05(LX/SaR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34A;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    invoke-virtual {v0}, LX/34D;->A00()LX/34A;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0, v1}, LX/chc;->A06(LX/34A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_1
    return-void
.end method

.method public A06(LX/34A;)V
    .locals 11

    move-object v3, p0

    check-cast v3, LX/csC;

    iget-object v6, v3, LX/csC;->A04:LX/e8U;

    const/4 v2, -0x1

    iput v2, v6, LX/e8U;->A01:I

    iget-boolean v0, v6, LX/e8U;->A0I:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget v1, v6, LX/e8U;->A00:I

    iget v0, v3, LX/csC;->A02:I

    if-eq v1, v0, :cond_0

    iput v0, v6, LX/e8U;->A00:I

    iget-object v0, v6, LX/e8U;->A06:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v6, LX/e8U;->A06:LX/34A;

    :cond_0
    :try_start_0
    iget v0, v6, LX/e8U;->A02:I

    if-eq v0, v2, :cond_1

    iget v7, v3, LX/csC;->A00:I

    invoke-static {v6, v0}, LX/e8U;->A00(LX/e8U;I)I

    move-result v0

    if-ne v7, v0, :cond_1

    iget-object v4, v3, LX/csC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/e8U;->A06:LX/34A;

    iget v8, v6, LX/e8U;->A02:I

    iget v9, v3, LX/csC;->A01:I

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/e8U;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/34A;->close()V

    throw v0

    :cond_2
    return-void
.end method
