.class public final LX/Uil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EW;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# virtual methods
.method public F6L()V
    .locals 4

    iget-object v3, p0, LX/Uil;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/Uil;->A00:I

    const/4 v1, 0x2

    const v0, 0x5400c5

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public F8T()V
    .locals 5

    iget-object v4, p0, LX/Uil;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/Uil;->A00:I

    const v2, 0x5400c5

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "module"

    const-string v0, "xapp_composer_emoji_drawer_animation_perf"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FZ4(LX/Sh8;)V
    .locals 7

    iget-object v1, p0, LX/Uil;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/Uil;->A00:I

    const-string v4, "small_frame_drops"

    iget-wide v5, p1, LX/Sh8;->A02:D

    const v2, 0x5400c5

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v4, "medium_frame_drops"

    iget-wide v5, p1, LX/Sh8;->A01:D

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v4, "large_frame_drops"

    iget-wide v5, p1, LX/Sh8;->A00:D

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p1, LX/Sh8;->A03:J

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method
