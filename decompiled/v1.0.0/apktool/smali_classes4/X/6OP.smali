.class public final LX/6OP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6MJ;


# direct methods
.method public constructor <init>(LX/6MJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6OP;->A00:LX/6MJ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/6OP;->A00:LX/6MJ;

    invoke-virtual {v0, p1}, LX/6MJ;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v4, "fetch_thread_image_end"

    iget-object v1, p0, LX/6OP;->A00:LX/6MJ;

    iget-object v3, v1, LX/6MJ;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v2, v1, LX/6MJ;->A01:I

    const v1, 0x353b77

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/6OP;->A00:LX/6MJ;

    iget-object v3, v4, LX/6MJ;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v2, v4, LX/6MJ;->A01:I

    const v1, 0x353b77

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "unsuccessful_reason"

    invoke-virtual {v4, v0, p1}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd8

    invoke-virtual {v4, v0}, LX/6MJ;->A05(S)V

    return-void
.end method
