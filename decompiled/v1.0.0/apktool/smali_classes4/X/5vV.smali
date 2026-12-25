.class public final LX/5vV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5vV;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/5vV;->A00:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/5vV;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/KCt;LX/5vV;)LX/KCt;
    .locals 8

    const/4 v5, 0x0

    sget-boolean v0, LX/1Lz;->A00:Z

    if-eqz v0, :cond_5

    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/fbP;

    iget-object v7, p1, LX/5vV;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/1Ke;

    :cond_0
    iget-object v6, p1, LX/5vV;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/5vV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v0, v6}, LX/1Ke;->A01(ILjava/lang/String;)LX/if0;

    move-result-object v4

    if-eqz v4, :cond_5

    if-nez v1, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    if-nez v1, :cond_2

    const/4 v3, 0x0

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/pando/QueryVariablesJNI;->forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v1

    new-instance v0, LX/UYp;

    invoke-direct {v0, v1}, LX/UYp;-><init>(Lcom/facebook/pando/QueryVariablesJNI;)V

    new-instance v1, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v1, v6, v2, v0}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/1Ke;LX/UYp;)V

    invoke-static {v7, v3, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    :cond_2
    sget-object v0, LX/hu4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/3jh;

    invoke-static {v0, v1}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v1

    new-instance v0, LX/hu4;

    invoke-direct {v0, v4, v1, v5, v5}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/pando/TreeJNI;->getReaderFragmentNameHash()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object p0
.end method
