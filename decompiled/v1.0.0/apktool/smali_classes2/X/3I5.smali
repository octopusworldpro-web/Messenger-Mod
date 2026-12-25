.class public final LX/3I5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3I5;->$t:I

    iput-object p1, p0, LX/3I5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQA(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/3I5;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    move-object v6, v2

    monitor-enter v6

    :try_start_0
    iget-object v5, v2, LX/3I5;->A00:Ljava/lang/Object;

    check-cast v5, LX/1X6;

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4Y:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/1X6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    :cond_0
    const-string/jumbo v1, "push"

    invoke-static {v2, v5, v1}, LX/1X6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1X6;Ljava/lang/String;)V

    invoke-static {v5}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v1, "push_source"

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x2b792516

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1X6;->A00(LX/1X6;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "push_type"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    iget-object v13, v2, LX/3I5;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A4Z:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v6, 0x542848

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0V:Z

    if-nez v2, :cond_2

    iget-object v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0T:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_2

    iget-object v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0T:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1

    invoke-interface {v2, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-wide v15, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A06:J

    const/16 v17, 0x4

    move v14, v6

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;IJS)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0T:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0V:Z

    if-nez v2, :cond_4

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget-object v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0H:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v8, v7

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v3, "session_type"

    iget-object v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0Q:Ljava/lang/String;

    invoke-interface {v5, v6, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget-object v2, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "push_source"

    invoke-interface {v5, v6, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A03(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;I)V

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-nez v4, :cond_3

    const-string/jumbo v4, "null"

    :cond_3
    const-string/jumbo v2, "notif_type"

    invoke-interface {v3, v6, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v15, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A06:J

    const/16 v17, 0x4

    move v14, v6

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;IJS)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0T:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    iget-boolean v2, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0L:Z

    if-eqz v2, :cond_7

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)LX/1J3;

    move-result-object v2

    invoke-virtual {v2}, LX/1J3;->A0I()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v3, "had_push_notification"

    const-string/jumbo v2, "yes"

    invoke-static {v13, v3, v2}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A07(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const v2, 0x543a89

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v13, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v1, LX/42n;

    invoke-direct {v1, v12, v13, v0}, LX/42n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Lcom/facebook/push/constants/PushProperty;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4Y:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v9, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, v2, LX/3I5;->A00:Ljava/lang/Object;

    check-cast v5, LX/1es;

    iget-object v4, v5, LX/1es;->A0A:LX/1eu;

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/facebook/push/constants/PushProperty;->A05:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/push/constants/PushProperty;->A06:Ljava/lang/Integer;

    const/4 v11, 0x1

    new-instance v2, LX/50U;

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v11}, LX/50U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1eu;LX/1es;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v5, v2, v11}, LX/1es;->A04(LX/1es;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_5
    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4J:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v1, v9}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v2, LX/3I5;->A00:Ljava/lang/Object;

    check-cast v5, LX/1es;

    iget-object v4, v5, LX/1es;->A09:LX/1eu;

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/facebook/push/constants/PushProperty;->A05:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/push/constants/PushProperty;->A06:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v11, 0x2

    new-instance v2, LX/50U;

    invoke-direct/range {v2 .. v11}, LX/50U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1eu;LX/1es;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4Y:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v0, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/3I5;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Vx;

    invoke-static {v0}, LX/1Vx;->A00(LX/1Vx;)V

    return-void

    :cond_6
    :goto_1
    monitor-exit v6

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
