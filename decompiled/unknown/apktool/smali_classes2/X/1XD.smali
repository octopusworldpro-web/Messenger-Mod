.class public final LX/1XD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JR;


# instance fields
.field public final synthetic A00:LX/1X6;


# direct methods
.method public constructor <init>(LX/1X6;)V
    .locals 0

    iput-object p1, p0, LX/1XD;->A00:LX/1X6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized Erh(JJJJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1XD;->A00:LX/1X6;

    iget-boolean v0, v3, LX/1X6;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "on_act_preview_notification"

    const v2, 0x2b792516

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preview_total_count"

    invoke-interface {v1, v2, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preview_message_count"

    invoke-interface {v1, v2, v0, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preview_receipt_count"

    invoke-interface {v1, v2, v0, p5, p6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preview_notification_count"

    invoke-interface {v1, v2, v0, p7, p8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Eri()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/1XD;->A00:LX/1X6;

    iget-boolean v0, v5, LX/1X6;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v7, "time_since_last_secure_noti_recv_ms"

    iget-object v0, v5, LX/1X6;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1Wg;

    iget-wide v3, v6, LX/1Wg;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/1Wg;->A00(LX/1Wg;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v6, LX/1Wg;->A01:J

    sub-long/2addr v3, v0

    :goto_0
    const v2, 0x2b792516

    invoke-interface {v8, v2, v7, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "on_act_sync_completed"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v5, LX/1X6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A0E()V

    :cond_1
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v5, LX/1X6;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v5}, LX/1X6;->A02(LX/1X6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public FLK(II)V
    .locals 0

    return-void
.end method

.method public FLL(ZI)V
    .locals 0

    return-void
.end method

.method public FPx(I)V
    .locals 0

    return-void
.end method
