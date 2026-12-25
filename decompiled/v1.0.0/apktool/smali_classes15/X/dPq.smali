.class public abstract LX/dPq;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/d6b;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/d6b;

    const/4 v0, 0x0

    iget-object v2, v1, LX/d6b;->A00:LX/eQF;

    iput-boolean v0, v2, LX/eQF;->A10:Z

    iget-object v0, v2, LX/eQF;->A0a:LX/e2P;

    iget-object v1, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/eQF;->A0B(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
