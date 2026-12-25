.class public final LX/4cC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4cC;->A02:LX/13Y;

    return-void
.end method

.method private final A00(JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/4cC;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4cC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v3, "notifications_tab/shimmer_end"

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x10153888

    move-wide v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "shimmer_end_reason"

    invoke-interface {v1, v2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4cC;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static A01(LX/13X;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationsTabRenderEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object v6, v1

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;

    monitor-enter v6

    goto :goto_0

    :sswitch_1
    const/16 v2, 0x34f

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    monitor-enter v6

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabContentRendered"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    monitor-enter v6

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabLeft"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    monitor-enter v6

    goto/16 :goto_4

    :sswitch_4
    const/16 v2, 0x350

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    monitor-enter v6

    goto/16 :goto_5

    :sswitch_5
    const/16 v2, 0x835

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    monitor-enter v6

    goto/16 :goto_6

    :goto_0
    :try_start_0
    iget-object v5, v1, LX/4cC;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v4, 0x10153888

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5, v0}, LX/4cC;->A01(LX/13X;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    iget-object v2, v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "outcome"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const-string v1, "success"

    :goto_1
    invoke-interface {v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabFetch;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x406

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto/16 :goto_7

    :cond_2
    const-string v1, "failure"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    :try_start_2
    iget-object v3, v1, LX/4cC;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v8, 0x10153888

    invoke-interface {v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v10, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    const-string v2, "timeout"

    invoke-direct {v1, v10, v11, v2}, LX/4cC;->A00(JLjava/lang/String;)V

    invoke-static {v3, v0}, LX/4cC;->A01(LX/13X;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x3

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    :try_start_4
    iget-object v3, v1, LX/4cC;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v8, 0x10153888

    invoke-interface {v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v10, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    const-string v2, "content_ready"

    invoke-direct {v1, v10, v11, v2}, LX/4cC;->A00(JLjava/lang/String;)V

    invoke-static {v3, v0}, LX/4cC;->A01(LX/13X;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x2

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    iput-boolean v4, v1, LX/4cC;->A01:Z

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_4
    :try_start_6
    iget-object v3, v1, LX/4cC;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v8, 0x10153888

    invoke-interface {v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v10, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    const-string v2, "user_left"

    invoke-direct {v1, v10, v11, v2}, LX/4cC;->A00(JLjava/lang/String;)V

    invoke-static {v3, v0}, LX/4cC;->A01(LX/13X;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x4

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :goto_5
    :try_start_8
    iget-object v3, v1, LX/4cC;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v8, 0x10153888

    invoke-interface {v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3, v0}, LX/4cC;->A01(LX/13X;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v9, "notifications_tab/shimmer_start"

    iget-wide v10, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/4cC;->A00:Ljava/lang/Long;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :goto_6
    :try_start_a
    iget-object v3, v1, LX/4cC;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v8, 0x10153888

    invoke-interface {v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget-wide v10, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x4

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_3
    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    iget-wide v14, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v12, v8

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "is_first_render"

    iget-boolean v2, v1, LX/4cC;->A01:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v5, v8, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v3, v0}, LX/4cC;->A01(LX/13X;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/4cC;->A00:Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_4
    :goto_7
    monitor-exit v6

    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1e2e57b7 -> :sswitch_0
        -0xf608e86 -> :sswitch_1
        0x1a268b1d -> :sswitch_2
        0x495c1098 -> :sswitch_3
        0x6841eed0 -> :sswitch_4
        0x700d3add -> :sswitch_5
    .end sparse-switch
.end method
