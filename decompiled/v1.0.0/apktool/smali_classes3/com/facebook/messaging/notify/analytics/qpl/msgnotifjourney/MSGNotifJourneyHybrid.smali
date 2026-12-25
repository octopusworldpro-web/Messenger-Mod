.class public final Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "msg_notif_journey"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native allTracesResnapshot(II)V
.end method

.method public final native allTracesResnapshotReason(Ljava/lang/String;)V
.end method

.method public final native appLayerDeltaReceived(Ljava/lang/String;J)V
.end method

.method public final native chatHeadHandlerReceivedNotif(Ljava/lang/String;)V
.end method

.method public final native contactsLoadedFromMsys(Ljava/lang/String;Z)V
.end method

.method public final native defaultMessagingHandlerReceivedNotif(Ljava/lang/String;)V
.end method

.method public final native deltaDispatchedToMDCore(Ljava/lang/String;)V
.end method

.method public final native dispatchNotificationToHandler(Ljava/lang/String;)V
.end method

.method public final native dropTamNotif(Ljava/lang/String;)V
.end method

.method public final native kotlinParsedDeltaDispatched(Ljava/lang/String;)V
.end method

.method public final native logPushLevelCompletion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native markMessageOutcomeDisplayed(Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public final native markMessageOutcomeDropped(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
.end method

.method public final native markMessageOutcomeRevoked(Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public final native markMessageOutcomeSuppressed(Ljava/lang/String;Ljava/lang/Integer;I)V
.end method

.method public final native markMessageReceivedByAppLayer(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public final native markNotPresentedClientNotificationsChanged()V
.end method

.method public final native markNotPresentedClientNotificationsQueryEnd(I)V
.end method

.method public final native markNotPresentedClientNotificationsQueryStart()V
.end method

.method public final native mdcoreDarkOutcomeDropped(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public final native mdcoreDarkOutcomeSuppressed(Ljava/lang/String;I)V
.end method

.method public final native mdcoreDeltaProcessed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native mdcoreDeltaProcessingStarted(Ljava/lang/String;)V
.end method

.method public final native mdcoreDispatcherReceivedNotif(Ljava/lang/String;)V
.end method

.method public final native mdcoreNotifListenerReceivedDelta(Ljava/lang/String;)V
.end method

.method public final native mdcoreReadRecheckStart(Ljava/lang/String;)V
.end method

.method public final native mdcoreShimCacheHit(Ljava/lang/String;)V
.end method

.method public final native mdcoreShimLookupIssued(Ljava/lang/String;)V
.end method

.method public final native mdcoreShimLookupResolved(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native mdcoreShimLookupReturned(Ljava/lang/String;)V
.end method

.method public final native mdcoreThreadLookupMissed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native mpsNotifListenerReceivedDelta(Ljava/lang/String;)V
.end method

.method public final native msysNotificationManagerEnd(Ljava/lang/String;)V
.end method

.method public final native msysNotificationManagerStart(Ljava/lang/String;)V
.end method

.method public final native notificationRenderingEnd(Ljava/lang/String;)V
.end method

.method public final native notificationRenderingStart(Ljava/lang/String;)V
.end method

.method public final native notifyNewMessageAsync(Ljava/lang/String;)V
.end method

.method public final native resolveThreadByJid(Ljava/lang/String;)V
.end method

.method public final native resolveThreadByJidReturned(Ljava/lang/String;)V
.end method

.method public final native setAppLayerParserFailReason(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setEnabled(ZLjava/lang/String;)V
.end method

.method public final native setIsEphemeral(Ljava/lang/String;Z)V
.end method

.method public final native setMDCoreMpsWatermarkWait(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public final native setMDCoreNotifTargetLookup(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setMDCoreReadRecheckSuppressedSource(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setMDCoreTamWatermarkLookup(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public final native setMDCoreThreadVerdict(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setup(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public final native translateMsysToAppNotifEnd(Ljava/lang/String;ZZ)V
.end method

.method public final native translateMsysToAppNotifStart(Ljava/lang/String;)V
.end method

.method public final native xplatLocalNotificationTriggered(Ljava/lang/String;)V
.end method
