.class public final LX/IVg;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    const-string v0, "new_friend_bump_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/IVg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1de

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tc;

    invoke-virtual {v0, v2}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    return-void
.end method
