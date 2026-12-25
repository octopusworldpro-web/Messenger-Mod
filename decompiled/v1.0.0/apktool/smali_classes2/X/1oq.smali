.class public final LX/1oq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jh;


# instance fields
.field public final synthetic A00:LX/1ol;


# direct methods
.method public constructor <init>(LX/1ol;)V
    .locals 0

    iput-object p1, p0, LX/1oq;->A00:LX/1ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdB(J)V
    .locals 0

    return-void
.end method

.method public AfT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 10

    iget-object v3, p0, LX/1oq;->A00:LX/1ol;

    iget-object v1, v3, LX/1ol;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1ol;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1XM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081003600af03e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4756

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/386;

    iget-object v0, v3, LX/1ol;->A00:Lcom/facebook/msys/mci/AccountSession;

    if-nez v0, :cond_0

    const-string v0, "accountSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/386;->A00(Lcom/facebook/msys/mci/AccountSession;)V

    :cond_1
    iget-object v2, v3, LX/1ol;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "wa_msys_connected"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    iget-object v0, v3, LX/1ol;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x9c71417

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    iget-object v1, v3, LX/1ol;->A06:LX/1Wp;

    iget-object v2, v1, LX/1Wp;->A01:Ljava/util/List;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/1Wp;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Jn;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-interface/range {v3 .. v9}, LX/4Jn;->EzU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v2

    sget-object v7, LX/0Bq;->A02:LX/0Bq;

    monitor-enter v7

    :try_start_1
    sget-object v0, LX/0Bq;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-wide v1, v7, LX/0Bq;->A00:J

    const-wide/16 v8, 0x0

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0Bq;->A01:LX/08E;

    iget-wide v0, v2, LX/08E;->misfiredEventCounts:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/08E;->misfiredEventCounts:J

    :cond_4
    iput-wide v5, v7, LX/0Bq;->A00:J

    iget-object v2, v7, LX/0Bq;->A01:LX/08E;

    iget-wide v0, v2, LX/08E;->connectedCount:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/08E;->connectedCount:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public AfU(III)V
    .locals 3

    iget-object v2, p0, LX/1oq;->A00:LX/1ol;

    iget-object v0, v2, LX/1ol;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "wa_msys_connecting"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    iget-object v0, v2, LX/1ol;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    iget-object v1, v2, LX/1ol;->A06:LX/1Wp;

    iget-object v2, v1, LX/1Wp;->A01:Ljava/util/List;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/1Wp;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jn;

    invoke-interface {v0, p1, p2, p3}, LX/4Jn;->EzT(III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Anf(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public AoG(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 12

    iget-object v2, p0, LX/1oq;->A00:LX/1ol;

    iget-object v0, v2, LX/1ol;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "wa_msys_disconnected"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    iget-object v0, v2, LX/1ol;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v1, v2, LX/1ol;->A06:LX/1Wp;

    iget-object v2, v1, LX/1Wp;->A01:Ljava/util/List;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/1Wp;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Jn;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-interface/range {v3 .. v10}, LX/4Jn;->EzS(Ljava/lang/String;Ljava/lang/String;IIIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    sget-object v7, LX/0Bq;->A02:LX/0Bq;

    monitor-enter v7

    :try_start_1
    sget-object v0, LX/0Bq;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    iget-wide v5, v7, LX/0Bq;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x0

    const-wide/16 v8, 0x1

    cmp-long v0, v5, v3

    iget-object v2, v7, LX/0Bq;->A01:LX/08E;

    if-nez v0, :cond_1

    :try_start_2
    iget-wide v0, v2, LX/08E;->misfiredEventCounts:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/08E;->misfiredEventCounts:J

    iget-wide v0, v2, LX/08E;->disconnectedCount:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/08E;->disconnectedCount:J

    goto :goto_1

    :cond_1
    iget-wide v0, v2, LX/08E;->disconnectedCount:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/08E;->disconnectedCount:J

    iget-wide v0, v2, LX/08E;->connectedDuration:J

    sub-long/2addr v10, v5

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/08E;->connectedDuration:J

    iput-wide v3, v7, LX/0Bq;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Ekv()V
    .locals 0

    return-void
.end method
