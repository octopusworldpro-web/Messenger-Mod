.class public final LX/6Rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/6Rt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Rs;->A00:LX/13Y;

    new-instance v0, LX/6Rt;

    invoke-direct {v0}, LX/6Rt;-><init>()V

    iput-object v0, p0, LX/6Rs;->A01:LX/6Rt;

    return-void
.end method

.method public static A00(LX/6Rs;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x357

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;

    iget v9, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;->A00:I

    invoke-direct {p0, v9}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-ne v6, v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v9}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v2, p0, LX/6Rs;->A01:LX/6Rt;

    const-string v0, "@loading_state_started"

    invoke-virtual {v2, v9, v0}, LX/6Rt;->A00(ILjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v4, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x10151f02

    invoke-interface {v0, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "none"

    :goto_0
    const-string/jumbo v0, "loading_outcome"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v7, :cond_4

    const-string/jumbo v1, "error_type"

    const-string/jumbo v0, "loading_timeout"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "error_message"

    const-string v0, "Thread settings loading timed out"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v7, :cond_5

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget-wide p0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x3

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v9}, LX/6Rt;->A02(I)V

    :cond_5
    return-void

    :pswitch_0
    const-string/jumbo v1, "timeout"

    goto :goto_0

    :pswitch_1
    const-string v1, "data_arrived"

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    if-nez v1, :cond_2

    return-void

    :cond_7
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/6Rs;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    const/16 v0, 0x354

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;

    const/4 v1, 0x0

    iget v4, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A00:I

    invoke-direct {p0, v4}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    invoke-direct {p0, p1, v4}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsInitDataAndRender;->A02:Ljava/lang/Integer;

    const v3, 0x10151f02

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    sget-object v0, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3b6;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/6Rs;->A01:LX/6Rt;

    const-string/jumbo v0, "initial_render_completed"

    invoke-virtual {v1, v0, v4}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    iget-wide v3, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget-wide v0, v2, LX/3b6;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    const-string/jumbo v0, "initial_render_duration_ms"

    invoke-virtual {v5, v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-wide v6, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x2

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {v0, v4}, LX/6Rt;->A02(I)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0, p1, v4}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    return-void

    :cond_6
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/6Rs;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    const/16 v0, 0x364

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;

    iget v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A00:I

    invoke-direct {p0, v2}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A02:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DATA_NOT_EXIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, v2}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A03(I)Z
    .locals 4

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x10151f02

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3b6;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/BqM;

    invoke-direct {v1, p0, p1, v0}, LX/BqM;-><init>(Ljava/lang/Object;II)V

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/3b6;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/3b6;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/3b6;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {v0, p1}, LX/6Rt;->A02(I)V

    iget-object v1, v0, LX/6Rt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z
    .locals 2

    invoke-direct {p0, p2}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x10151f02

    invoke-virtual {p1, v1, v0, p2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadSettingsNavigationTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v4}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;

    iget v7, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;->A00:I

    goto/16 :goto_a

    :sswitch_1
    const/16 v0, 0x37c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_2
    const/16 v0, 0x35b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysDataResolved;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysDataResolved;->A00:I

    goto/16 :goto_a

    :sswitch_3
    const/16 v0, 0x361

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;

    iget v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A01:I

    sget-object v0, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A02:LX/3b6;

    if-ne v2, v0, :cond_9

    invoke-direct {p0, v1, v4}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x10151f02

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string/jumbo v2, "social_cues_fetch_attempt"

    iget v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "social_cues_fetch_source"

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_6

    :sswitch_4
    const/16 v0, 0x35f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderStart;

    iget v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderStart;->A00:I

    invoke-direct {p0, v1, v2}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/6Rs;->A01:LX/6Rt;

    const-string v0, "@row_render_started"

    goto/16 :goto_1

    :sswitch_5
    const/16 v0, 0x36b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_6
    const/16 v0, 0x353

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentCreate;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentCreate;->A00:I

    goto/16 :goto_a

    :sswitch_7
    const/16 v0, 0x35c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;

    iget v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A00:I

    invoke-direct {p0, v5}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_b

    if-ne v0, v6, :cond_a

    iget-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMsysFetch;->A01:LX/PRN;

    instance-of v0, v4, LX/Mpe;

    if-nez v0, :cond_9

    iget-object v2, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Mpk;->A00(LX/PRN;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x10151f02

    invoke-interface {v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string/jumbo v0, "msys_source_outcome"

    goto/16 :goto_5

    :cond_1
    const-string/jumbo v4, "undefined"

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x186

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_9
    const/16 v0, 0x355

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataExecute;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataExecute;->A00:I

    goto/16 :goto_a

    :sswitch_a
    const/16 v0, 0x369

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_b
    const/16 v0, 0x360

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    iget v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00:I

    invoke-direct {p0, v5}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_b

    if-eq v0, v6, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_c
    const/16 v0, 0x34a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;

    iget v0, v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;->A00:I

    goto/16 :goto_7

    :sswitch_d
    const/16 v0, 0x187

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_e
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateVisible;

    iget v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateVisible;->A00:I

    invoke-direct {p0, v4}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/6Rs;->A01:LX/6Rt;

    const-string/jumbo v2, "loading_skeleton_displayed"

    invoke-virtual {v0, v2, v4}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x10151f02

    invoke-interface {v1, v0, v4, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :sswitch_f
    const/16 v0, 0x358

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateStart;

    iget v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateStart;->A00:I

    invoke-direct {p0, v2}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v1, v2}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/6Rs;->A01:LX/6Rt;

    const-string v0, "@loading_state_started"

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    return-void

    :sswitch_10
    const/16 v0, 0x183

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_11
    const/16 v0, 0x362

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSourceEmission;

    iget v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSourceEmission;->A00:I

    invoke-direct {p0, v5}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x5

    if-ge v4, v0, :cond_9

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v2, v0, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x10151f02

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :sswitch_12
    const/16 v0, 0x351

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;

    iget-boolean v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A04:Z

    if-nez v0, :cond_9

    iget-object v6, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v5, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v7, 0x10151f02

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    iget-object v0, p0, LX/6Rs;->A01:LX/6Rt;

    const-string/jumbo v9, "intent_handler"

    invoke-virtual {v0, v9, v8}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget-wide v10, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/4 v0, 0x4

    invoke-interface {v4, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    iget-object v4, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {v4, v8}, LX/6Rt;->A02(I)V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget-wide v12, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v10, v7

    move v11, v8

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, v8}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v4, LX/6Rt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v0, "definition_version"

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v0, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "loading_skeleton_displayed"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v2, "intent"

    :goto_2
    const/16 v0, 0x42

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "entrypoint"

    iget-object v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "navigation_source"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ShowThreadSettings;->A01:LX/22W;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "host_surface"

    goto/16 :goto_5

    :pswitch_0
    const-string v2, "activity"

    goto :goto_2

    :pswitch_1
    const-string/jumbo v2, "fragment"

    goto :goto_2

    :sswitch_13
    const/16 v0, 0x194

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A01:Ljava/lang/String;

    const-string/jumbo v0, "thread_summary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v7, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A00:I

    goto/16 :goto_a

    :sswitch_14
    const/16 v0, 0x35d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRenderStart;

    iget v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRenderStart;->A00:I

    invoke-direct {p0, v4}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/6Rs;->A01:LX/6Rt;

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-wide v6, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0x10151f02

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :sswitch_15
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;

    iget v0, v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;->A00:I

    goto/16 :goto_7

    :sswitch_16
    const/16 v0, 0x184

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_17
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentInvisible"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentInvisible;

    iget v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentInvisible;->A00:I

    sget-object v1, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/6Rs;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x10151f02

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {v0, v4}, LX/6Rt;->A02(I)V

    return-void

    :sswitch_18
    const/16 v0, 0x34c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;

    iget v0, v1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;->A00:I

    goto/16 :goto_7

    :sswitch_19
    const/16 v0, 0x192

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_1a
    const/16 v0, 0x188

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadFetchResult;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadFetchResult;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_1b
    const/16 v0, 0x359

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A00:I

    invoke-direct {p0, v7}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v6, :cond_c

    iget-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMdCoreFetch;->A01:LX/PRN;

    instance-of v0, v4, LX/Mpe;

    if-nez v0, :cond_9

    iget-object v2, p0, LX/6Rs;->A01:LX/6Rt;

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/6Rt;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/Mpk;->A00(LX/PRN;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    instance-of v0, v4, LX/MoU;

    if-eqz v0, :cond_4

    const-string/jumbo v4, "fresh_delta"

    :goto_4
    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x10151f02

    invoke-interface {v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string/jumbo v0, "mdcore_source_outcome"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mdcore_source"

    :goto_5
    invoke-virtual {v3, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :goto_6
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_4
    instance-of v0, v4, LX/Opy;

    if-eqz v0, :cond_5

    const-string/jumbo v4, "error"

    goto :goto_4

    :cond_5
    instance-of v0, v4, LX/Opz;

    if-eqz v0, :cond_6

    const-string v4, "cancelled"

    goto :goto_4

    :cond_6
    const-string/jumbo v4, "unknown"

    goto :goto_4

    :cond_7
    const-string/jumbo v5, "undefined"

    goto :goto_3

    :sswitch_1c
    const/16 v0, 0x356

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataPostValue;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataPostValue;->A00:I

    goto/16 :goto_a

    :sswitch_1d
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;->A00:I

    goto :goto_7

    :sswitch_1e
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceResolveFbId;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceResolveFbId;->A00:I

    goto :goto_7

    :sswitch_1f
    const/16 v0, 0x352

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsActivityCreate;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsActivityCreate;->A00:I

    goto/16 :goto_a

    :sswitch_20
    const/16 v0, 0x35e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderEnd;

    iget-object v2, p0, LX/6Rs;->A01:LX/6Rt;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsRowRenderEnd;->A00:I

    const-string v0, "@row_render_started"

    invoke-virtual {v2, v7, v0}, LX/6Rt;->A00(ILjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_a

    :sswitch_21
    const/16 v0, 0x185

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;->A00:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_22
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;->A00:I

    goto :goto_7

    :sswitch_23
    const/16 v0, 0x193

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadLocalLookupMiss;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadLocalLookupMiss;->A00:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :sswitch_24
    const/16 v0, 0x36a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;->A00:Ljava/lang/Integer;

    :goto_8
    if-eqz v0, :cond_9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {p0, v4}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/6Rs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x10151f02

    invoke-virtual {v1, v2, v0, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    return-void

    :sswitch_25
    const/16 v0, 0x363

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A00:I

    invoke-direct {p0, v7}, LX/6Rs;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThemeDataFetch;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    if-eq v0, v6, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_26
    const/16 v0, 0x35a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMerge;

    iget v7, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMerge;->A00:I

    :cond_8
    :goto_a
    invoke-direct {p0, v1, v7}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    :cond_9
    return-void

    :sswitch_27
    invoke-static {p0, v1, v4}, LX/6Rs;->A00(LX/6Rs;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_28
    invoke-static {p0, v1, v4}, LX/6Rs;->A01(LX/6Rs;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :sswitch_29
    invoke-static {p0, v1, v4}, LX/6Rs;->A02(LX/6Rs;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-direct {p0, v1, v5}, LX/6Rs;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;I)Z

    return-void

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a7bdd37 -> :sswitch_1
        -0x69b26030 -> :sswitch_0
        -0x6967fecd -> :sswitch_2
        -0x5e0c717d -> :sswitch_4
        -0x572cfd9f -> :sswitch_5
        -0x55c34043 -> :sswitch_6
        -0x516e7924 -> :sswitch_3
        -0x5166a797 -> :sswitch_7
        -0x504525cd -> :sswitch_8
        -0x4d27af99 -> :sswitch_9
        -0x4536dfdf -> :sswitch_a
        -0x40d08074 -> :sswitch_b
        -0x3a2dce4f -> :sswitch_c
        -0x2f2ec24b -> :sswitch_27
        -0x26497f38 -> :sswitch_d
        -0x1e5857b4 -> :sswitch_e
        -0x1dbf5544 -> :sswitch_f
        -0x1996da1b -> :sswitch_10
        -0xbc45a51 -> :sswitch_29
        -0x8a1fced -> :sswitch_11
        -0x53c0fb2 -> :sswitch_12
        -0x12fd0ca -> :sswitch_13
        0x13c9dbb -> :sswitch_14
        0x4133ca6 -> :sswitch_15
        0x102b5da7 -> :sswitch_16
        0x15e85123 -> :sswitch_1c
        0x1e689d4c -> :sswitch_17
        0x1ea028df -> :sswitch_18
        0x2509a085 -> :sswitch_19
        0x38aac434 -> :sswitch_1a
        0x4c6e3bd3 -> :sswitch_1b
        0x57211cfb -> :sswitch_1d
        0x590d64a2 -> :sswitch_28
        0x5dc8629b -> :sswitch_1e
        0x62a0053c -> :sswitch_1f
        0x69a8673c -> :sswitch_20
        0x6a616bc2 -> :sswitch_21
        0x6b5808c7 -> :sswitch_26
        0x6d541c4b -> :sswitch_22
        0x714efa5e -> :sswitch_23
        0x795990db -> :sswitch_24
        0x7a9ac9b8 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
