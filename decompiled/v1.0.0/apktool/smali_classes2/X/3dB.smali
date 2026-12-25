.class public abstract LX/3dB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/UYp;LX/5vK;Lcom/facebook/pando/TreeUpdaterJNI;)LX/hu4;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v4

    iget-object v3, p1, LX/5vK;->A01:Ljava/lang/String;

    iget v0, p1, LX/5vK;->A00:I

    invoke-virtual {v4, v0, v3}, LX/1Ke;->A01(ILjava/lang/String;)LX/if0;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance p0, LX/UYp;

    invoke-direct {p0, v0, v0}, LX/UYp;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    new-instance v1, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v1, v3, v4, p0}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/1Ke;LX/UYp;)V

    sget-object v0, LX/hu4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/3jh;

    invoke-static {v0, v1}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v0

    new-instance v1, LX/hu4;

    invoke-direct {v1, v2, v0, v5, v5}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    return-object v1
.end method
