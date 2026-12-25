.class public abstract LX/LIb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 0

    return-void
.end method

.method public A01()V
    .locals 4

    instance-of v0, p0, LX/Kwf;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Kwf;

    iget v0, v1, LX/Kwf;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Kwf;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMg;

    invoke-virtual {v0}, LX/KMg;->A1r()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Kwg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Kwg;

    iget-object v3, v0, LX/Kwg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Kwg;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/Kwg;->A01:LX/0Wk;

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VO;

    invoke-virtual {v0, v1, v3, v2}, LX/2VO;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/Kwf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
