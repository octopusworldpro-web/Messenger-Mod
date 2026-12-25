.class public abstract LX/Sh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EW;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:[D

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A05(LX/Sh8;I)V
    .locals 7

    iget-object v0, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v0, "1_frame_drop"

    iget-wide v1, p1, LX/Sh8;->A02:D

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "2_frame_drop"

    iget-wide v4, p1, LX/Sh8;->A01:D

    invoke-virtual {v3, v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "4_frame_drop"

    iget-wide v4, p1, LX/Sh8;->A00:D

    invoke-virtual {v3, v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    cmpg-double v0, v1, v4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    const-string v0, "good_scroll"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/Sh9;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-string v0, "bad_scroll"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    const-string v2, "total_time_spent"

    iget-wide v0, p1, LX/Sh8;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "tracker_version"

    iget-object v0, p1, LX/Sh8;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p0, LX/Sh9;->A04:[D

    if-eqz v1, :cond_2

    const-string v0, "supported_refresh_rates"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    instance-of v0, p1, LX/6pI;

    if-eqz v0, :cond_4

    check-cast p1, LX/6pI;

    iget-wide v1, p1, LX/6pI;->A01:D

    const-string v0, "normalized_frame_drop"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "total_stall_time"

    iget-wide v0, p1, LX/6pI;->A06:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "drop_count"

    iget v0, p1, LX/6pI;->A03:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, p1, LX/6pI;->A08:Z

    if-eqz v0, :cond_3

    const-string v2, "scroll_distance"

    iget-wide v0, p1, LX/6pI;->A02:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-boolean v0, p1, LX/6pI;->A07:Z

    if-eqz v0, :cond_4

    const-string v2, "gpu_time"

    iget-wide v0, p1, LX/6pI;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "long_gpu_time"

    iget-wide v0, p1, LX/6pI;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    iget-object v1, p0, LX/Sh9;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v1, LX/2Rt;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/Sh9;->A05:Ljava/lang/String;

    :cond_5
    const-string v0, "surface_session_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "debug.automation.runner_id"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "automation_runner_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method
