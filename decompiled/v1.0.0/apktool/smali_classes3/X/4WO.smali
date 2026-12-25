.class public final LX/4WO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4V4;

.field public A01:LX/4V0;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/4WO;->A00:LX/4V4;

    iget-object v0, p0, LX/4WO;->A01:LX/4V0;

    invoke-virtual {v1, v0}, LX/4V4;->A02(LX/4V0;)V

    return-void
.end method

.method public A01(I)V
    .locals 4

    iget-object v3, p0, LX/4WO;->A01:LX/4V0;

    invoke-static {v3}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->A00(LX/4V0;)Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setDistanceToViewport(I)V

    iget-object v0, p0, LX/4WO;->A00:LX/4V4;

    iget-object v0, v0, LX/4V4;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    if-eqz v1, :cond_0

    iget v0, v3, LX/4V0;->A03:I

    invoke-virtual {v1, v0, v2}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->updateHttpPriorityContext(ILcom/facebook/tigon/iface/HttpPriorityContext;)V

    :cond_0
    return-void
.end method
