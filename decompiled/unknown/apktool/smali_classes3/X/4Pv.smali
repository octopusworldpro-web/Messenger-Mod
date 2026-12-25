.class public final LX/4Pv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtZ;


# static fields
.field public static A00:Z

.field public static final A01:LX/4Pv;

.field public static final A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Pv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4Pv;->A01:LX/4Pv;

    new-instance v0, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-direct {v0}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;-><init>()V

    sput-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v1

    const-string v0, "notif_journey_qpl"

    invoke-virtual {v1, v0, p0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C5K()Z
    .locals 1

    sget-boolean v0, LX/4Pv;->A00:Z

    return v0
.end method

.method public Eiq(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p2, p3, p4}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->logPushLevelCompletion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "push_level_complete_missing_params"

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void
.end method

.method public EuG(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->appLayerDeltaReceived(Ljava/lang/String;J)V

    return-void
.end method

.method public EuH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setAppLayerParserFailReason(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EzP(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->chatHeadHandlerReceivedNotif(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "chat head handler received notif checkpoint received a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public F2v(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->contactsLoadedFromMsys(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "contacts loaded from msys checkpoint received a null messageId, loadedContactsFromMsys="

    invoke-static {v0, p2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public F4d(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->defaultMessagingHandlerReceivedNotif(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "default messaging handler received notif checkpoint received a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public F53(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->deltaDispatchedToMDCore(Ljava/lang/String;)V

    return-void
.end method

.method public F6v(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->dispatchNotificationToHandler(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "dispatch notification to handler checkpoint received a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public F7v(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->dropTamNotif(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "drop tam notif checkpoint received a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FIV(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->kotlinParsedDeltaDispatched(Ljava/lang/String;)V

    return-void
.end method

.method public FL3(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreDarkOutcomeDropped(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FL4(LX/8qU;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    iget v0, p1, LX/8qU;->code:I

    invoke-virtual {v1, p2, v0}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreDarkOutcomeSuppressed(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public FL5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreDeltaProcessed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FL6(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreDeltaProcessingStarted(Ljava/lang/String;)V

    return-void
.end method

.method public FL7(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreDispatcherReceivedNotif(Ljava/lang/String;)V

    return-void
.end method

.method public FL8(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setMDCoreMpsWatermarkWait(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FL9(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreNotifListenerReceivedDelta(Ljava/lang/String;)V

    return-void
.end method

.method public FLA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setMDCoreNotifTargetLookup(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FLB(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreReadRecheckStart(Ljava/lang/String;)V

    return-void
.end method

.method public FLC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setMDCoreReadRecheckSuppressedSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FLD(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreShimCacheHit(Ljava/lang/String;)V

    return-void
.end method

.method public FLE(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreShimLookupIssued(Ljava/lang/String;)V

    return-void
.end method

.method public FLF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreShimLookupResolved(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FLG(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreShimLookupReturned(Ljava/lang/String;)V

    return-void
.end method

.method public FLH(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setMDCoreTamWatermarkLookup(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mdcoreThreadLookupMissed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setMDCoreThreadVerdict(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FO6(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->mpsNotifListenerReceivedDelta(Ljava/lang/String;)V

    return-void
.end method

.method public FQ0()V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markNotPresentedClientNotificationsChanged()V

    return-void
.end method

.method public FQ1(I)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markNotPresentedClientNotificationsQueryEnd(I)V

    return-void
.end method

.method public FQ2()V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markNotPresentedClientNotificationsQueryStart()V

    return-void
.end method

.method public FQD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->msysNotificationManagerEnd(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "notification handle end received a notification with a null messageId from msys for notifId: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FQE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->msysNotificationManagerStart(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "notification handle start received a notification with a null messageId from msys for notifId: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FQF(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/A6g;->A00(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p2, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markMessageOutcomeDisplayed(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FQG(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/A6g;->A00(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markMessageOutcomeDropped(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FQH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x16

    :goto_0
    invoke-virtual {p0, p1, p3, v0, p2}, LX/4Pv;->FQG(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public FQI(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/A6g;->A00(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markMessageOutcomeRevoked(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FQJ(Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    invoke-static {p1}, LX/A6g;->A00(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markMessageOutcomeSuppressed(Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget v0, p1, LX/8qU;->code:I

    invoke-virtual {p0, p3, p2, v0}, LX/4Pv;->FQJ(Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public FQL(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->markMessageReceivedByAppLayer(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "app layer received a notification with a null messageId from msys for render type: "

    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FQM(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->notificationRenderingEnd(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "notification rendering end received a notification with a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FQN(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->notificationRenderingStart(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "notification rendering start received a notification with a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FQQ(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->notifyNewMessageAsync(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "notify new message async checkpoint received a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FZi(II)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->allTracesResnapshot(II)V

    return-void
.end method

.method public FZo(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->allTracesResnapshotReason(Ljava/lang/String;)V

    return-void
.end method

.method public FZz(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->resolveThreadByJid(Ljava/lang/String;)V

    return-void
.end method

.method public Fa0(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->resolveThreadByJidReturned(Ljava/lang/String;)V

    return-void
.end method

.method public Fds(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setIsEphemeral(Ljava/lang/String;Z)V

    return-void
.end method

.method public FmZ(Ljava/lang/String;ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->translateMsysToAppNotifEnd(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v0, "translate msys to app notif end received a notification with a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Fma(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->translateMsysToAppNotifStart(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "translate msys to app notif start received a notification with a null messageId"

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public Fr7(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->xplatLocalNotificationTriggered(Ljava/lang/String;)V

    return-void
.end method

.method public GKG(ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "enabling"

    :goto_0
    const-string v0, " the notif journey QPL logger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Pv;->A00(Ljava/lang/String;)V

    sget-object v0, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setEnabled(ZLjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "disabling"

    goto :goto_0
.end method

.method public GYY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, LX/4Pv;->A00:Z

    sget-object v2, LX/4Pv;->A02:Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x4

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p2, p3, v1, v0}, Lcom/facebook/messaging/notify/analytics/qpl/msgnotifjourney/MSGNotifJourneyHybrid;->setup(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
