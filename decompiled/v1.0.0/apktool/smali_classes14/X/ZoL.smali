.class public final LX/ZoL;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;


# instance fields
.field public A00:LX/c87;

.field public A01:LX/1SY;

.field public A02:LX/PTU;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public annotateContextTokenList(LX/1Ls;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->CONTEXT_TOKEN_LIST:Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public annotateIsFirstUserPrompt()V
    .locals 3

    iget-object v2, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->IS_FIRST_USER_PROMPT:Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public annotateIsProactivePrompt(Z)V
    .locals 2

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->IS_PROACTIVE_PROMPT:Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public annotateLastContextToken(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->LAST_CONTEXT_TOKEN:Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateLocalCallId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->LOCAL_CALL_ID:Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public annotateTurnId(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->TURN_ID:Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    iget v0, v0, LX/1SY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public isFirstResponseReceived()Z
    .locals 1

    iget-object v0, p0, LX/ZoL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    return v0
.end method

.method public markerPointFirstResponseReceived()V
    .locals 2

    invoke-virtual {p0}, LX/ZoL;->isFirstResponseReceived()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    const-string v0, "is_first_response_received"

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/ZoL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public markerPointVoiceSessionStatus(LX/NuZ;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "failure"

    :goto_1
    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    :pswitch_0
    const-string v0, "voice_session_status_ambient"

    goto :goto_1

    :pswitch_1
    const-string v0, "voice_session_status_listening"

    goto :goto_1

    :pswitch_2
    const-string v0, "voice_session_status_thinking"

    goto :goto_1

    :pswitch_3
    const-string v0, "voice_session_status_responding"

    goto :goto_1

    :pswitch_4
    const-string v0, "ended"

    goto :goto_1

    :pswitch_5
    const-string v0, "voice_session_status_connecting"

    goto :goto_1

    :cond_0
    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/Ngn;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Ngi;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/Ngm;->A00:LX/Ngm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public onAppBackgrounded(J)V
    .locals 4

    iget-object v3, p0, LX/ZoL;->A01:LX/1SY;

    iget-object v1, v3, LX/1SY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v3, p1, p2, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackgroundForUserFlow(LX/1SY;JLjava/lang/String;)V

    iget-object v1, p0, LX/ZoL;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoL;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/ZoL;->A00:LX/c87;

    return-void

    :cond_1
    const-string v0, "app_backgrounded"

    invoke-static {v3, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoL;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoL;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoL;->A00:LX/c87;

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoL;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoL;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoL;->A00:LX/c87;

    return-void
.end method

.method public onEndFlowSucceed(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/ZoL;->A01:LX/1SY;

    sget-object v0, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->END_REASON:Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptAnnotationConstants;->getAnnotation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/1SY;Ljava/lang/Long;)V

    iget-object v1, p0, LX/ZoL;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoL;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/ZoL;->A00:LX/c87;

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoL;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoL;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ZoL;->A00:LX/c87;

    return-void
.end method

.method public onLogClickEnd()V
    .locals 1

    iget-object v0, p0, LX/ZoL;->A01:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->logClickEnd(LX/1SY;)V

    return-void
.end method

.method public onStartFlow(Ljava/lang/Long;)V
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/ZoL;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoL;->A02:LX/PTU;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/ZoL;->A01:LX/1SY;

    invoke-static {p1}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v8, 0x0

    const-wide/16 v6, -0x1

    invoke-virtual/range {v2 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/1SY;JJLjava/lang/String;)V

    :cond_0
    return-void
.end method
