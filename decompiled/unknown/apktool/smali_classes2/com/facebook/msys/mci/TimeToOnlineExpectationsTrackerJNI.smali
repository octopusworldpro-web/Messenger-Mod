.class public Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile sMsysTtoSyncCompleteListener:LX/3gX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1O5;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addColdStartNotifAnnotations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public static native addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public static native addTimeToOnlineCheckpointAndAnnotationsWithTimestamp(Ljava/lang/String;Ljava/util/Map;J)V
.end method

.method public static native getProcessId()Ljava/lang/String;
.end method

.method public static native isMDCoreEnabled()Z
.end method

.method public static onMsysTtoSyncGroupComplete(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->sMsysTtoSyncCompleteListener:LX/3gX;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->sMsysTtoSyncCompleteListener:LX/3gX;

    iget-object v0, v0, LX/3gX;->A00:Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;

    invoke-virtual {v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLoggingController;->getLogger()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onMsysTtoSyncComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static native passMailboxConfigCallSite(Ljava/lang/String;)V
.end method

.method public static native registerAdditionalMarker(II)V
.end method

.method public static native registerSyncCompleteCallback()V
.end method
