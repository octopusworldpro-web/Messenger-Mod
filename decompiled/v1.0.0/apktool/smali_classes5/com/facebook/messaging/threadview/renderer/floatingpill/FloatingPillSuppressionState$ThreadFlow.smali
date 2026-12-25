.class public final Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvv;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/8vF;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8vF;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A01:LX/8vF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public DDR()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A01:LX/8vF;

    iget-object v1, v0, LX/8vF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8vP;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/AvF;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/AvF;

    iget v0, v5, LX/AvF;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/AvF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/AvF;->A00:I

    :goto_0
    iget-object v1, v5, LX/AvF;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/AvF;->A00:I

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_0
    new-instance v5, LX/AvF;

    invoke-direct {v5, p0, p2, v6}, LX/AvF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/AvF;->A02:Ljava/lang/Object;

    check-cast v4, LX/8vP;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A01:LX/8vF;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/8vF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, LX/8vP;

    invoke-direct {v4}, LX/8vP;-><init>()V

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, LX/8vP;

    iget v0, v4, LX/8vP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/8vP;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    :try_start_1
    iget-object v1, v4, LX/8vP;->A02:LX/BqS;

    const/4 v0, 0x0

    iput-object v0, v5, LX/AvF;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/AvF;->A02:Ljava/lang/Object;

    iput v6, v5, LX/AvF;->A00:I

    invoke-interface {v1, p1, v5}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v3, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A01:LX/8vF;

    monitor-enter v3

    :try_start_2
    iget v0, v4, LX/8vP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/8vP;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/8vP;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v4, LX/8vP;->A00:I

    if-nez v0, :cond_6

    iget-object v1, v3, LX/8vF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit v3

    throw v5

    :catchall_1
    move-exception v5

    monitor-exit v3

    throw v5

    :catchall_2
    move-exception v5

    monitor-exit v2

    throw v5
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A01:LX/8vF;

    iget-object v1, v0, LX/8vF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8vP;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
