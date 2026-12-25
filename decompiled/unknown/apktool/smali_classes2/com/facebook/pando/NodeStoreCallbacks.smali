.class public final Lcom/facebook/pando/NodeStoreCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callbacks:LX/4Hf;

.field public final constructor:Lkotlin/jvm/functions/Function1;

.field public final name:Ljava/lang/String;

.field public final readerFragment:LX/if0;

.field public final scope:Ljava/util/concurrent/atomic/AtomicReference;

.field public final scopeSource:LX/4CA;


# direct methods
.method public constructor <init>(LX/4Hf;Lkotlin/jvm/functions/Function1;LX/if0;Ljava/lang/String;LX/4CA;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/4Hf;

    iput-object p2, p0, Lcom/facebook/pando/NodeStoreCallbacks;->constructor:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/if0;

    iput-object p4, p0, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/4CA;

    instance-of v0, p5, LX/3v8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/3v8;

    iget-object v1, p5, LX/3v8;->A00:Lcom/facebook/pando/NodeViewScope;

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final hasScope()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final initializeScope(Lcom/facebook/pando/QueryVariablesJNI;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/4CA;

    instance-of v0, v1, LX/3v7;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, LX/3v7;

    iget-object v3, v1, LX/3v7;->A00:Ljava/lang/String;

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v2

    new-instance v0, LX/UYp;

    invoke-direct {v0, p1}, LX/UYp;-><init>(Lcom/facebook/pando/QueryVariablesJNI;)V

    new-instance v1, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/1Ke;LX/UYp;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hu4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/3jh;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    invoke-static {v1, v0}, LX/gx3;->A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/if0;

    const/16 v22, 0x0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/hu4;

    invoke-direct {v1, v0, v2, v6, v6}, LX/hu4;-><init>(LX/if0;LX/goH;ZZ)V

    invoke-static {v1}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/hu4;->A0A(LX/hu4;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    const-string v4, ""

    invoke-static {v0, v4, v4, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/4Hf;

    if-eqz v1, :cond_0

    const-string v0, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v2, Lcom/facebook/pando/PandoError;

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v20, v6

    move-object/from16 v21, v19

    invoke-direct/range {v2 .. v22}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_0
    return-object v22

    :cond_1
    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->constructor:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    return-object v22

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/4Hf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Hf;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_0
    return-void
.end method

.method public final onNodeStoreUpdate(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;Lcom/facebook/pando/Summary;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/pando/NodeStoreCallbacks;->modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/4Hf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/4Hf;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    :cond_0
    return-void
.end method
