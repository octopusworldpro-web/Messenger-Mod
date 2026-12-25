.class public final LX/gp7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ge1;

.field public A01:LX/ge1;

.field public A02:LX/ge1;

.field public A03:LX/hCy;

.field public A04:LX/gsx;

.field public A05:LX/hCa;

.field public A06:LX/hCz;

.field public A07:Ljava/util/List;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Ljava/lang/String;


# virtual methods
.method public final A00(LX/hEo;LX/hOr;JZ)V
    .locals 8

    const/4 v3, 0x1

    iget-object v1, p0, LX/gp7;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "last_organic_video_id"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/gp7;->A04:LX/gsx;

    iget-boolean v0, v2, LX/gsx;->A04:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/gp7;->A03:LX/hCy;

    iget-wide v0, v4, LX/hCy;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_ad_aggregated_watch_time"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/hCy;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "video_ad_watch_time"

    invoke-virtual {p1, v0, v1, v3}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/gp7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XN8;

    invoke-virtual {v5, p3, p4}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/XN8;->A01:Ljava/lang/String;

    const-string/jumbo v1, "video_ad_"

    const-string v0, "_avg_watch_time"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    monitor-enter v4

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, v4, LX/hCy;->A00:D

    iget-object v0, v4, LX/hCy;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v4

    :cond_4
    iget-boolean v0, v2, LX/gsx;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/gp7;->A06:LX/hCz;

    invoke-virtual {v4}, LX/hCz;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "video_id_watch_time"

    invoke-virtual {p1, v0, v1, v3}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    if-eqz p5, :cond_6

    iget-boolean v0, v2, LX/gsx;->A0M:Z

    if-eqz v0, :cond_6

    monitor-enter v4

    const-wide/16 v0, 0x0

    :try_start_2
    iput-wide v0, v4, LX/hCz;->A00:D

    iget-object v0, v4, LX/hCz;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_2
    monitor-exit v4

    :cond_6
    iget-object v0, p0, LX/gp7;->A01:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_on_watch_time"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/gp7;->A02:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_fullscreen_watch_time"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/gsx;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/gp7;->A00:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_fullscreen_duration"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v2, LX/gsx;->A06:Z

    if-eqz v0, :cond_8

    const-string/jumbo v2, "video_ad_autoplay"

    iget-object v0, p1, LX/hEo;->A00:LX/hOy;

    iget-object v0, v0, LX/hOy;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/7Rt;->A4x:LX/7Rt;

    invoke-static {p2, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/7Rv;->A04(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2, v0}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
