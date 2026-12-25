.class public final LX/4O7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4O7;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/4O7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x10151143

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/4O7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x10151143

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadListRenderPerfEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;->A00:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;->A02:Z

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-direct {p0, p1, v5}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    iget-object v0, p0, LX/4O7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "is_observer_data_changed"

    const v0, 0x10151143

    invoke-interface {v2, v0, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-nez v4, :cond_1

    const-string v1, "no_observer_data_change"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryStart;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryStart;->A01:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryStart;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v3, p0, LX/4O7;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x10151143

    invoke-interface {v0, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v9, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, p1, v4}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "dataInstanceKey"

    invoke-interface {v1, v6, v8, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "folder_name"

    invoke-interface {v1, v6, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;->A01:Ljava/lang/String;

    invoke-direct {p0, p1, v5}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_data_changed"

    invoke-direct {p0, v5, v0, v1}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mounted"

    invoke-direct {p0, v5, v0, v1}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_unit_items_size"

    invoke-direct {p0, v5, v0, v1}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OnInboxDataRendered"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackEnd;

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackEnd;->A00:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x833

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x82e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A00:Ljava/lang/String;

    invoke-direct {p0, p1, v5}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A02:Ljava/lang/String;

    const/4 v3, 0x3

    goto :goto_3

    :sswitch_6
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackStart;

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackStart;->A00:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, p1, v0}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxLoaderResultCreationSuccess;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxLoaderResultCreationSuccess;->A00:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    const-string v1, "finder_key"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxLoaderResultCreationSuccess;->A01:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxLoaderResultCreationSuccess;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_8
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;->A00:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnBroadcastThreadListUpdated;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_unread_count_changed"

    invoke-direct {p0, v2, v0, v1}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A00:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_async"

    invoke-direct {p0, v2, v0, v1}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "update_list_reason"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRenderStart;->A01:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v2, v1, v0}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_a
    const/16 v0, 0x831

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;->A00:Ljava/lang/String;

    invoke-direct {p0, p1, v5}, LX/4O7;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    const-string v1, "cut_by_different_paths"

    :goto_2
    const/4 v3, 0x2

    :goto_3
    if-eqz v5, :cond_1

    const-string v0, "end_reason"

    invoke-direct {p0, v5, v0, v1}, LX/4O7;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4O7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-wide v4, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x10151143

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54f645e2 -> :sswitch_0
        -0x4efa66c7 -> :sswitch_2
        -0x4c335cb5 -> :sswitch_3
        -0x46ceaf3a -> :sswitch_4
        -0x3a37f552 -> :sswitch_5
        -0xc06fd2e -> :sswitch_6
        0x104bb0e5 -> :sswitch_1
        0x11a2d33b -> :sswitch_7
        0x22ac207e -> :sswitch_8
        0x398cc968 -> :sswitch_9
        0x5ab1a80b -> :sswitch_a
    .end sparse-switch
.end method
