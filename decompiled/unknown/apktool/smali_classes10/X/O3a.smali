.class public final LX/O3a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-boolean v0, p0, LX/O3a;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/O3a;->A06:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x30893726

    const-string v0, "birthdays_fetch_end"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "birthday_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/O3a;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/O3a;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/O3a;->A06:Z

    iget-object v2, p0, LX/O3a;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30893726

    const-string v0, "failure_reason"

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method
