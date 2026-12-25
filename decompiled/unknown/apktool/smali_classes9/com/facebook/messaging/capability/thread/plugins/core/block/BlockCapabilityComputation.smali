.class public final Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:LX/1tU;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/LNF;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A04:LX/1tU;

    invoke-virtual {v0, v3}, LX/1tU;->A00(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A03:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lhx;

    iget-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
