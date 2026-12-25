.class public final LX/dTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dpp;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/dTp;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dTp;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/dTp;->A00:LX/dpp;

    const-string v1, "auto_dismiss"

    sget-object v0, LX/dDv;->A05:LX/dDv;

    invoke-virtual {v2, v0, p1, v1}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dTp;->A01:Z

    :cond_0
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/dTp;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/dTp;->A00:LX/dpp;

    const-string v1, "click"

    sget-object v0, LX/dDv;->A05:LX/dDv;

    invoke-virtual {v2, v0, p1, v1}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dTp;->A02:Z

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/dTp;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/dTp;->A00:LX/dpp;

    const-string v1, "impression"

    sget-object v0, LX/dDv;->A05:LX/dDv;

    invoke-virtual {v2, v0, p1, v1}, LX/dpp;->A00(LX/dDv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dTp;->A03:Z

    :cond_0
    return-void
.end method
