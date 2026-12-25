.class public final LX/ZoK;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;


# instance fields
.field public A00:LX/c87;

.field public A01:LX/1SY;

.field public A02:LX/PTU;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:LX/OLO;


# direct methods
.method public static A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V
    .locals 1

    invoke-virtual {p2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public annotateAppSessionId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->APP_SESSION_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateAutoConnectUserEngaged(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->AUTO_CONNECT_USER_ENGAGED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateConnectionEndReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->CONNECTION_STATE_END_REASON:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateConnectionEndSubreason(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->CONNECTION_STATE_END_SUBREASON:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateEndCallFromBanner()V
    .locals 3

    iget-object v2, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->END_CALL_FROM_BANNER:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public annotateEntryPoint(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->ENTRY_POINT:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateFabAppSessionId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->FAB_APP_SESSION_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateHasMicPermissionFlowTriggered(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->HAS_MIC_PERMISSION_FLOW_TRIGGERED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateHasPrefetchedSessionConfig(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->HAS_PREFETCHED_SESSION_CONFIG:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateIsAutoConnect(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_AUTO_CONNECT:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateIsConnectionDropped(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_CONNECTION_DROPPED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateIsConsentFlow(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_CONSENT_FLOW:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateIsInternalDebugActive(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_INTERNAL_DEBUG_ACTIVE:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateIsMicPermissionGranted(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_MIC_PERMISSION_GRANTED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public annotateLocalCallId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->LOCAL_CALL_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateSharedCallId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->SHARED_CALL_ID:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateStartSessionResult(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->START_SESSION_RESULT:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    iget v0, v0, LX/1SY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public isFirstUserPrompt()Z
    .locals 1

    iget-object v0, p0, LX/ZoK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isInitialConnectionConnected()Z
    .locals 1

    iget-object v0, p0, LX/ZoK;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    return v0
.end method

.method public isPermissionGranted(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_PERMISSION_GRANTED:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v1, v0, p1}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void
.end method

.method public markerPoint(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    invoke-static {v0, p1, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointAutoConnectAwaitingPillEngaged()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "auto_connect_awaiting_pill_engaged"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointAutoConnectAwaitingPillShown()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "auto_connect_awaiting_pill_shown"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointAutoConnectUserEngaged()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "auto_connect_user_engaged"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointClickBannerEndCall()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "click_banner_end_call"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointClickMiniModeEndCall()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "click_mini_mode_end_call"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointConsentFlowCancel()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointConsentFlowStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/ZoK;->A01:LX/1SY;

    const-string v3, "consent_flow"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public markerPointConsentFlowSuccess()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/ZoK;->A01:LX/1SY;

    const-string v3, "consent_flow"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public markerPointEndObservingSession()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "end_observing_session"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointFirstCaptionFrameReceived()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "first_caption_frame_received"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointFirstVideoFrameReceived()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "first_video_frame_received"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointFirstVideoFrameRendered()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "first_video_frame_rendered"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointInitialConnectionStart()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/ZoK;->A01:LX/1SY;

    const-string v3, "voice_session_connection"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public markerPointInitialConnectionSuccess()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/ZoK;->A01:LX/1SY;

    const-string v3, "voice_session_connection"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public markerPointMicAccepted()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "mic_permission_accepted"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointMicDenied()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "mic_permission_denied"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointMicPermissionFlowStart()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "mic_permission_flow_start"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointMiniModeDidAppear()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "minimode_did_appear"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointMiniModeDidDisappear()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "minimode_did_disappear"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointNewVoiceNuxVoiceSelector()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "new_voice_nux_voice_selector_shown"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointObserverInitialConnectionConnected()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "observer_initial_connection_connected"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointShowNewVoiceNux()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "show_new_voice_nux"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointShowVoiceNux()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "show_voice_nux"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointStartConnectFunnel()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "start_connect_funnel"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointStartObservingSession()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "start_observing_session"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointStartSessionWithRsysSdk()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "start_session_with_rsys_sdk"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointUserPerceivedConnectionConnected()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "user_perceived_connection_connected"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/ZoK;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public markerPointUserScrollOnScreenToHideMiniMode()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "user_scroll_on_screen_to_hide_minimode"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointVoiceBannerClicked()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "voice_banner_clicked"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointVoiceBannerDidAppear()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "banner_did_appear"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointVoiceBannerDidDisappear()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "banner_did_disappear"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointVoiceSessionStatus(LX/O5t;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/O5t;->A00:LX/PRK;

    iget-object v1, p1, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    invoke-static {v0, v1}, LX/OOx;->A00(LX/PRK;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/NuZ;

    move-result-object v0

    move-object v5, p0

    iget-object v2, p0, LX/ZoK;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    instance-of v2, v0, LX/Ngn;

    if-nez v2, :cond_7

    instance-of v2, v0, LX/Ngi;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    instance-of v2, v0, LX/Ngn;

    if-nez v2, :cond_7

    instance-of v2, v0, LX/Ngi;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, LX/ZoK;->A01:LX/1SY;

    const-string v7, "initial_bot_proactive_prompt"

    goto :goto_0

    :cond_3
    sget-object v2, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/ZoK;->A01:LX/1SY;

    const-string v7, "initial_user_prompt"

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v2}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, p0, LX/ZoK;->A01:LX/1SY;

    const-string v7, "initial_bot_proactive_prompt"

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v2}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v2, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    instance-of v2, v0, LX/Ngn;

    if-nez v2, :cond_7

    instance-of v2, v0, LX/Ngi;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, p0, LX/ZoK;->A01:LX/1SY;

    const-string v7, "initial_user_prompt"

    :goto_0
    const/4 v8, 0x0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v2}, LX/1Sb;->A01()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v2, p0, LX/ZoK;->A04:Ljava/lang/Integer;

    :cond_7
    sget-object v2, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "initial_voice_state_thinking"

    :goto_3
    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, p0, LX/ZoK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/ZoK;->markerPointUserPerceivedConnectionConnected()V

    return-void

    :pswitch_0
    const-string v0, "initial_voice_state_listening"

    goto :goto_3

    :pswitch_1
    const-string v0, "initial_voice_state_ambient"

    goto :goto_3

    :cond_8
    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v0, "failure"

    :goto_5
    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    :sswitch_0
    const-string v0, "initial_voice_state_connecting"

    goto :goto_5

    :sswitch_1
    const-string v0, "ended"

    goto :goto_5

    :cond_9
    instance-of v2, v0, LX/Ngn;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    instance-of v2, v0, LX/Ngi;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v2, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v2, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "initial_voice_state_responding"

    invoke-static {v3, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v0, p0, LX/ZoK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/ZoK;->markerPointUserPerceivedConnectionConnected()V

    :cond_d
    const/4 v2, 0x1

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->isProactive:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;->IS_PROACTIVE_PROMPT:Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;

    invoke-static {p0, v3, v0, v2}, LX/ZoK;->A00(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceAnnotationConstants;Z)V

    return-void

    :cond_e
    sget-object v1, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_1
    .end sparse-switch
.end method

.method public markerPointVoiceSheetDidAppear()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "voice_sheet_did_appear"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public markerPointVoiceSheetDidDisappear()V
    .locals 2

    iget-object v1, p0, LX/ZoK;->A01:LX/1SY;

    const-string v0, "voice_sheet_did_disappear"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 4

    iget-object v3, p0, LX/ZoK;->A01:LX/1SY;

    iget-object v1, v3, LX/1SY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v3, p1, p2, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/1SY;JLjava/lang/String;)V

    iget-object v1, p0, LX/ZoK;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoK;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/ZoK;->A00:LX/c87;

    return-void

    :cond_1
    const-string v0, "app_backgrounded"

    invoke-static {v3, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoK;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoK;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoK;->A00:LX/c87;

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoK;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoK;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoK;->A00:LX/c87;

    return-void
.end method

.method public onEndFlowSucceed()V
    .locals 3

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/1SY;Ljava/lang/Long;)V

    iget-object v1, p0, LX/ZoK;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoK;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/ZoK;->A00:LX/c87;

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoK;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoK;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoK;->A00:LX/c87;

    return-void
.end method

.method public onLogClickEnd()V
    .locals 1

    iget-object v0, p0, LX/ZoK;->A01:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->logClickEnd(LX/1SY;)V

    return-void
.end method

.method public onStartFlow(Ljava/lang/Long;)V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/ZoK;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoK;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/ZoK;->A01:LX/1SY;

    invoke-static {p1}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v8, 0x0

    const-wide/16 v6, -0x1

    invoke-virtual/range {v2 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/1SY;JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDeferUserPerceivedConnectionConnected(Z)V
    .locals 1

    iget-object v0, p0, LX/ZoK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setIsFirstUserPrompt(Z)V
    .locals 1

    iget-object v0, p0, LX/ZoK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public trackVoiceResponse(LX/NuZ;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoK;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/ZoK;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoK;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ZoK;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v3, p0, LX/ZoK;->A0A:LX/OLO;

    if-eqz v3, :cond_4

    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ZoK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    invoke-virtual {v3, p2}, LX/OLO;->A01(Ljava/lang/String;)V

    iput-object p2, p0, LX/ZoK;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/ZoK;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/ZoK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/ZoK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/OLO;->A02(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoK;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/ZoK;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/Ngn;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/Ngi;

    if-nez v0, :cond_2

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public updateLoggingParams(Lcom/meta/metaai/shared/model/MetaAILoggingParams;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZoK;->A02:LX/PTU;

    invoke-static {v0, p1}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v0

    iput-object v0, p0, LX/ZoK;->A0A:LX/OLO;

    return-void
.end method
