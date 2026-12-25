.class public abstract LX/e2r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/AXP;LX/cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v4, p1

    iget-object p1, p1, LX/cyh;->mErrorSeverity:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "medium"

    :cond_0
    const-string/jumbo v5, "recording_failed"

    move-object v6, p2

    move-object p2, p4

    move-wide p3, p5

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Recording error"

    :cond_1
    const/16 v1, 0x13

    const-string v0, "error_description"

    invoke-interface {v3, v1, v0, v2}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/AXP;->F9T(I)V

    return-void
.end method

.method public static final A01(LX/AXP;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object v11, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v12, "recording_requested"

    const/4 p0, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-wide/from16 p1, p3

    invoke-interface/range {v11 .. v17}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v4, 0x13

    invoke-interface {v11, v4}, LX/AXP;->F9a(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v0, v9, v7

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_clock_gap_ms"

    invoke-interface {v11, v4, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    div-long/2addr v7, v2

    sub-long v0, v5, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_clock_uptime_gap_ms"

    invoke-interface {v11, v4, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    div-long/2addr v9, v2

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_clock_uptime_realtime_gap_ms"

    invoke-interface {v11, v4, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/AXP;->getActiveSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0x44f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v4, v0, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/AXP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string/jumbo v1, "recording_audio_system_audio_buffer_size_ms"

    move-object p0, p3

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/16 v2, 0x13

    invoke-interface {v4, v2, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recording_audio_fallback_to_system_time_enabled"

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {v4, v2, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recording_audio_first_frame_ts_diff_ms"

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {v4, v2, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recording_audio_first_frame_interpolated_ts_diff_ms"

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-interface {v4, v2, v1, v3}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recording_audio_first_frame_ts_frame_position"

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "null"

    :cond_4
    invoke-interface {v4, v2, v1, v0}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "recording_finished"

    move-object v6, p1

    move-wide p1, p4

    invoke-interface/range {v4 .. v10}, LX/AXP;->EjL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4, v2}, LX/AXP;->F9U(I)V

    return-void
.end method
