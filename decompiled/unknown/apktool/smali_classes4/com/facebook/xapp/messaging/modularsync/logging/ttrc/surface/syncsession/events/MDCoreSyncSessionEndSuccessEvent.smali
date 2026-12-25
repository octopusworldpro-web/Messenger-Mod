.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionEndSuccessEvent;
.super Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionKeyEvent;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionKeyEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/syncsession/events/MDCoreSyncSessionEndSuccessEvent;->A00:Ljava/util/List;

    return-void
.end method
