.class public final LX/O5H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# virtual methods
.method public final A00(Ljava/lang/String;J)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/O5H;->A00:I

    iget v2, p0, LX/O5H;->A01:I

    move-wide v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/O5H;->A00:I

    iget v0, p0, LX/O5H;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(ZLjava/lang/String;J)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/O5H;->A00:I

    iget v1, p0, LX/O5H;->A01:I

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/O5H;->A00:I

    iget v2, p0, LX/O5H;->A01:I

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    :cond_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, p3

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
