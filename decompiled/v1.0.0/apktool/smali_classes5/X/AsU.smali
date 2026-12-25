.class public final LX/AsU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AsU;->$t:I

    iput-object p1, p0, LX/AsU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/call/gen/CallParticipant;Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " thread"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not recording for wearable call history: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "MissedCallLifecycle"

    invoke-static {v0, v2, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "Recording missed call for wearable call history"

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "MissedCallLifecycle"

    invoke-static {v0, v2, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R9j;

    iget-wide v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v0, p2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object p0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    iget-object v0, p3, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-boolean v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    new-instance v1, LX/QtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/QtG;->A00:J

    iput-object p0, v1, LX/QtG;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/QtG;->A01:J

    iput-boolean v0, v1, LX/QtG;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v6

    :try_start_0
    iget-object v2, v6, LX/R9j;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/AsU;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "RsysCallLifecycle"

    return-object v0

    :pswitch_0
    const-string v0, "MissedCallLifecycle"

    return-object v0

    :pswitch_1
    const-string v0, "RtcPiPLogger"

    return-object v0

    :pswitch_2
    const-string v0, "CallStatusBarPresenter"

    return-object v0

    :pswitch_3
    const-string v0, "RtcAppDeathObserver"

    return-object v0

    :pswitch_4
    const-string v0, "VolumeStreamAudioOutputRouteChangedListener"

    return-object v0

    :pswitch_5
    const-string v0, "InCallSensorManager"

    return-object v0

    :pswitch_6
    const-string v0, "ScreenSharingLauncher"

    return-object v0

    :pswitch_7
    const-string v0, "PictureInPictureActivityController"

    return-object v0

    :pswitch_8
    const-string v0, "MediaGridRsysPresenter"

    return-object v0

    :pswitch_9
    const-string v0, "EffectViewSharedStateImpl"

    return-object v0

    :pswitch_a
    const-string v0, "CoplayStateSyncTopicManager"

    return-object v0

    :pswitch_b
    const-string v0, "ActiveCallSharedStateImpl"

    return-object v0

    :pswitch_c
    const-string v0, "RtcBugReportExtraMiscDataMapProvider"

    return-object v0

    :pswitch_d
    const-string v0, "ScreenShareControllerImpl"

    return-object v0

    :pswitch_e
    const-string v0, "VideoExpressionLoader"

    return-object v0

    :pswitch_f
    const-string v0, "EffectAvailabilitySharedStateImpl"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FNc(LX/ArT;)V
    .locals 11

    iget v0, p0, LX/AsU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v7, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;

    iget-boolean v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A02:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A02:Z

    iget-object v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    if-eqz v2, :cond_c

    const-string v2, "CONNECTED"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "ENGINE"

    invoke-static {v3, v0, v2, v1}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2e

    check-cast v4, Lcom/facebook/rsys/state/gen/State;

    iget v8, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v6, 0x4

    if-ne v8, v6, :cond_2

    iget-boolean v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "rejoin_attempt_failed"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->rejoinAttempts:J

    :goto_1
    const/4 v3, 0x1

    cmp-long v2, v0, v9

    const/4 v4, 0x0

    if-lez v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-boolean v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A01:Z

    if-eq v4, v0, :cond_4

    iput-boolean v4, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A01:Z

    iget-object v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_a

    const-string/jumbo v0, "rejoin_attempt_started"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    iget v0, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A00:I

    if-eq v8, v0, :cond_8

    iput v8, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A00:I

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-ne v8, v6, :cond_8

    if-nez v4, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    :cond_6
    iget-object v3, v7, Lcom/facebook/rtc/plugins/calllifecycle/rsys/RsysCallLifecycle;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v0, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x34e71a93

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    invoke-virtual {v0, v5, v4, v1}, LX/6Jz;->A02(Ljava/lang/String;ZZ)V

    :cond_7
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v1, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "call_state_ended"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    const-string/jumbo v0, "rejoin_attempt_succeeded"

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v2, "DISCONNECTED"

    goto/16 :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_8

    iget-object v0, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/AbK;

    iget-object v1, v0, LX/AbK;->A04:LX/050;

    monitor-enter v1

    goto/16 :goto_f

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_8

    iget-object v0, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/AbL;

    iput-boolean v1, v0, LX/AbL;->A02:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v3, LX/AlA;

    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v4, :cond_8

    iget v1, v4, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    iget v0, v3, LX/AlA;->A00:I

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/AlA;->A01:LX/QuV;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/QuV;->A04:LX/Rgu;

    iget v1, v0, LX/QuV;->A00:I

    iget-object v0, v0, LX/QuV;->A02:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, LX/Rgu;->GHp(ILandroid/content/Intent;)V

    invoke-virtual {v2}, LX/Rgu;->start()V

    :cond_d
    :goto_4
    iget v0, v4, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    iput v0, v3, LX/AlA;->A00:I

    return-void

    :cond_e
    iget-object v0, v3, LX/AlA;->A01:LX/QuV;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/QuV;->A04:LX/Rgu;

    invoke-virtual {v0}, LX/Rgu;->pause()V

    goto :goto_4

    :cond_f
    iget-object v0, v3, LX/AlA;->A01:LX/QuV;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/QuV;->A04:LX/Rgu;

    invoke-virtual {v0}, LX/Rgu;->stop()V

    goto :goto_4

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v6, LX/6Kq;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/ended/gen/EndedModel;

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget v0, v1, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_8

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :goto_5
    iget-object v2, v1, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget v0, v5, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_10
    const/4 v0, 0x0

    new-instance v1, LX/6Ku;

    invoke-direct {v1, v3, v2, v4, v0}, LX/6Ku;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/6Kq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_11
    move-object v3, v4

    goto :goto_5

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/AcO;

    invoke-static {v2}, LX/AcO;->A02(LX/AcO;)V

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    return-void

    :pswitch_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/Abl;

    iget-object v0, v2, LX/Abl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    invoke-virtual {v0}, LX/Abk;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget v0, v2, LX/Abl;->A00:I

    if-eq v1, v0, :cond_8

    if-nez v1, :cond_13

    iput-boolean v4, v2, LX/Abl;->A01:Z

    :cond_12
    :goto_6
    iget v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iput v0, v2, LX/Abl;->A00:I

    return-void

    :cond_13
    const/4 v0, 0x7

    if-ne v1, v0, :cond_12

    invoke-static {v2}, LX/Abl;->A00(LX/Abl;)V

    goto :goto_6

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/state/gen/State;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/facebook/rsys/audio/gen/AudioModel;->activeAudioOutputRoute:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v1, LX/AZg;

    sget-boolean v0, LX/AZg;->A0f:Z

    iget-object v0, v1, LX/AZg;->A04:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v2, v1, LX/AZg;->A04:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1}, LX/AZg;->A03(LX/AZg;)V

    :cond_14
    iget-object v4, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v4, LX/AZg;

    sget-boolean v0, LX/AZg;->A0f:Z

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v3}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    iget-boolean v0, v4, LX/AZg;->A06:Z

    if-ne v1, v0, :cond_15

    invoke-static {v3}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    iget-boolean v0, v4, LX/AZg;->A07:Z

    const/4 v1, 0x0

    if-eq v2, v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v3}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v4, LX/AZg;->A06:Z

    invoke-static {v3}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v4, LX/AZg;->A07:Z

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/AZg;->A03(LX/AZg;)V

    :cond_17
    iget v1, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/AZg;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/AZg;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_8

    iget-object v1, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaF;

    iget-object v0, v1, LX/AaF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkY;

    iput-boolean v2, v0, LX/AkY;->A03:Z

    invoke-static {v1}, LX/AaF;->A04(LX/AaF;)V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget-object v4, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v4, LX/AaI;

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    :goto_7
    iput v0, v4, LX/AaI;->A00:I

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    iput-object v3, v4, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_8

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/facebook/rsys/audio/gen/AudioModel;->activeAudioOutputRoute:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_8
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-nez v1, :cond_19

    const/4 v5, 0x0

    :goto_9
    iget v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-object v0, v4, LX/AaI;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ki;

    if-eqz v1, :cond_18

    const-string v6, "InCallSensorManager"

    invoke-static {v1}, LX/6Ki;->A00(LX/6Ki;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/6Ki;->A00(LX/6Ki;)Landroid/os/PowerManager;

    move-result-object v2

    const-string v1, "IncallWakeLocks"

    const/16 v0, 0x32b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s:%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30000006

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {v2, v1}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    invoke-static {v2}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_18
    iput-boolean v5, v4, LX/AaI;->A07:Z

    invoke-static {v4, v3}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioModel;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/facebook/rsys/audio/gen/AudioModel;->activeAudioOutputRoute:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_a
    iget-object v2, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/AaM;

    iget-object v0, v2, LX/AaM;->A01:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-nez v1, :cond_1d

    sget-object v1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_b
    iput-object v1, v2, LX/AaM;->A01:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v1}, LX/AgY;->A01(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    const/4 v1, 0x6

    :cond_1c
    iget-object v0, v2, LX/AaM;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    return-void

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/state/gen/State;

    iget-object v2, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ags;

    sget-object v0, LX/0KH;->A01:LX/0ty;

    invoke-static {v0, v2}, LX/Ags;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    :goto_c
    iget v2, v1, LX/Ags;->A00:I

    iget v0, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v2, v0, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "RtcAppDeathObserver"

    const-string v0, "RsysAppModel onModelUpdate, CallState %d -> %d"

    invoke-static {v2, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v1, LX/Ags;->A00:I

    sget-object v1, LX/0KH;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ags;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void

    :cond_1f
    iget-object v1, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ags;

    invoke-virtual {v1}, LX/Ags;->A02()V

    goto :goto_c

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/state/gen/State;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v3, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ap0;

    iget v0, v3, LX/Ap0;->A00:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_20

    if-nez v0, :cond_21

    :cond_20
    iget v0, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v0, v2, :cond_21

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/Ap0;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/222;

    iget-object v0, v3, LX/Ap0;->A0C:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    :cond_21
    iget v0, v3, LX/Ap0;->A00:I

    if-eq v0, v2, :cond_23

    if-eqz v0, :cond_23

    iget v0, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v0, v2, :cond_22

    if-nez v0, :cond_23

    :cond_22
    invoke-virtual {v3}, LX/Ap0;->A0m()V

    :cond_23
    iget v0, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v3, LX/Ap0;->A00:I

    invoke-static {v4}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    iget-boolean v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v0, :cond_25

    :cond_24
    const/4 v2, 0x1

    if-eqz v4, :cond_8

    :cond_25
    iget v0, v3, LX/Ap0;->A01:I

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v1, :cond_26

    iget-boolean v0, v3, LX/Ap0;->A03:Z

    if-eq v0, v2, :cond_8

    :cond_26
    iput-boolean v2, v3, LX/Ap0;->A03:Z

    iput v1, v3, LX/Ap0;->A01:I

    invoke-virtual {v3}, LX/Ap0;->A0m()V

    return-void

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v6, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    iget-object v0, v6, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0, p0}, LX/21u;->A02(LX/4HU;)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5}, LX/Ah1;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v4

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/ended/gen/EndedModel;

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_d
    if-eqz v5, :cond_2a

    if-eqz v4, :cond_2a

    if-eqz v7, :cond_2a

    if-eqz v1, :cond_2a

    iget v0, v5, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-nez v0, :cond_27

    const-string v1, "outgoing"

    :goto_e
    const-string v0, "Not recording for wearable call history: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "MissedCallLifecycle"

    invoke-static {v0, v3, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_27
    iget-object v0, v5, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfActorId:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "page call"

    goto :goto_e

    :cond_28
    invoke-static {v5, v7}, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A00(Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/ended/gen/EndedModel;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v1, "not missed"

    goto :goto_e

    :cond_29
    invoke-static {v3, v1, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v0

    iget-object v0, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_30

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v0, :cond_2f

    iget v1, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2f

    const-string v1, "E2EE thread not loaded"

    goto :goto_e

    :cond_2a
    const-string v1, "missing call models"

    goto :goto_e

    :cond_2b
    move-object v1, v3

    goto :goto_d

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXW;

    invoke-static {v0, p1}, LX/QXW;->A00(LX/QXW;LX/ArT;)V

    return-void

    :pswitch_e
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/state/gen/State;

    iget-object v7, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v7, LX/Aej;

    iget v0, v7, LX/Aej;->A00:I

    iget v1, v8, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v0, v1, :cond_2c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2c

    invoke-virtual {v7, v2}, LX/Aej;->A00(Z)V

    iget-wide v3, v7, LX/Aej;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2c

    iget-object v0, v7, LX/Aej;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    iget-wide v5, v7, LX/Aej;->A02:J

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v4

    iget-object v3, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "PIP_DURATION"

    new-instance v0, LX/RxW;

    invoke-direct {v0, v2, v1}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0, v1}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    :cond_2c
    iget v0, v8, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v7, LX/Aej;->A00:I

    return-void

    :pswitch_f
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2e

    check-cast v4, Lcom/facebook/rsys/state/gen/State;

    iget-object v2, p0, LX/AsU;->A00:Ljava/lang/Object;

    check-cast v2, LX/AcT;

    iget v1, v2, LX/AcT;->A00:I

    iget v0, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v1, v0, :cond_2d

    if-nez v0, :cond_2d

    iput-boolean v3, v2, LX/AcT;->A09:Z

    iput v3, v2, LX/AcT;->A01:I

    :cond_2d
    iput v0, v2, LX/AcT;->A00:I

    return-void

    :cond_2e
    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_f
    :try_start_0
    invoke-virtual {v1}, LX/0QO;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2f
    iget-object v0, v4, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v6, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_30
    invoke-static {v0, v5, v4, v6}, LX/AsU;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/call/gen/CallParticipant;Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_c
    .end packed-switch
.end method
