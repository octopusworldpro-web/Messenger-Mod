.class public final LX/1Qy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/1Qx;

.field public static final synthetic A01:LX/1Qy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Qy;->A01:LX/1Qy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;
    .locals 1

    sget-object v0, LX/1Qy;->A00:LX/1Qx;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->instance:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->getLogger()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
