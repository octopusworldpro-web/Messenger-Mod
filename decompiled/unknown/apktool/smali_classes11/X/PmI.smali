.class public final LX/PmI;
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

    iput p2, p0, LX/PmI;->$t:I

    iput-object p1, p0, LX/PmI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/ArT;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/PmI;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v6, LX/RQI;

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/state/gen/State;

    if-eqz v11, :cond_e

    iget-object v8, v11, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {p0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v10

    iget-object v5, v6, LX/RQI;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v9, v6, LX/RQI;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v0, LX/SPj;

    invoke-direct {v0, v8, v3, v4, v7}, LX/SPj;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v6}, LX/RQI;->A00(LX/RQI;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/Ah1;->A0D(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QrA;

    invoke-static {v6}, LX/RQI;->A00(LX/RQI;)V

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/QrA;->A01:LX/BD8;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eqz v4, :cond_e

    iget-object v0, v6, LX/RQI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc71

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v4, LX/BD8;->A00:Ljava/lang/Integer;

    new-instance v5, LX/Q3Z;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const/4 v1, -0x1

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_8

    if-ne v0, v7, :cond_a

    sget-object v0, LX/AS5;->A02:LX/AS5;

    :goto_1
    const-string v2, "type"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance p1, LX/Q3b;

    invoke-direct {p1}, LX/0bq;-><init>()V

    iget-object v7, v4, LX/BD8;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_7

    :goto_2
    const-string v0, "id"

    invoke-virtual {p1, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user"

    invoke-virtual {v5, p1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v7, LX/Q3a;

    invoke-direct {v7}, LX/0bq;-><init>()V

    iget-object v1, v4, LX/BD8;->A05:Ljava/lang/String;

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v5, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-virtual {v5, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Q3Y;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-boolean v0, v4, LX/BD8;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/AS0;->A06:LX/AS0;

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    new-instance v1, LX/Q3X;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    sget-object v0, LX/3Wr;->A01:LX/3Wr;

    :goto_4
    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/Q3W;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz v6, :cond_4

    sget-object v1, LX/AS2;->A01:LX/AS2;

    :goto_5
    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    sget-object v1, LX/9wI;->A05:LX/9wI;

    :goto_6
    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/BD8;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/AS3;->A05:LX/AS3;

    :goto_7
    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v3, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/Q3V;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, v4, LX/BD8;->A01:Ljava/lang/String;

    const/16 v0, 0x918

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_2
    sget-object v1, LX/AS3;->A04:LX/AS3;

    goto :goto_7

    :cond_3
    sget-object v1, LX/9wI;->A06:LX/9wI;

    goto :goto_6

    :cond_4
    sget-object v1, LX/AS2;->A03:LX/AS2;

    goto :goto_5

    :cond_5
    sget-object v0, LX/3Wr;->A02:LX/3Wr;

    goto :goto_4

    :cond_6
    sget-object v0, LX/AS0;->A01:LX/AS0;

    goto :goto_3

    :cond_7
    move-object v7, v1

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/AS5;->A03:LX/AS5;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/AS5;->A01:LX/AS5;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    :try_start_1
    iget v1, v11, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/RQI;->A00(LX/RQI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    return-void
.end method

.method public static A01(LX/ArT;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/PmI;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v5, LX/Qcw;

    sget-object v0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

    iget-object v0, v5, LX/Qcw;->A03:Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/Qcw;->A03:Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

    const/4 v3, 0x1

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "CoplayRsysController"

    const-string v0, "prevState: %s\n newState: %s"

    invoke-static {v4, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v5, LX/Qcw;->A03:Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

    if-eqz p1, :cond_a

    iget-object v2, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    :cond_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    const-string v0, "coplay_end_game"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action: %s"

    invoke-static {v4, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v5, LX/Qcw;->A03:Lcom/facebook/rsys/coplay/gen/CoplayOutputState;

    return-void

    :cond_3
    if-eqz v2, :cond_a

    iget v1, v2, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :cond_4
    if-eqz p0, :cond_a

    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    if-eqz v1, :cond_a

    iget v0, v1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_a

    :cond_5
    const/4 p1, 0x0

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "coplay_start_game"

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "coplay_join_game"

    goto :goto_0

    :cond_9
    move-object v0, p1

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    :goto_2
    if-eqz p1, :cond_b

    iget-object v3, p1, Lcom/facebook/rsys/coplay/gen/CoplayOutputState;->matchState:Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    :cond_b
    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    iget-object v1, v2, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const-string v0, "coplay_update_participant"

    goto :goto_0

    :cond_d
    move-object v2, v3

    goto :goto_2

    :cond_e
    const-string v0, "none"

    goto/16 :goto_0
.end method

.method public static A02(LX/ArT;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/PmI;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXL;

    invoke-static {p0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/QXL;->A0n(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x24b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/rsys/state/gen/State;

    iget v1, v2, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkZ;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/VerifyException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/PmI;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "ConversionConnectedCallLogger"

    return-object v0

    :pswitch_0
    const-string v0, "OrcaConnectFunnelLogger"

    return-object v0

    :pswitch_1
    const-string v0, "RoomsAppDeathObserver"

    return-object v0

    :pswitch_2
    const-string v0, "ScreenSharingParticipantRsysPresenter"

    return-object v0

    :pswitch_3
    const-string v0, "CallUiPerfLogger"

    return-object v0

    :pswitch_4
    const-string v0, "VoiceActivityImplementation"

    return-object v0

    :pswitch_5
    const-string v0, "LowBatteryNotificationImplementation"

    return-object v0

    :pswitch_6
    const-string v0, "AudioEventsImplementation"

    return-object v0

    :pswitch_7
    const-string v0, "AudioParticipantRsysPresenter"

    return-object v0

    :pswitch_8
    const-string v0, "ParticipantOverflowRsysState"

    return-object v0

    :pswitch_9
    const-string v0, "ParticipantPresenter"

    return-object v0

    :pswitch_a
    const-string v0, "ScrimContactsPickerSharedStateImpl"

    return-object v0

    :pswitch_b
    const-string v0, "RaisedHandsQueueStateImpl"

    return-object v0

    :pswitch_c
    const-string v0, "StableRemoteGridParticipantDataSource"

    return-object v0

    :pswitch_d
    const-string v0, "MultiParticipantRsysPresenter"

    return-object v0

    :pswitch_e
    const-string v0, "SidebarPresenter"

    return-object v0

    :pswitch_f
    const-string v0, "EmojiReactionsGating"

    return-object v0

    :pswitch_10
    const-string v0, "ParticipantEmojiReactionStateController"

    return-object v0

    :pswitch_11
    const-string v0, "CountdownRsysPresenter"

    return-object v0

    :pswitch_12
    const-string v0, "CoplayContainerPresenter"

    return-object v0

    :pswitch_13
    const-string v0, "CoplayRsysController"

    return-object v0

    :pswitch_14
    const-string v0, "ActiveDrawerContainerPresenter"

    return-object v0

    :pswitch_15
    const-string v0, "ScreenSharingDrawerPluginRsysPresenter"

    return-object v0

    :pswitch_16
    const-string v0, "ActiveCallControlsPresenter"

    return-object v0

    :pswitch_17
    const-string v0, "LeaveCallScreenButtonRsysPresenter"

    return-object v0

    :pswitch_18
    const-string v0, "MultipeerEffectNuxDialog"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/PmI;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v6, v2}, LX/PmI;->A00(LX/ArT;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v1, LX/RF0;

    iget-object v0, v1, LX/RF0;->A00:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, v1, LX/RF0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/21u;->A02(LX/4HU;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/state/gen/State;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    iget v0, v2, LX/Ppi;->A02:I

    iget v3, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v0, v3, :cond_2

    if-eqz v4, :cond_0

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget v0, v2, LX/Ppi;->A01:I

    if-eq v1, v0, :cond_0

    :cond_2
    iput v3, v2, LX/Ppi;->A02:I

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    :goto_0
    iput v0, v2, LX/Ppi;->A01:I

    iget-object v0, v2, LX/Ppi;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_21

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v5, LX/PqJ;

    sget-object v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    iget-object v0, v5, LX/PqJ;->A01:Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    if-nez v4, :cond_4

    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/PqJ;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/PqJ;->A01(Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;Ljava/lang/String;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    :goto_1
    iget-object v1, v5, LX/PqJ;->A01:Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/PqJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PqJ;->A01(Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;Ljava/lang/String;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    :cond_6
    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v5, LX/PqJ;->A01:Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/PqJ;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/PqJ;->A01(Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;Ljava/lang/String;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/PqJ;->A02(LX/PqJ;Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;)V

    return-void

    :cond_7
    move-object v2, v3

    goto :goto_1

    :pswitch_3
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pqg;

    iget-boolean v1, v2, LX/Pqg;->A08:Z

    invoke-virtual {v2, v6}, LX/Pqg;->A00(LX/ArT;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/Pqg;->A07:LX/R8X;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/Pqg;->A08:Z

    iget-object v2, v1, LX/R8X;->A00:LX/Qty;

    iput-boolean v0, v2, LX/Qty;->A05:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/Qty;->A01:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, v2, LX/Qty;->A04:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/Qty;->A04:Z

    iget-object v0, v2, LX/Qty;->A02:LX/R8J;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/R8J;->A00:LX/QWg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget-object v1, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXa;

    iget v0, v1, LX/QXa;->A00:I

    if-eq v3, v0, :cond_0

    invoke-static {v1}, LX/QXa;->A02(LX/QXa;)V

    iget v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iput v0, v1, LX/QXa;->A00:I

    return-void

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/PrO;

    iget-object v0, v2, LX/PrO;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v4, v0, LX/AbC;

    if-eqz v6, :cond_0

    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget v0, v2, LX/PrO;->A00:I

    if-ne v1, v0, :cond_9

    iget-boolean v0, v2, LX/PrO;->A04:Z

    if-ne v4, v0, :cond_9

    return-void

    :cond_9
    iput v1, v2, LX/PrO;->A00:I

    iput-boolean v4, v2, LX/PrO;->A04:Z

    iget-object v0, v2, LX/PrO;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "rtc_stats_overlay"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {v5, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v1, LX/Pwe;->A07:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    :cond_a
    iget v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_b

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v1, :cond_b

    const/4 v4, 0x1

    :cond_b
    :goto_3
    iput-boolean v4, v2, LX/PrO;->A05:Z

    iget-object v0, v2, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v0, LX/Pwe;->A07:Z

    if-eqz v0, :cond_e

    iget v0, v2, LX/PrO;->A00:I

    if-nez v0, :cond_d

    invoke-static {v2}, LX/Pms;->A0O(LX/Pmt;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    :goto_4
    iput-boolean v3, v0, LX/RFp;->A0D:Z

    invoke-static {v0, v2}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    :cond_c
    :goto_5
    iget v1, v2, LX/PrO;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    iput-object v1, v0, LX/RFp;->A07:Landroid/net/Uri;

    new-instance v1, LX/PrP;

    invoke-direct {v1, v0}, LX/PrP;-><init>(LX/RFp;)V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v2}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/PrO;->A0X(LX/PrO;)V

    invoke-static {v2}, LX/PrO;->A0Y(LX/PrO;)V

    invoke-static {v2}, LX/PrO;->A0Z(LX/PrO;)V

    invoke-static {v2}, LX/PrO;->A0T(LX/PrO;)V

    invoke-static {v2}, LX/PrO;->A0a(LX/PrO;)V

    goto :goto_5

    :cond_f
    iget-object v0, v1, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/Ah1;->A02(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :pswitch_6
    const/16 v16, 0x0

    if-nez p1, :cond_10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v4, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;

    sget-object v0, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v1, v1, Lcom/facebook/rsys/audioevents/gen/AudioEventsModel;->latestAudioEvent:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_11

    if-eq v1, v3, :cond_11

    if-ne v1, v2, :cond_0

    :cond_11
    iget-boolean v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_12

    sget-object v12, LX/AUY;->A05:LX/AUY;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f14086d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/1pt;->A2o:LX/1pt;

    const/4 v6, 0x0

    const-wide/16 v18, 0x1388

    sget-object v15, LX/fay;->A00:LX/fay;

    sget-object v9, LX/234;->A07:LX/234;

    new-instance v5, LX/BEF;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move/from16 v17, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v5 .. v21}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v2, v5}, LX/SaU;->G95(LX/BEF;)V

    :cond_12
    iput-boolean v3, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audioevents/AudioEventsImplementation;->A00:Z

    return-void

    :pswitch_7
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    iget-object v1, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v1, LX/PmV;

    iget v0, v1, LX/PmV;->A00:I

    if-eq v3, v0, :cond_0

    iput v3, v1, LX/PmV;->A00:I

    invoke-static {v1}, LX/PmV;->A02(LX/PmV;)V

    return-void

    :pswitch_8
    invoke-static {v6, v2}, LX/PmI;->A02(LX/ArT;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {v6, v2}, LX/PmI;->A01(LX/ArT;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXY;

    invoke-static {v0}, LX/QXY;->A00(LX/QXY;)V

    return-void

    :pswitch_c
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpB;

    invoke-static {v0}, LX/PpB;->A00(LX/PpB;)V

    return-void

    :pswitch_d
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_13

    iget-object v1, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pp7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Pp7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v1, LX/Pp7;->A04:Z

    :cond_13
    iget-object v0, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pp7;

    invoke-static {v0, v6}, LX/Pp7;->A05(LX/Pp7;LX/ArT;)V

    return-void

    :pswitch_e
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v3

    iget v1, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/RWo;

    iget v0, v2, LX/RWo;->A00:I

    if-eq v1, v0, :cond_14

    if-nez v1, :cond_14

    iget-object v0, v2, LX/RWo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pp6;

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v1, LX/Pp6;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v2, LX/RWo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_14
    iget v0, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v2, LX/RWo;->A00:I

    return-void

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pq1;

    invoke-static {v0, v6}, LX/Pq1;->A00(LX/Pq1;LX/ArT;)V

    return-void

    :pswitch_10
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v3

    iget v1, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/RTw;

    iget v0, v2, LX/RTw;->A00:I

    if-eq v1, v0, :cond_16

    if-nez v1, :cond_16

    iget-object v1, v2, LX/RTw;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-nez v0, :cond_15

    invoke-static {v2}, LX/RTw;->A00(LX/RTw;)V

    :cond_15
    iget-object v1, v2, LX/RTw;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-nez v0, :cond_16

    invoke-static {v2}, LX/RTw;->A00(LX/RTw;)V

    :cond_16
    iget v0, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v2, LX/RTw;->A00:I

    return-void

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pq2;

    invoke-static {v0, v6}, LX/Pq2;->A00(LX/Pq2;LX/ArT;)V

    return-void

    :pswitch_12
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Prg;

    invoke-static {v2, v6}, LX/Prg;->A01(LX/Prg;LX/ArT;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    invoke-static {v2, v0}, LX/Prg;->A07(LX/Prg;Lcom/facebook/rsys/call/gen/CallParticipant;)V

    iget-object v0, v2, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/Prg;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/Prg;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/Prg;->A08:Z

    invoke-static {v2, v6}, LX/Prg;->A08(LX/Prg;LX/ArT;)V

    return-void

    :pswitch_13
    const/4 v0, 0x0

    if-nez p1, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;

    invoke-static {v0, v6}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;LX/ArT;)V

    return-void

    :pswitch_14
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v7, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget-object v6, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v1, LX/PmS;

    iget-object v0, v1, LX/PmS;->A0L:Ljava/lang/String;

    if-nez v0, :cond_1a

    iput-object v6, v1, LX/PmS;->A0L:Ljava/lang/String;

    :cond_1a
    invoke-static {v1}, LX/PmS;->A02(LX/PmS;)V

    :goto_6
    iget-object v9, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v9, LX/PmS;

    iget v0, v9, LX/PmS;->A00:I

    if-eq v7, v0, :cond_1f

    if-nez v7, :cond_1f

    if-nez v6, :cond_1b

    iget-object v6, v9, LX/PmS;->A0K:Ljava/lang/String;

    :cond_1b
    iput-object v3, v9, LX/PmS;->A0K:Ljava/lang/String;

    invoke-static {v9}, LX/PmS;->A03(LX/PmS;)V

    iget-object v8, v9, LX/PmS;->A0R:[I

    array-length v5, v8

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_1f

    aget v3, v8, v4

    const v0, 0xf80002

    const-string v2, "call_state_idle"

    if-ne v3, v0, :cond_1d

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v9, v2, v0}, LX/PmS;->A08(LX/PmS;Ljava/lang/String;I)V

    :cond_1c
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1d
    invoke-static {v9}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v9, v3, v0}, LX/PmS;->A05(LX/PmS;IS)V

    goto :goto_8

    :cond_1e
    move-object v6, v3

    goto :goto_6

    :cond_1f
    iput v7, v9, LX/PmS;->A00:I

    return-void

    :pswitch_15
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXV;

    invoke-static {v0, v6}, LX/QXV;->A00(LX/QXV;LX/ArT;)V

    return-void

    :pswitch_16
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v4, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    iget-object v3, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v3, LX/QwJ;

    iget v0, v3, LX/QwJ;->A00:I

    if-eq v4, v0, :cond_20

    if-nez v4, :cond_20

    iget-object v1, v3, LX/QwJ;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/QwJ;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RoomsAppDeathObserver"

    const-string v0, "Clearing rooms funnel session id"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/QwJ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0bc;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0u1;->AAE:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/0tl;->A07(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    :cond_20
    iput v4, v3, LX/QwJ;->A00:I

    return-void

    :cond_21
    check-cast v1, LX/AcO;

    iget-object v1, v1, LX/AcO;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/Ppi;->A0U(LX/Ppi;)V

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v7

    iget v3, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v3, v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    iput-boolean v0, v7, LX/AUx;->A0T:Z

    if-eqz v4, :cond_23

    iget-wide v5, v4, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_23

    const/4 v8, 0x1

    :cond_23
    iput-boolean v8, v7, LX/AUx;->A0Q:Z

    new-instance v1, LX/AUy;

    invoke-direct {v1, v7}, LX/AUy;-><init>(LX/AUx;)V

    goto/16 :goto_a

    :pswitch_17
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pqo;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_28

    iget-object v0, v2, LX/Pqo;->A04:LX/13Y;

    const/4 v4, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->actorId:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfM;

    invoke-interface {v0}, LX/SfM;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v4, :cond_27

    :cond_25
    const/4 v4, 0x3

    :cond_26
    :goto_9
    iget-object v0, v2, LX/Pqo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101039a00043527L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v1, LX/Pqq;

    invoke-direct {v1, v4, v0}, LX/Pqq;-><init>(IZ)V

    goto :goto_a

    :cond_27
    iget-object v0, v2, LX/Pqo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getThreadId(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v4, 0x1

    goto :goto_9

    :cond_28
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_18
    iget-object v2, v2, LX/PmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pqi;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v1

    :goto_a
    invoke-virtual {v2, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_17
        :pswitch_1
        :pswitch_b
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_13
        :pswitch_a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
    .end packed-switch
.end method
