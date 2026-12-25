.class public final LX/hBH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gSm;

.field public A01:LX/gsx;

.field public A02:LX/hCa;


# direct methods
.method public static final A00(LX/gSm;LX/j4H;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/gSm;->A04:Ljava/util/List;

    iget-object v0, p0, LX/gSm;->A01:Ljava/lang/Long;

    const-wide/32 v4, 0x493e0

    invoke-static/range {v0 .. v5}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v10

    iget-object v0, p0, LX/gSm;->A01:Ljava/lang/Long;

    const-wide/32 v4, 0x927c0

    invoke-static/range {v0 .. v5}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v8

    iget-object v0, p0, LX/gSm;->A01:Ljava/lang/Long;

    const-wide/32 v4, 0x1b7740

    invoke-static/range {v0 .. v5}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v6

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, v2, v3, v0, v1}, LX/gSm;->A00(LX/gSm;JJ)D

    move-result-wide v4

    const-wide/32 v0, 0x240c8400

    invoke-static {p0, v2, v3, v0, v1}, LX/gSm;->A00(LX/gSm;JJ)D

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_tab_session_duration_last_5min"

    invoke-interface {p1, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_tab_session_duration_last_10min"

    invoke-interface {p1, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_tab_session_duration_last_30min"

    invoke-interface {p1, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_tab_time_ratio_last_1d"

    invoke-interface {p1, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_tab_time_ratio_last_7d"

    invoke-interface {p1, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/hEo;)V
    .locals 10

    iget-object v3, p0, LX/hBH;->A01:LX/gsx;

    iget-boolean v0, v3, LX/gsx;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hBH;->A00:LX/gSm;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LX/gSm;->A04:Ljava/util/List;

    iget-object v4, v2, LX/gSm;->A01:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/32 v8, 0x36ee80

    invoke-static/range {v4 .. v9}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_tab_session_duration_last_60min"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/gSm;->A0K()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reels_tab_time_ratio_current_session"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/gsx;->A0G:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x2b

    new-instance v0, LX/Sgw;

    invoke-direct {v0, p1, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hBH;->A00(LX/gSm;LX/j4H;)V

    :cond_0
    return-void
.end method
