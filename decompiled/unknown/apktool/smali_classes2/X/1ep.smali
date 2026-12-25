.class public final LX/1ep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.method private final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_0

    const/16 v0, 0xc8

    invoke-static {p3, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x782323e

    invoke-interface {v2, v0, p1, p2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 4

    iget-object v3, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_0

    const-string/jumbo v1, "receipt_failure_reason"

    const/16 v0, 0xad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public A02(I)V
    .locals 3

    iget-object v2, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x782323e

    const-string/jumbo v0, "receipt_graphql_end"

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A03(I)V
    .locals 4

    iget-object v3, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_0

    const-string/jumbo v1, "receipt_failure_reason"

    const-string/jumbo v0, "stale_network_generation"

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public A04(I)V
    .locals 3

    iget-object v2, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x782323e

    const/4 v0, 0x2

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public A05(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_0

    const-string/jumbo v1, "receipt_failure_reason"

    const-string/jumbo v0, "token_null"

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "receipt_graphql_error"

    invoke-direct {p0, p1, v0, p2}, LX/1ep;->A00(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public A06(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "receipt_usdid_error"

    invoke-direct {p0, p1, v0, p2}, LX/1ep;->A00(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A07(IZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_0

    const-string/jumbo v0, "receipt_challenge_end"

    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p2, :cond_2

    const-string/jumbo v1, "obtained"

    :goto_0
    const-string/jumbo v0, "receipt_challenge_result"

    invoke-interface {v3, v2, p1, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "receipt_challenge_error"

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, v0, p3}, LX/1ep;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "failed"

    goto :goto_0
.end method

.method public A08(LX/6eB;I)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v1, "receipt_fetch_reason"

    iget-object v0, p1, LX/6eB;->loggingName:Ljava/lang/String;

    invoke-interface {v3, v2, p2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "receipt_queue_start"

    invoke-interface {v3, v2, p2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A09(LX/7D8;I)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "receipt_key_action"

    iget-object v1, p1, LX/7D8;->loggingName:Ljava/lang/String;

    const v0, 0x782323e

    invoke-interface {v3, v0, p2, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0A(LX/3WI;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1ep;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x782323e

    if-eqz v3, :cond_0

    const-string/jumbo v1, "receipt_failure_reason"

    iget-object v0, p1, LX/3WI;->loggingName:Ljava/lang/String;

    invoke-interface {v3, v2, p2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, p2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
