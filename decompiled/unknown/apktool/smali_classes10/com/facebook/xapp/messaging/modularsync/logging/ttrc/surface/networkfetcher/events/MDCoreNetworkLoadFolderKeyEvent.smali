.class public Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:J

.field public final A01:LX/7sb;


# direct methods
.method public synthetic constructor <init>(LX/7sb;)V
    .locals 2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A01:LX/7sb;

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderKeyEvent;->A00:J

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderStartEvent;

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderAttemptStartEvent;

    if-eqz v0, :cond_1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderMsysCompleteEvent;

    if-eqz v0, :cond_2

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent"

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;

    if-eqz v0, :cond_3

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;

    if-eqz v0, :cond_4

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent"

    return-object v0

    :cond_4
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderStartEvent;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderStartEvent;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderAttemptStartEvent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderAttemptStartEvent;->A01:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderMsysCompleteEvent;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderMsysCompleteEvent;->A00:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderSuccessEvent;->A0B:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreNetworkLoadFolderRetryEvent;->A02:Ljava/util/List;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
