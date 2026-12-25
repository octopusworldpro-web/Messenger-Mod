.class public final LX/IV4;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A01:LX/Iv9;

.field public volatile A02:Z


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x75

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lb0;

    iget-object v1, v0, LX/lb0;->pageHMPSState:LX/lM8;

    sget-object v0, LX/lM8;->A02:LX/lM8;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/IV4;->A02:Z

    iget-object v0, p0, LX/IV4;->A01:LX/Iv9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IV4;->A01:LX/Iv9;

    iget-boolean v2, p0, LX/IV4;->A02:Z

    const/4 v1, 0x1

    iget-object v0, v0, LX/Iv9;->A00:LX/J2n;

    invoke-virtual {v0, v2, v1}, LX/J2n;->A03(ZZ)V

    :cond_0
    return-void
.end method
