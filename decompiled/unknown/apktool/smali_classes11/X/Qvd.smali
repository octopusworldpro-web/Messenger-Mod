.class public final LX/Qvd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public volatile A02:I


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 5

    iget v1, p0, LX/Qvd;->A02:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v4, 0x25740639

    iget-object v3, p0, LX/Qvd;->A01:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/Qvd;->A02:I

    const-string v0, "num_reels_received"

    invoke-interface {v2, v4, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/Qvd;->A02:I

    const-string v0, "reels_fetch_end"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/Qvd;->A02:I

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, -0x1

    iput v0, p0, LX/Qvd;->A02:I

    :cond_0
    return-void
.end method
