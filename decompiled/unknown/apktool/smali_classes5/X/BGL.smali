.class public abstract LX/BGL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/ajS;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x2c12d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajS;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;)V
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    iget-wide v3, v6, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x3d271f92

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v6, LX/ajS;->A00:J

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/ajS;->A00:J

    const-string v0, "MessengerExpressionTrayFunnelLogger"

    invoke-interface {v3, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLjava/lang/String;Z)V

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v6, LX/ajS;->A00:J

    const-string/jumbo v1, "thread_key"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/ajS;->A00:J

    const-string v0, "creation_session_id"

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;LX/95K;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    iget v4, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A01:I

    iget v3, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    if-eqz v1, :cond_2

    const-string v0, "failure_reason"

    invoke-virtual {p1, v4, v3, v0, v1}, LX/95K;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    :cond_0
    :goto_0
    iget-object v1, p1, LX/95K;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;->A01:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;LX/95I;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v6

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCloseLoggingEvent;->A00:Ljava/lang/String;

    iget-wide v1, v6, LX/ajS;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/ajS;->A00:J

    const-string v0, "end_reason"

    invoke-interface {v3, v1, v2, v0, p0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/ajS;->A00:J

    const-string v0, "expression_tray_close"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(JLjava/lang/String;)V

    iput-wide v4, v6, LX/ajS;->A00:J

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;)V
    .locals 10

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v9

    iget v8, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;->A00:I

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;->A01:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaImpressionLoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v5, v9, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v9, LX/ajS;->A00:J

    const-string v0, "media_impression"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v7}, LX/B9g;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const-string v0, "meme_template_type"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;)V
    .locals 7

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;->A00:Ljava/lang/Integer;

    iget-wide v3, v6, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/ajS;->A00:J

    const-string v0, "media_long_pressed"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v5}, LX/B9g;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;)V
    .locals 10

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v9

    iget v8, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;->A00:I

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;->A01:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaSendLoggingEvent;->A02:Ljava/lang/String;

    iget-wide v5, v9, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v9, LX/ajS;->A00:J

    const-string v0, "media_send"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v7}, LX/B9g;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const-string v0, "meme_template_type"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;)V
    .locals 11

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A02:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A04:Z

    iget-boolean v8, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A03:Z

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A01:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeDismissLoggingEvent;->A00:LX/O1b;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/ajS;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v6, LX/ajS;->A00:J

    const-string v2, "meme_dismiss"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_dismiss_source"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_dismiss_did_send"

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_dismiss_did_render"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "meme_dismiss_did_draw_image"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v2}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v2, v6, LX/ajS;->A01:J

    iget-wide v0, v6, LX/ajS;->A00:J

    cmp-long v10, v2, v0

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v2

    iput-wide v0, v6, LX/ajS;->A01:J

    if-eqz v7, :cond_2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "swipe"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    iget-wide v0, v6, LX/ajS;->A00:J

    const-string v3, "meme_did_render"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    iget-wide v0, v6, LX/ajS;->A00:J

    const-string v3, "meme_did_send"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    iget-wide v0, v6, LX/ajS;->A00:J

    const-string v3, "meme_render_source"

    iget-object v2, v7, LX/O1b;->A00:Ljava/lang/String;

    invoke-interface {v8, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v6, LX/ajS;->A00:J

    const-string v2, "meme_dismiss_reason"

    invoke-interface {v3, v0, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v1, v6, LX/ajS;->A00:J

    iget-boolean v0, v7, LX/O1b;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "meme_did_regenerate"

    invoke-interface {v5, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v6, LX/ajS;->A00:J

    const-string v1, "meme_did_draw_image"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;)V
    .locals 11

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v10

    iget-wide v2, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;->A01:J

    iget v7, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;->A00:I

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstImageDrawLoggingEvent;->A02:Ljava/lang/String;

    iget-wide v8, v10, LX/ajS;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v4, v10, LX/ajS;->A00:J

    const-string v0, "meme_first_image_drawn"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_first_image_drawn_latency_ms"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_first_image_drawn_count"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const-string v0, "meme_first_image_drawn_clock"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;)V
    .locals 11

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v10

    iget-wide v2, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;->A01:J

    iget v7, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;->A00:I

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;->A02:Ljava/lang/String;

    iget-wide v8, v10, LX/ajS;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v4, v10, LX/ajS;->A00:J

    const-string v0, "meme_first_render"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_first_render_latency_ms"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_first_render_count"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const-string v0, "meme_first_render_stage"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    return-void
.end method

.method public static final A0A(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;)V
    .locals 14

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v13

    iget-boolean v10, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;->A05:Z

    iget v9, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;->A00:I

    iget-wide v2, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;->A01:J

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;->A03:Ljava/lang/Long;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;->A02:Ljava/lang/Boolean;

    iget-wide v0, v13, LX/ajS;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-eqz v7, :cond_3

    invoke-static {v13}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    iget-wide v0, v13, LX/ajS;->A00:J

    const-string v7, "meme_load_completed"

    invoke-interface {v8, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_load_success"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_load_count"

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_load_latency_ms"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    const-string v2, "first_emission_latency_ms"

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "meme_load_source"

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_2
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    return-void
.end method

.method public static final A0B(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;)V
    .locals 8

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v7

    iget v6, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;->A00:I

    iget v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeScrollLoggingEvent;->A01:I

    iget-wide v3, v7, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v7, LX/ajS;->A00:J

    const-string v0, "meme_scroll"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_scroll_max_index"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_scroll_total_items"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;)V
    .locals 8

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A01:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, v7, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v7, LX/ajS;->A00:J

    const-string v0, "meme_send_ack"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "selection_attempt_id"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    const-string v0, "meme_send_ack_stage"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    :goto_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSelectionAttemptLoggingEvent;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "meme_visible"

    iget-wide v3, v7, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v7, LX/ajS;->A00:J

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "selection_attempt_id"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;)V
    .locals 8

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;->A00:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeSendCdnFallbackLoggingEvent;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v7, LX/ajS;->A00:J

    const-string v0, "meme_send_cdn_fallback"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "meme_send_cdn_fallback_reason"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    const-string/jumbo v0, "selection_attempt_id"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;)V
    .locals 10

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v9

    iget-object v8, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;->A02:Ljava/lang/Integer;

    iget v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;->A00:I

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;->A01:Ljava/lang/Integer;

    iget-wide v6, v9, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v9, LX/ajS;->A00:J

    const-string/jumbo v0, "search_results_returned"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v1, "search_surface"

    invoke-static {v8}, LX/B9h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v4}, LX/B9g;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;->A00:Ljava/lang/Integer;

    iget-wide v3, v6, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v6, LX/ajS;->A00:J

    const-string/jumbo v1, "search_surface"

    invoke-static {v5}, LX/B9h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;)V
    .locals 7

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabClickLoggingEvent;->A00:LX/VYx;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/ajS;->A00:J

    const-string/jumbo v0, "tab_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_surface"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;)V
    .locals 7

    invoke-static {}, LX/BGL;->A00()LX/ajS;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayTabSurfaceLoggingEvent;->A00:Ljava/lang/Integer;

    iget-wide v3, v6, LX/ajS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v6, LX/ajS;->A00:J

    invoke-static {v5}, LX/B9h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "tab_surface"

    invoke-interface {v2, v0, v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/ajS;->A00:J

    const-string/jumbo v0, "tab_surface_switched"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;LX/95K;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v4, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A01:I

    iget v3, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/PointExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p1, LX/95K;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;LX/95K;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v5, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A01:I

    iget v4, p0, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p1, LX/95K;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "expression_tray_surface"

    invoke-static {v3}, LX/B9h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v4, v1, v0}, LX/95K;->A00(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
