.class public abstract LX/59D;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/util/concurrent/Executor;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/56Q;

    iget-object v0, v0, LX/56Q;->A00:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public A01()V
    .locals 7

    move-object v0, p0

    check-cast v0, LX/56Q;

    iget-object v2, v0, LX/56Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/56Q;->A02:Landroid/content/Intent;

    iget-wide v5, v0, LX/56Q;->A01:J

    const-string v4, "MessengerMuseActivity"

    invoke-static {v2}, LX/4P5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4P5;

    move-result-object v3

    invoke-static/range {v1 .. v6}, LX/4af;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/4P5;Ljava/lang/String;J)V

    return-void
.end method
