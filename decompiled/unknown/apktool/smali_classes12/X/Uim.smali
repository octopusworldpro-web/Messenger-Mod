.class public final LX/Uim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EW;


# instance fields
.field public final synthetic A00:LX/Uas;


# direct methods
.method public constructor <init>(LX/Uas;)V
    .locals 0

    iput-object p1, p0, LX/Uim;->A00:LX/Uas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6L()V
    .locals 5

    iget-object v4, p0, LX/Uim;->A00:LX/Uas;

    iget-object v0, v4, LX/Uas;->A06:LX/U3p;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/Uas;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/U3p;->A02:I

    iget-object v0, v0, LX/U3p;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x3cfc3799

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v4}, LX/Uas;->A04(LX/Uas;)V

    :cond_1
    return-void
.end method

.method public F8T()V
    .locals 0

    return-void
.end method

.method public FZ4(LX/Sh8;)V
    .locals 6

    iget-object v0, p0, LX/Uim;->A00:LX/Uas;

    iget-object v5, v0, LX/Uas;->A06:LX/U3p;

    if-eqz v5, :cond_9

    iget-object v2, v0, LX/Uas;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3cfc3799

    iget v0, v5, LX/U3p;->A02:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string v2, "1_frame_drop"

    iget-wide v0, p1, LX/Sh8;->A02:D

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "2_frame_drop"

    iget-wide v0, p1, LX/Sh8;->A01:D

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "4_frame_drop"

    iget-wide v0, p1, LX/Sh8;->A00:D

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "total_time_spent"

    iget-wide v0, p1, LX/Sh8;->A03:J

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "tracker_version"

    iget-object v0, p1, LX/Sh8;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    instance-of v0, p1, LX/6pI;

    if-eqz v0, :cond_1

    check-cast p1, LX/6pI;

    iget-wide v0, p1, LX/6pI;->A01:D

    const-string v2, "normalized_frame_drop"

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "total_stall_time"

    iget-wide v0, p1, LX/6pI;->A06:J

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "drop_count"

    iget v0, p1, LX/6pI;->A03:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "frozen_frames"

    iget-wide v0, p1, LX/6pI;->A00:D

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, p1, LX/6pI;->A08:Z

    if-eqz v0, :cond_0

    const-string v2, "scroll_distance"

    iget-wide v0, p1, LX/6pI;->A02:D

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-boolean v0, p1, LX/6pI;->A07:Z

    if-eqz v0, :cond_1

    const-string v2, "gpu_time"

    iget-wide v0, p1, LX/6pI;->A04:J

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "long_gpu_time"

    iget-wide v0, p1, LX/6pI;->A05:J

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v1, v5, LX/U3p;->A0I:[D

    if-eqz v1, :cond_2

    const-string v0, "supported_refresh_rates"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    const-string v1, "surface_session_id"

    iget-object v0, v5, LX/U3p;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v5, LX/U3p;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    float-to-double v1, v1

    const-string v0, "refresh_rate_hz"

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v0, v5, LX/U3p;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v1, "drag"

    :goto_0
    const-string v0, "scroll_trigger"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "scroll_index"

    iget v0, v5, LX/U3p;->A01:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "time_since_content_shown_ms"

    iget-wide v0, v5, LX/U3p;->A0A:J

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "programmatic_scroll_in_session"

    iget-boolean v0, v5, LX/U3p;->A0G:Z

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-boolean v0, v5, LX/U3p;->A0H:Z

    if-eqz v0, :cond_4

    const-string v1, "rows_entered"

    iget v0, v5, LX/U3p;->A07:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "quicksnap_rows_entered"

    iget v0, v5, LX/U3p;->A06:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "stories_rows_entered"

    iget v0, v5, LX/U3p;->A08:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "video_post_rows_entered"

    iget v0, v5, LX/U3p;->A09:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    const-string v1, "list_commits"

    iget v0, v5, LX/U3p;->A05:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v5, LX/U3p;->A04:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    const-string v0, "item_count_at_start"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    iget v1, v5, LX/U3p;->A03:I

    if-eq v1, v2, :cond_6

    const-string v0, "item_count_at_end"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    iget-object v2, v5, LX/U3p;->A0B:LX/UK9;

    iget v1, v2, LX/UK9;->A00:I

    if-lez v1, :cond_7

    const-string v0, "frames_total"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "janky_frames"

    iget v0, v2, LX/UK9;->A01:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v2, v2, LX/UK9;->A02:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "max_frame_ms"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    iget-object v0, v5, LX/U3p;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string v1, "cancel_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "screen_off"

    :goto_1
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_9
    return-void

    :pswitch_0
    const-string v0, "missed_transition"

    goto :goto_1

    :pswitch_1
    const-string v0, "frame_listener_error"

    goto :goto_1

    :pswitch_2
    const-string v0, "view_destroyed"

    goto :goto_1

    :pswitch_3
    const-string v0, "surface_changed"

    goto :goto_1

    :pswitch_4
    const-string v0, "feed_hidden"

    goto :goto_1

    :pswitch_5
    const-string v0, "config_change"

    goto :goto_1

    :cond_a
    const/16 v0, 0x121

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
