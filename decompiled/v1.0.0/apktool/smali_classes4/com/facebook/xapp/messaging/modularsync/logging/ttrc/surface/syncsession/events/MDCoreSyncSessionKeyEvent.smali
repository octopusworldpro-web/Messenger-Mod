.class public Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:J

.field public final A01:LX/5Px;


# direct methods
.method public synthetic constructor <init>(LX/5Px;)V
    .locals 2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;->A01:LX/5Px;

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;->A00:J

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionStartEvent;

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionEndSuccessEvent;

    if-eqz v0, :cond_1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent"

    return-object v0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionKeyEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionStartEvent;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionStartEvent;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionEndSuccessEvent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionEndSuccessEvent;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
