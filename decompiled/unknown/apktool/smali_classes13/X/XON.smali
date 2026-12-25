.class public abstract LX/XON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static A00(LX/XON;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/XON;->A00:I

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Wbd;

    iget-object v0, v0, LX/Wbd;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/XON;->A00:I

    const-string v0, "interstitial_chain_launcher_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/XON;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v2, p0, LX/XON;->A00:I

    invoke-interface {v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/XON;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v3, p0, LX/XON;->A01:Z

    :cond_0
    return-void
.end method
