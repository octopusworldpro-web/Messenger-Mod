.class public final LX/eli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOq;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/dtX;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private final A00(LX/7Re;LX/7Rt;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    iget-object v0, p0, LX/eli;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v3, p0, LX/eli;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v3, p4, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const/4 v0, 0x1

    invoke-interface {v3, p4, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-interface {v3, p4, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const-string v1, "event_name"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p4, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/7Re;->A00:LX/7Rf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "context_name"

    invoke-interface {v3, p4, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string/jumbo v0, "value"

    invoke-interface {v3, p4, v4, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "context_id"

    iget-object v0, p1, LX/7Re;->A01:Ljava/lang/String;

    invoke-interface {v3, p4, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {v3, p4, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public FGk(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eli;->A01:LX/dtX;

    iget-boolean v0, v2, LX/dtX;->A02:Z

    if-eqz v0, :cond_0

    move-object v4, p2

    iget-object v1, p2, LX/7Rv;->A01:LX/7Rt;

    iget-boolean v0, v2, LX/dtX;->A00:Z

    move-object v3, p1

    if-eqz v0, :cond_1

    const/4 v7, 0x6

    new-instance v2, LX/GVK;

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/GVK;-><init>(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    const v0, 0xc210001

    invoke-direct {p0, p1, v1, v2, v0}, LX/eli;->A00(LX/7Re;LX/7Rt;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public FN7(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FRC(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eli;->A01:LX/dtX;

    iget-boolean v0, v2, LX/dtX;->A01:Z

    if-eqz v0, :cond_0

    move-object v4, p2

    iget-object v1, p2, LX/7Rv;->A01:LX/7Rt;

    iget-boolean v0, v2, LX/dtX;->A00:Z

    move-object v3, p1

    if-eqz v0, :cond_1

    const/4 v7, 0x7

    new-instance v2, LX/GVK;

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/GVK;-><init>(LX/7Re;LX/7Rv;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    const v0, 0xc210764

    invoke-direct {p0, p1, v1, v2, v0}, LX/eli;->A00(LX/7Re;LX/7Rt;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
