.class public LX/Grk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14U;


# instance fields
.field public A00:J

.field public A01:LX/0te;

.field public A02:Lcom/facebook/memorytimeline/MemoryTimeline;

.field public A03:LX/JNK;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:Lcom/facebook/quicklog/EventBuilder;


# direct methods
.method private A00(LX/0Is;Lcom/facebook/quicklog/EventBuilder;)V
    .locals 10

    iget-object v3, p0, LX/Grk;->A03:LX/JNK;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, LX/JNK;->A00(LX/0Is;)V

    monitor-enter v3

    :try_start_0
    iget-wide v1, v3, LX/JNK;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_0

    sget-object v0, LX/0IL;->A0J:LX/0IL;

    invoke-virtual {v0}, LX/0IL;->A03()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_1
    iget-wide v0, v3, LX/JNK;->A00:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    monitor-enter v3

    :try_start_3
    iget-wide v1, v3, LX/JNK;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_1

    sget-object v0, LX/0IL;->A0L:LX/0IL;

    invoke-virtual {v0}, LX/0IL;->A03()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_4
    iget-wide v0, v3, LX/JNK;->A02:J

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_1
    monitor-exit v3

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    monitor-enter v3

    :try_start_6
    iget-wide v1, v3, LX/JNK;->A01:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_7
    iget-wide v1, v3, LX/JNK;->A01:J

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :goto_2
    monitor-exit v3

    const-string v0, "peak:own_resident_anonymous_plus_swap:kb"

    invoke-interface {p2, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, LX/Grk;->A00:J

    sub-long v3, v1, v5

    const-string v0, "uptime_ms_since_process_start"

    invoke-interface {p2, v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    iget-object v9, p0, LX/Grk;->A01:LX/0te;

    if-eqz v9, :cond_4

    monitor-enter v9

    :try_start_c
    iget-wide v5, v9, LX/0te;->A04:J

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :goto_3
    monitor-exit v9

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    const-string v0, "uptime_ms_since_first_fg"

    sub-long v3, v1, v5

    invoke-interface {p2, v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    invoke-virtual {v9}, LX/0te;->A02()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_4

    const-string v0, "uptime_ms_since_last_fg"

    sub-long/2addr v1, v3

    invoke-interface {p2, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    iget-object v0, p1, LX/0Is;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_4

    :cond_5
    iget-object v0, p1, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14Q;

    iget-object v4, v5, LX/14Q;->A00:LX/0IL;

    instance-of v3, v5, LX/0JZ;

    invoke-virtual {v4}, LX/0IL;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_8

    invoke-virtual {v5}, LX/14Q;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :goto_6
    invoke-virtual {v5}, LX/14Q;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0IL;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-virtual {v5}, LX/14Q;->A02()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, LX/14Q;->A04()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, LX/14Q;->A03()J

    move-result-wide v0

    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_6

    :cond_9
    invoke-interface {p2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method


# virtual methods
.method public DEi()I
    .locals 1

    instance-of v0, p0, LX/ITf;

    if-eqz v0, :cond_0

    const v0, -0x40021

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public F9P(LX/0OW;)V
    .locals 8

    iget-object v1, p1, LX/0OW;->mType:LX/0OX;

    sget-object v0, LX/0OX;->A01:LX/0OX;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/Grk;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x146000a

    const-string v0, "trim"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "trim_type"

    iget-object v0, p1, LX/0OW;->mName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget-object v0, p0, LX/Grk;->A02:Lcom/facebook/memorytimeline/MemoryTimeline;

    invoke-interface {v0}, Lcom/facebook/memorytimeline/MemoryTimeline;->CIq()LX/0Is;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14Q;

    iget-object v5, v6, LX/14Q;->A00:LX/0IL;

    instance-of v3, v6, LX/0JZ;

    invoke-virtual {v5}, LX/0IL;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/14Q;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {v6}, LX/14Q;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0IL;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/14Q;->A02()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/14Q;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/14Q;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_4
    return-void
.end method

.method public declared-synchronized FPj(Lcom/facebook/memorytimeline/MemoryTimeline;LX/0Is;)V
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/ITf;

    monitor-enter v3

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/Grk;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "periodic_info"

    const v0, 0x1462164

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/Grk;->A00(LX/0Is;Lcom/facebook/quicklog/EventBuilder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/Grk;->A05:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, v0}, LX/Grk;->A00(LX/0Is;Lcom/facebook/quicklog/EventBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Grk;->A05:Lcom/facebook/quicklog/EventBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized Gpf()Z
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/ITf;

    monitor-enter v3

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, p0, LX/Grk;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "periodic_info"

    const v0, 0x1460009

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/Grk;->A05:Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    const/4 v0, 0x1

    return v0
.end method
