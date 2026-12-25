.class public final LX/A6v;
.super LX/YrD;
.source ""

# interfaces
.implements Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/MgB;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4yO;LX/c87;LX/1ST;LX/1SO;Ljava/util/Map;I)V
    .locals 16

    const/4 v10, 0x1

    const/16 v0, 0x4154

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1RO;

    const/4 v9, 0x0

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1SP;->A02:LX/1SP;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v4, LX/1SV;->A03:LX/1SV;

    new-instance v0, LX/1SY;

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v8, p7

    move v11, v10

    move v12, v9

    invoke-direct/range {v0 .. v12}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    move-object/from16 v15, p6

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, LX/YrD;-><init>(LX/c87;LX/1SY;LX/1RO;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v14, v10, LX/A6v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5cz;->A00:LX/5d1;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, v10, LX/A6v;->A01:LX/MgB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, LX/A6v;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public joinPlatformTraceBySourceKey(I)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/YrD;->A01:LX/1SY;

    iget-boolean v0, v4, LX/1SY;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/A6v;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/4 v1, 0x5

    new-instance v0, LX/KDX;

    invoke-direct {v0, p1, v1}, LX/KDX;-><init>(II)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->Companion:LX/A6q;

    iget v3, v4, LX/1SY;->A00:I

    iget-object v0, p0, LX/A6v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, p1}, LX/A6q;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRu;

    iget-object v0, v4, LX/1SY;->A02:LX/1SO;

    iget v0, v0, LX/1SO;->A00:I

    invoke-interface {v1, v0, v3}, LX/BRu;->ELz(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 2

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0x95

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1, p2}, LX/YrD;->onAppBackgrounded(J)V

    return-void
.end method

.method public onAppForegrounded()V
    .locals 2

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0x96

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/YrD;->onAppForegrounded()V

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0xf

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, LX/YrD;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x10

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, LX/YrD;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowFailWithErrorCode(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A6v;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/YrD;->A01:LX/1SY;

    const/16 v0, 0x228

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_1

    const-string/jumbo p2, "unknown"

    :cond_1
    const-string v0, "app_layer/"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, LX/YrD;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowSucceed(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x11

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, LX/YrD;->onEndFlowSucceed(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x12

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, LX/YrD;->onEndFlowTimeout(Ljava/lang/String;)V

    return-void
.end method

.method public onLogActiveSendsInfo(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x13

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "active_sends_info"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogAppApiEntry(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x14

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "app_api_entry"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogBS2SStart()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x97

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/YrD;->A01:LX/1SY;

    const-string v5, "bs2s_start"

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onLogBinderSendMessageNotCalledReason(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x15

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "binder_send_message_not_called_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogBootstrapStatus(I)V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/4 v1, 0x6

    new-instance v0, LX/KDX;

    invoke-direct {v0, p1, v1}, LX/KDX;-><init>(II)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "bootstrap_status"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void
.end method

.method public onLogClientTriggerMailboxSdk()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x98

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/YrD;->A01:LX/1SY;

    const-string v5, "client_trigger_mailbox_sdk"

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onLogExitThreadView()V
    .locals 3

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0x99

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const-string v1, "exit_thread_view"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onLogFailedRetry()V
    .locals 3

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const-string v1, "failed_retry"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onLogIsE2ee(I)V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/4 v1, 0x7

    new-instance v0, LX/KDX;

    invoke-direct {v0, p1, v1}, LX/KDX;-><init>(II)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/A6v;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "is_e2ee"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void
.end method

.method public onLogMailboxPhase(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x16

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "mailbox_phase"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogMailboxSendBinderExecutor(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x17

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "mailbox_send_binder_executor"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogMessageSendBinder(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x18

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "message_send_binder"

    invoke-virtual {p0, v4, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "message_send_binder_start"

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onLogMessageSenderInfo(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x19

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "message_sender_info"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogNavigationChain(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x1a

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string v0, "navigation_chain"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLogSDKApi(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x1b

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string/jumbo v0, "sdk_api"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogScheduledAppLayerTimeout()V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x9b

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const-string v1, "app_layer_timeout_scheduled"

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public onLogSendAttribution(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x1c

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string/jumbo v0, "send_attribution"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLogSendTrigger(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x1d

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string/jumbo v0, "send_trigger"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogSenderPkInitEnd()V
    .locals 3

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const-string/jumbo v1, "sender_pk_init_end"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onLogSenderPkInitError(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x1e

    new-instance v0, LX/cL9;

    invoke-direct {v0, p1, v1}, LX/cL9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    const-string/jumbo v0, "sender_pk_init_error"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogSenderPkInitStart()V
    .locals 3

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const-string/jumbo v1, "sender_pk_init_start"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onLogUserSessionMismatch()V
    .locals 3

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/YrD;->A01:LX/1SY;

    const-string/jumbo v1, "user_session_mismatch"

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStartFlow()V
    .locals 3

    iget-object v2, p0, LX/A6v;->A01:LX/MgB;

    const/16 v1, 0x9f

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/YrD;->onStartFlow()V

    return-void
.end method

.method public timeOutS2SAtAppLayer()V
    .locals 2

    iget-object v1, p0, LX/A6v;->A01:LX/MgB;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/YrD;->timeOutS2SAtAppLayer()V

    return-void
.end method
