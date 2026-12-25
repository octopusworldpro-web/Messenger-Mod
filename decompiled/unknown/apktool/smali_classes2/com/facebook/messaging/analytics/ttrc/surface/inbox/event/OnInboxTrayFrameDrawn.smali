.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string/jumbo v0, "inbox_tray/frame_drawn"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;->A00:I

    return-void
.end method
