.class public final LX/1e5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4117

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1e5;->A04:LX/13Y;

    const/16 v1, 0x4118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1e5;->A02:LX/13Y;

    const v1, 0x14186

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1e5;->A03:LX/13Y;

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1e5;->A01:LX/13Y;

    return-void
.end method

.method private final A00()LX/1O1;
    .locals 2

    iget-object v0, p0, LX/1e5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1O1;

    return-object v1
.end method

.method public static A01(LX/1O1;LX/1e5;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/1O1;->A0Q:Ljava/lang/Integer;

    move-object v6, p0

    iget-object v1, p0, LX/1O1;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v0, p0, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O3;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "app_start_type"

    const-string v0, "Warm"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {p0, v3, v5}, LX/1O1;->A02(LX/1O1;LX/1O3;Z)V

    :cond_0
    invoke-static {p0}, LX/1O1;->A00(LX/1O1;)V

    iget-object v2, p0, LX/1O1;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onWarmStart"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v8, p2, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A02:Ljava/lang/String;

    iget-object v9, p2, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A04:Ljava/lang/String;

    iget-object v7, p2, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A01:Ljava/lang/Integer;

    iget-boolean p0, p2, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A05:Z

    iget-object v10, p2, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A03:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/1O1;->A03(LX/1O1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p1, p2, v4}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    invoke-direct {p1, p2}, LX/1e5;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-direct {p1}, LX/1e5;->A00()LX/1O1;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1O1;->A0G(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    return-void
.end method

.method public static A02(LX/1e5;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    sparse-switch p3, :sswitch_data_0

    :cond_0
    invoke-static {p2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult"

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleWarmStart"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0}, LX/1e5;->A00()LX/1O1;

    move-result-object v1

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "getPointNameWithSuffix"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {p0, p1, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionSetupSpan"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult"

    goto :goto_0

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete"

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {p0, p1, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan"

    goto :goto_1

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan"

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;

    invoke-direct {p0, p1, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A01:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1e5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3gn;

    iget-object v5, p0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A02:Ljava/lang/String;

    const-string/jumbo v6, "reason"

    iget-boolean v0, v7, LX/3gn;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/3gn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const v0, 0x2f5b1d83

    const-string/jumbo v3, "thread_list_observer_callback_failed"

    invoke-interface {v1, v3, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x64a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    iput-boolean v2, v7, LX/3gn;->A00:Z

    :cond_1
    iget-object v0, p0, LX/1e5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ny;

    invoke-static {v5, v1, p1}, LX/1Ny;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    iget-boolean v0, v1, LX/1Ny;->A02:Z

    if-eqz v0, :cond_3

    const-string v0, "first_thread_list_observer_callback_fail_reason"

    invoke-virtual {v1, v0, v4}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/1Ny;->A02:Z

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {p0, p1, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    goto :goto_3

    :sswitch_b
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleLukewarmStart"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0}, LX/1e5;->A00()LX/1O1;

    move-result-object v1

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "getPointNameWithSuffix"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_c
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionInitializationSpan"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {p0, p1, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    :goto_3
    invoke-direct {p0, p1}, LX/1e5;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    :cond_2
    :goto_4
    invoke-direct {p0, p1}, LX/1e5;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x705a95ba -> :sswitch_c
        -0x4bd0bb2f -> :sswitch_b
        -0x44a86f5e -> :sswitch_a
        -0x3a37f552 -> :sswitch_9
        -0x130c7c3d -> :sswitch_8
        0x1a85f9d -> :sswitch_7
        0x3c9f0c1 -> :sswitch_6
        0x4b723de -> :sswitch_5
        0x1bc28273 -> :sswitch_4
        0x326515ab -> :sswitch_3
        0x456f29df -> :sswitch_2
        0x45737b5f -> :sswitch_0
        0x7a74cd94 -> :sswitch_1
    .end sparse-switch
.end method

.method private final A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 5

    iget-object v0, p0, LX/1e5;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Nw;

    iget-object v0, v1, LX/1Nw;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 9

    iget-object v0, p0, LX/1e5;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Nw;

    iget-object v0, v1, LX/1Nw;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    iget-object v4, p0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v8}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1e5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1O1;

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1, p2}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AppStartTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    move-object/from16 v4, p3

    if-nez p3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v0, p0

    sparse-switch v3, :sswitch_data_0

    invoke-static {v0, v10, v4, v3}, LX/1e5;->A02(LX/1e5;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2
    return-void

    :sswitch_0
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete"

    goto/16 :goto_4

    :sswitch_1
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnSuggestedSectionDataRendered"

    goto/16 :goto_4

    :sswitch_2
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedEnd"

    goto/16 :goto_3

    :sswitch_3
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewEnd"

    goto/16 :goto_3

    :sswitch_4
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedStart"

    goto/16 :goto_3

    :sswitch_5
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewStart"

    goto/16 :goto_3

    :sswitch_6
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"

    goto/16 :goto_4

    :sswitch_7
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnRecentSectionDataRendered"

    goto/16 :goto_4

    :sswitch_8
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderEnd"

    goto/16 :goto_3

    :sswitch_9
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {v0, v10, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;

    invoke-direct {v0, v10, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    invoke-direct {v0, v10}, LX/1e5;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/1O1;->A0G(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v3

    iget-object v0, v3, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O3;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/1O1;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/2N5;

    invoke-direct {v0, v3, v2, v10}, LX/2N5;-><init>(LX/1O1;LX/1O3;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_b
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackStart;

    invoke-direct {v0, v10, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    iget-object v3, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackStart;->A01:Ljava/lang/String;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v1, v1, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v0, v10}, LX/1e5;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    :cond_3
    iget-object v1, v0, LX/1e5;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1Ny;

    iget-object v0, v0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v10}, LX/1Ny;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    iget-boolean v0, v6, LX/1Ny;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "frist_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    goto :goto_0

    :sswitch_c
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayVisible"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v3

    iget-object v0, v3, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3;

    if-eqz v1, :cond_2

    sget-object v0, LX/2ur;->A00:LX/2ur;

    invoke-static {v1, v0, v3, v2}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    return-void

    :sswitch_d
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;

    invoke-direct {v0, v10, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    iget-object v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;->A00:Ljava/lang/String;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v1, v1, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :sswitch_e
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn"

    goto/16 :goto_4

    :sswitch_f
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered"

    goto/16 :goto_4

    :sswitch_10
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateStart"

    goto/16 :goto_3

    :sswitch_11
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;

    invoke-direct {v0, v10, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v1

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v1, "is_audio_call"

    iget-boolean v0, v10, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;->A00:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :sswitch_12
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateEnd"

    goto/16 :goto_3

    :sswitch_13
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered"

    goto/16 :goto_4

    :sswitch_14
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;

    invoke-direct {v0, v10, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    iget-boolean v1, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;->A02:Z

    if-nez v1, :cond_4

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v2

    iget-object v1, v2, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1O3;

    if-eqz v6, :cond_4

    iget v5, v6, LX/1O3;->A01:I

    const v1, 0x3db02aca

    if-eq v5, v1, :cond_5

    const v1, 0x3db009da

    if-eq v5, v1, :cond_5

    iget-object v1, v2, LX/1O1;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    iget-object v1, v0, LX/1e5;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1Ny;

    iget-object v2, v0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/1Ny;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_2

    :cond_5
    const-string/jumbo v4, "thread_list_inbox"

    iget-wide v2, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget v1, v6, LX/1O3;->A00:I

    invoke-static {v5, v1, v4, v2, v3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentUnchanged(IILjava/lang/String;J)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v3, v2}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto/16 :goto_17

    :sswitch_15
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackEnd;

    invoke-direct {v0, v10, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    iget-object v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackEnd;->A01:Ljava/lang/String;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v1, v1, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1e5;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1Ny;

    iget-object v2, v0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_6
    invoke-static {v2, v3, v10}, LX/1Ny;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    return-void

    :sswitch_16
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn"

    goto :goto_4

    :sswitch_17
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderStart"

    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    iget-object v0, v0, LX/1e5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_18
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn"

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v8

    iget-object v0, v8, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/1O1;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v8, LX/1O1;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    new-instance v7, LX/4O0;

    invoke-direct {v7, v8, v0, v3, v4}, LX/4O0;-><init>(LX/1O1;LX/1O3;J)V

    const/4 v3, 0x6

    new-instance v6, LX/3IG;

    invoke-direct {v6, v8, v3}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/3IU;

    invoke-direct {v5, v0, v8, v1}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/3IN;

    invoke-direct {v4, v0, v8, v2}, LX/3IN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v7, v5, v6, v4, v3}, LX/4O3;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    iget-object v9, v8, LX/1O1;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_9

    iget v4, v0, LX/1O3;->A01:I

    const v3, 0x3db026da

    const/4 v5, 0x0

    if-ne v4, v3, :cond_8

    const/4 v5, 0x1

    :cond_8
    sget-object v3, LX/1g7;->A01:LX/2yt;

    sget-wide v3, LX/1Zv;->A00:J

    if-eqz v5, :cond_9

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-ltz v5, :cond_9

    invoke-virtual {v9, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v8, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const-string v2, "casper_overrides_load_us"

    invoke-virtual {v5, v2, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_9
    instance-of v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;

    const-string/jumbo v6, "thread_list_inbox"

    if-eqz v2, :cond_d

    iget-object v3, v8, LX/1O1;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_a

    iget-wide v7, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget v4, v0, LX/1O3;->A01:I

    iget v5, v0, LX/1O3;->A00:I

    const-string v9, ""

    invoke-static/range {v4 .. v9}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentDisplayed(IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    iget-object v2, v0, LX/1O3;->A04:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/4OY;

    if-eqz v1, :cond_c

    goto/16 :goto_9

    :cond_d
    instance-of v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/sharing/event/OnSuggestedSectionDataRendered;

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/1O3;->A04:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/3sm;

    if-eqz v1, :cond_f

    const-string/jumbo v3, "sharing/suggested_section/data_render"

    goto/16 :goto_a

    :cond_10
    instance-of v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/sharing/event/OnRecentSectionDataRendered;

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/1O3;->A04:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/3sm;

    if-eqz v1, :cond_12

    const-string/jumbo v3, "sharing/recent_section/data_render"

    goto/16 :goto_a

    :cond_13
    instance-of v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;

    if-eqz v2, :cond_14

    iget-object v1, v8, LX/1O1;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v10

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;

    iget-boolean v1, v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;->A02:Z

    :goto_5
    if-nez v1, :cond_18

    iget-wide v2, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget v1, v0, LX/1O3;->A01:I

    iget v0, v0, LX/1O3;->A00:I

    invoke-static {v1, v0, v6, v2, v3}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentUnchanged(IILjava/lang/String;J)V

    return-void

    :cond_14
    instance-of v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/1O3;->A04:Ljava/util/Set;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    return-void

    :cond_15
    instance-of v2, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;

    if-eqz v2, :cond_17

    iget-object v2, v8, LX/1O1;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v0, v10, v1}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    invoke-virtual {v8, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;

    iget-object v1, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;->A01:Ljava/lang/String;

    const-string v0, "close_connections"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "close_connections_item_count"

    :goto_6
    iget v0, v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayRendered;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_b

    :cond_16
    const-string v1, "active_now_item_count"

    goto :goto_6

    :cond_17
    instance-of v1, v10, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnFrameDrawn;

    const-string/jumbo v3, "thread_type"

    const-string/jumbo v6, "thread"

    if-eqz v1, :cond_1b

    invoke-virtual {v8, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    move-object v1, v10

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnFrameDrawn;

    iget-object v1, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnFrameDrawn;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, v0, LX/1O3;->A04:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    :goto_7
    iget-wide v7, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget v4, v0, LX/1O3;->A01:I

    iget v5, v0, LX/1O3;->A00:I

    const-string v9, ""

    invoke-static/range {v4 .. v9}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentDisplayed(IILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/3sn;

    if-eqz v1, :cond_1a

    const-string/jumbo v3, "message_list/on_data_render"

    iget-wide v1, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v0, v3, v1, v2}, LX/3EN;->A09(LX/1O3;Ljava/lang/String;J)V

    goto :goto_7

    :cond_1b
    instance-of v1, v10, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;

    if-eqz v1, :cond_21

    invoke-virtual {v8, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    move-object v4, v10

    check-cast v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;

    iget-object v1, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, v0, LX/1O3;->A04:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    :goto_8
    iget-boolean v1, v4, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;->A05:Z

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/3sn;

    if-eqz v1, :cond_1e

    const-string/jumbo v3, "message_list/on_data_render"

    iget-wide v1, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v0, v3, v1, v2}, LX/3EN;->A09(LX/1O3;Ljava/lang/String;J)V

    goto :goto_8

    :cond_1f
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/2ur;

    if-eqz v2, :cond_20

    iget-object v3, v8, LX/1O1;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v8, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string/jumbo v3, "inbox_tray/complete"

    iget-wide v1, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v4, v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    move-object v1, v10

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;

    iget v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;->A00:I

    const-string/jumbo v1, "inbox_tray_drawn_item_count"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_9

    :cond_21
    instance-of v1, v10, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/RTCCallStartUpComplete;

    if-eqz v1, :cond_2

    invoke-virtual {v8, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    move-object v1, v10

    check-cast v1, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/RTCCallStartUpComplete;

    iget-object v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/RTCCallStartUpComplete;->A00:Ljava/lang/String;

    const-string v1, "end_reason"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v2, v0, LX/1O3;->A04:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    return-void

    :cond_22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/3KD;

    if-eqz v1, :cond_23

    const-string/jumbo v3, "rtc_call/start_up_complete"

    goto :goto_a

    :cond_24
    check-cast v1, LX/1O1;

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_2

    :goto_9
    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v3

    :goto_a
    iget-wide v1, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v0, v3, v1, v2}, LX/3EN;->A09(LX/1O3;Ljava/lang/String;J)V

    return-void

    :sswitch_19
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ShowThread;

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v1

    iget-object v0, v1, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v10, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ShowThread;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "navigation_source"

    iget-object v0, v10, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ShowThread;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "is_mtv"

    iget-boolean v0, v10, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/ShowThread;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :goto_b
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :sswitch_1a
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible"

    goto/16 :goto_15

    :sswitch_1b
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStop"

    goto/16 :goto_e

    :sswitch_1c
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncEnd"

    goto/16 :goto_15

    :sswitch_1d
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreStart"

    goto/16 :goto_15

    :sswitch_1e
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadStart"

    goto/16 :goto_15

    :sswitch_1f
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadStart"

    goto/16 :goto_15

    :sswitch_20
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreStart"

    goto/16 :goto_15

    :sswitch_21
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentPause"

    goto/16 :goto_10

    :sswitch_22
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderStart"

    goto/16 :goto_15

    :sswitch_23
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentStop"

    goto/16 :goto_10

    :sswitch_24
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.IntentHandled"

    goto/16 :goto_15

    :sswitch_25
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncStart"

    goto/16 :goto_15

    :sswitch_26
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionEnd"

    goto/16 :goto_15

    :sswitch_27
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"

    goto/16 :goto_15

    :sswitch_28
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedEnd"

    goto/16 :goto_15

    :sswitch_29
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderEnd"

    goto/16 :goto_15

    :sswitch_2a
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderStart"

    goto/16 :goto_15

    :sswitch_2b
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ThreadViewLaunchPreloadUserSpan"

    goto/16 :goto_15

    :sswitch_2c
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadStart"

    goto/16 :goto_15

    :sswitch_2d
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;

    invoke-direct {v0, v10, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    iget-object v0, v0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/2Wg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListPrefetchOutcome;)V

    return-void

    :sswitch_2e
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionStart"

    goto/16 :goto_15

    :sswitch_2f
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap"

    goto/16 :goto_15

    :sswitch_30
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart"

    goto/16 :goto_15

    :sswitch_31
    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan"

    goto/16 :goto_12

    :sswitch_32
    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadSpan"

    goto/16 :goto_12

    :sswitch_33
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadEnd"

    goto/16 :goto_15

    :sswitch_34
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayUnitViewModelReady"

    goto/16 :goto_15

    :sswitch_35
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreEnd"

    goto/16 :goto_15

    :sswitch_36
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxFragmentOnLayout"

    goto/16 :goto_10

    :sswitch_37
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentResume"

    goto/16 :goto_10

    :sswitch_38
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreEnd"

    goto/16 :goto_15

    :sswitch_39
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderEnd"

    goto/16 :goto_15

    :sswitch_3a
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v1

    iget-object v0, v0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v10}, LX/1O1;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/OnColdStart;)V

    return-void

    :sswitch_3b
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadEnd"

    goto/16 :goto_15

    :sswitch_3c
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan"

    goto/16 :goto_12

    :sswitch_3d
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadEnd"

    goto/16 :goto_15

    :sswitch_3e
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v6

    iget-object v1, v6, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1O3;

    if-eqz v5, :cond_2d

    iget-object v4, v10, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x629d1ac5

    if-eq v3, v1, :cond_26

    const v1, 0x5fb2286

    if-eq v3, v1, :cond_25

    const v1, 0x731a1bba

    if-ne v3, v1, :cond_2d

    const-string/jumbo v1, "thread_view"

    :goto_c
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v6, LX/1O1;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/1O2;->A0B:LX/1O2;

    :goto_d
    if-ne v3, v1, :cond_2d

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v6, v5, v1, v3, v4}, LX/3EN;->A0D(LX/1O3;Ljava/lang/String;J)V

    goto/16 :goto_16

    :cond_25
    const-string/jumbo v1, "inbox"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v6, LX/1O1;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/1O2;->A07:LX/1O2;

    goto :goto_d

    :cond_26
    const-string/jumbo v1, "msys_thread_view"

    goto :goto_c

    :sswitch_3f
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentCreate"

    goto :goto_10

    :sswitch_40
    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridResultReady"

    goto :goto_12

    :sswitch_41
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v9

    iget-object v8, v0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v13, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A00:J

    const/4 v11, 0x0

    const v12, 0x3db009da

    invoke-static/range {v8 .. v14}, LX/1O1;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1O1;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Long;IJ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v9, v0, v10}, LX/1e5;->A01(LX/1O1;LX/1e5;Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;)V

    return-void

    :cond_27
    iget-object v6, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A02:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A04:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A01:Ljava/lang/Integer;

    iget-boolean v3, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A05:Z

    iget-object v1, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A03:Ljava/lang/String;

    move-object v11, v9

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v1

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/1O1;->A03(LX/1O1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f

    :sswitch_42
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityPause"

    :goto_e
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    :goto_f
    invoke-direct {v0, v10, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    invoke-direct {v0, v10}, LX/1e5;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1O1;->A0G(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    return-void

    :sswitch_43
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible"

    goto/16 :goto_15

    :sswitch_44
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderStart"

    goto :goto_11

    :sswitch_45
    const-string v1, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan"

    :goto_10
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    goto/16 :goto_13

    :sswitch_46
    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderEnd"

    :goto_11
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {v0, v10, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    return-void

    :sswitch_47
    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListProcessSubscriptionUpdateSpan"

    goto :goto_12

    :sswitch_48
    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan"

    :goto_12
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-direct {v0, v10, v1}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    goto/16 :goto_14

    :sswitch_49
    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    check-cast v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;

    invoke-direct {v0}, LX/1e5;->A00()LX/1O1;

    move-result-object v9

    iget-object v8, v0, LX/1e5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v13, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A00:J

    const/4 v11, 0x0

    const v12, 0x3db02aca

    invoke-static/range {v8 .. v14}, LX/1O1;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1O1;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Long;IJ)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v3, LX/1O1;->A0Q:Ljava/lang/Integer;

    iget-object v4, v9, LX/1O1;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v3, v9, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1O3;

    if-eqz v7, :cond_2a

    invoke-virtual {v9, v7}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    sget-object v5, LX/0Gm;->A00:LX/0Gm;

    iget-object v4, v5, LX/141;->A08:Ljava/lang/String;

    const-string v3, "entrypath_first_component_name"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v5, LX/141;->A09:Ljava/lang/String;

    const-string v3, "entrypath_first_component_type"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v5, LX/141;->A0A:Ljava/lang/String;

    const-string v3, "entrypath_first_intent_action"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v5, LX/141;->A0B:Ljava/lang/String;

    const-string v3, "entrypath_start_reason"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v5, "is_first_foreground"

    sget v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v3, 0x3

    if-eq v4, v3, :cond_28

    const/4 v3, 0x4

    if-eq v4, v3, :cond_28

    sget v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    const/4 v4, 0x1

    if-eqz v3, :cond_29

    :cond_28
    const/4 v4, 0x0

    :cond_29
    invoke-virtual {v6, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "app_start_type"

    const-string v3, "Lukewarm"

    invoke-virtual {v6, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v9, v7, v1}, LX/1O1;->A02(LX/1O1;LX/1O3;Z)V

    :cond_2a
    invoke-static {v9}, LX/1O1;->A00(LX/1O1;)V

    iget-object v4, v9, LX/1O1;->A0D:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onLukewarmStart"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_2c
    iget-object v6, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A02:Ljava/lang/String;

    iget-object v5, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A04:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A01:Ljava/lang/Integer;

    iget-boolean v3, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A05:Z

    iget-object v1, v10, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A03:Ljava/lang/String;

    move-object v11, v9

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v1

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/1O1;->A03(LX/1O1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_13
    invoke-direct {v0, v10, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    :goto_14
    invoke-direct {v0, v10}, LX/1e5;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    return-void

    :sswitch_4a
    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderEnd"

    :goto_15
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    check-cast v10, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    :cond_2d
    :goto_16
    invoke-direct {v0, v10, v2}, LX/1e5;->A05(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    return-void

    :cond_2e
    iput-boolean v2, v6, LX/1Ny;->A02:Z

    return-void

    :goto_17
    :try_start_1
    iget-object v0, v3, LX/1Ny;->A0L:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2f
    invoke-static {v4}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7afb75b3 -> :sswitch_18
        -0x79ad783e -> :sswitch_4a
        -0x75f00c1d -> :sswitch_49
        -0x71ac6cf4 -> :sswitch_48
        -0x70edf9de -> :sswitch_17
        -0x6c572820 -> :sswitch_47
        -0x64dc8c89 -> :sswitch_16
        -0x61dd0c44 -> :sswitch_46
        -0x5ed40712 -> :sswitch_45
        -0x5e0304fd -> :sswitch_44
        -0x5d858334 -> :sswitch_43
        -0x5acb3b52 -> :sswitch_42
        -0x5a989ce6 -> :sswitch_41
        -0x590f0cb5 -> :sswitch_40
        -0x54f645e2 -> :sswitch_14
        -0x50257df3 -> :sswitch_3f
        -0x50000704 -> :sswitch_3e
        -0x4efa66c7 -> :sswitch_13
        -0x4c335cb5 -> :sswitch_15
        -0x48ffaa0a -> :sswitch_3d
        -0x46ceaf3a -> :sswitch_3c
        -0x4685c529 -> :sswitch_3b
        -0x451b88fa -> :sswitch_3a
        -0x43284275 -> :sswitch_39
        -0x40214809 -> :sswitch_38
        -0x390e268b -> :sswitch_12
        -0x373d56c2 -> :sswitch_37
        -0x3425788e -> :sswitch_36
        -0x2e3f4f47 -> :sswitch_11
        -0x2d56a984 -> :sswitch_10
        -0x2c632e07 -> :sswitch_35
        -0x2bb92f3b -> :sswitch_f
        -0x2a8848cd -> :sswitch_34
        -0x28238c22 -> :sswitch_33
        -0x224af80a -> :sswitch_e
        -0x1edeb0e0 -> :sswitch_32
        -0x1d34b919 -> :sswitch_d
        -0x19672b78 -> :sswitch_31
        -0x195972ee -> :sswitch_30
        -0xdede19e -> :sswitch_c
        -0xcc13a43 -> :sswitch_2f
        -0xc144c30 -> :sswitch_2e
        -0xc06fd2e -> :sswitch_b
        -0xbf3b29a -> :sswitch_2d
        -0x6f54943 -> :sswitch_2c
        0x2d0f37a -> :sswitch_2b
        0x5050075 -> :sswitch_a
        0xf3143cd -> :sswitch_2a
        0x104bb0e5 -> :sswitch_9
        0x10ee3a9b -> :sswitch_8
        0x1458b1d3 -> :sswitch_7
        0x1486e706 -> :sswitch_29
        0x1afcbe82 -> :sswitch_6
        0x27a49ef2 -> :sswitch_28
        0x29f93181 -> :sswitch_27
        0x2a137bc9 -> :sswitch_26
        0x2b1dd21e -> :sswitch_25
        0x32744187 -> :sswitch_24
        0x39886dd7 -> :sswitch_5
        0x3be1f953 -> :sswitch_23
        0x3c97a589 -> :sswitch_22
        0x402a5ec5 -> :sswitch_21
        0x43d89c7e -> :sswitch_20
        0x449ee75e -> :sswitch_1f
        0x49e661a9 -> :sswitch_4
        0x5356faa5 -> :sswitch_1e
        0x59d50b90 -> :sswitch_3
        0x5a61cbe2 -> :sswitch_2
        0x60783e00 -> :sswitch_1d
        0x6434d597 -> :sswitch_1c
        0x66270377 -> :sswitch_1
        0x686eb24a -> :sswitch_1b
        0x71e26951 -> :sswitch_1a
        0x791a8b49 -> :sswitch_19
        0x7aa48c8d -> :sswitch_0
    .end sparse-switch
.end method
