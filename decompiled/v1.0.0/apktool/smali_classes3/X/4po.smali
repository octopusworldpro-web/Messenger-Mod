.class public final LX/4po;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4po;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4po;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MplMsysTltvEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceInit"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceInit;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceInit;->A00:I

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a6e00404688L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSummaryFetchCacheState;->A00:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logTo(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceSubscribeToRepo;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceSubscribeToRepo;->A00:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    const-string v1, "mdcore/thread/first_data_state"

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceSubscribeToRepo;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryEnd;

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryEnd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addEndPointWithIndex(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverRegistrationQueryScheduled;->A00:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/mpsrestore/event/MpsRestoreMessagesStart;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/mpsrestore/event/MpsRestoreMessagesStart;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/4po;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1br;

    invoke-virtual {v0, v1}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/mpsrestore/event/MpsRestoreMessagesStart;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mps_restore_routing"

    invoke-virtual {v3, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mps_restore_query_id"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/mpsrestore/event/MpsRestoreMessagesStart;->A01:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceStop"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceStop;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceStop;->A00:I

    goto :goto_2

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceResolveFbId;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceResolveFbId;->A00:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    const-string v1, "mdcore/thread/resolve_fbid_result"

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceResolveFbId;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryStart;

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryStart;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addStartPointWithIndex(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;->A00:I

    :goto_2
    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69b26030 -> :sswitch_1
        -0x4628cdf1 -> :sswitch_2
        -0x2f4ef3e6 -> :sswitch_3
        0x6c67345 -> :sswitch_4
        0x1b2af6a5 -> :sswitch_5
        0x49875478 -> :sswitch_0
        0x498bf76a -> :sswitch_6
        0x5dc8629b -> :sswitch_7
        0x696673e1 -> :sswitch_8
        0x6d541c4b -> :sswitch_9
    .end sparse-switch
.end method
