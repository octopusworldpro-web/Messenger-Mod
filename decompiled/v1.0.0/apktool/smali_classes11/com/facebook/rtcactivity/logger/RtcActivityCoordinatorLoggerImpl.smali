.class public final Lcom/facebook/rtcactivity/logger/RtcActivityCoordinatorLoggerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logAbortTimerFired(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Abort timer fired - activityId: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logAbortTimerStarted(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Started abort timer - activityId: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logAbortTimerStopped(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Stopped abort timer - activityId: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logAcceptStartRequest(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Accepted start request - activityId: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logDeclineStartRequest(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Declined start request - activityId: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logInitiatedActivity(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/Iterable;Ljava/lang/Iterable;I)V
    .locals 3

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p3, Lcom/facebook/rtcactivity/interfaces/Version;->major:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p3, Lcom/facebook/rtcactivity/interfaces/Version;->minor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Initiated activity - activityId: %s, activityType %s, activityVersion %d.%d"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logReadyToStartActivity(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Ready to start activity - activityId: %s, features: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logReceivedActivityMessage(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/PlO;->A1U(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Received activity message: messageJSON: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logReceivedCancelStartRequestFromPeer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Received cancel start request - activityId: %s, activityType: %s, cancelReason, %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logReceivedStartRequestFromPeer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rtcactivity/interfaces/Version;Ljava/lang/Iterable;)V
    .locals 8

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p4, Lcom/facebook/rtcactivity/interfaces/Version;->major:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p4, Lcom/facebook/rtcactivity/interfaces/Version;->minor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Received start request - initiator: %s, activityId: %s, activityType: %s, activityVersion: %d.%d, supportedFeatures: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logRequestedCancelActivityStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Requested cancel activity start - activityId: %s, activityType: %s, cancelReason: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public logSentActivityMessage(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string v0, "true"

    :goto_0
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Sent activity message: activityId: %s, messageJSON: %s, sentTransacted: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "false"

    goto :goto_0
.end method

.method public logStateTransition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p2, p3, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcActivityCoordinatorLoggerImpl"

    const-string v0, "Transitioned from state %s to %s - activityId: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
