.class public final LX/gtB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/gtB;->A00:I

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A01(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/gtB;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    return-void
.end method

.method public A02(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/gtB;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    return-void
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/gtB;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A04(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/gtB;->A00:I

    const-string v0, "end_reason"

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
