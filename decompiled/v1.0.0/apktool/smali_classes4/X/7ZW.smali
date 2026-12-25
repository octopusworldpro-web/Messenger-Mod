.class public final LX/7ZW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/7ZW;->$t:I

    iput-wide p2, p0, LX/7ZW;->A00:J

    iput-object p1, p0, LX/7ZW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/facebook/rsys/call/gen/CallParticipant;ZZ)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;
    .locals 7

    iget-object v5, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-nez v5, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/Ar9;->A04:LX/Ar9;

    :goto_0
    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v0, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->type:I

    if-ne v0, v4, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/facebook/rsys/audio/gen/AudioStream;

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    const/4 v3, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->newBuilder()LX/ArA;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/rsys/callinfo/gen/UserProfile;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/ArA;->A02(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/ArA;->A03(Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, v5, Lcom/facebook/rsys/callinfo/gen/UserProfile;->profilePictureUrl:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/ArA;->A04(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2, p1}, LX/ArA;->A05(Z)V

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v1, v2, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-virtual {v6}, LX/Ar9;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->state_:I

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v1, v2, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iput-boolean v3, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isAudioMuted_:Z

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    return-object v0

    :pswitch_0
    sget-object v6, LX/Ar9;->A06:LX/Ar9;

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/Ar9;->A05:LX/Ar9;

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/Ar9;->A02:LX/Ar9;

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/Ar9;->A01:LX/Ar9;

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/Ar9;->A03:LX/Ar9;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/rsys/call/gen/CallParticipant;)LX/6Ff;
    .locals 4

    iget-object v0, p0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->videoStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/video/gen/VideoStream;

    iget-object v0, v0, Lcom/facebook/rsys/video/gen/VideoStream;->streamInfo:Lcom/facebook/rsys/media/gen/StreamInfo;

    iget v1, v0, Lcom/facebook/rsys/media/gen/StreamInfo;->streamType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/rsys/video/gen/VideoStream;

    if-eqz v2, :cond_6

    iget v1, v2, Lcom/facebook/rsys/video/gen/VideoStream;->streamState:I

    if-nez v1, :cond_2

    sget-object v0, LX/6Ff;->A02:LX/6Ff;

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/6Ff;->A05:LX/6Ff;

    return-object v0

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/6Ff;->A06:LX/6Ff;

    return-object v0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/6Ff;->A03:LX/6Ff;

    return-object v0

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    sget-object v0, LX/6Ff;->A04:LX/6Ff;

    return-object v0

    :cond_6
    sget-object v0, LX/6Ff;->A07:LX/6Ff;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/7ZW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/7ZW;->A00:J

    invoke-static {v0, v1, v3}, LX/97s;->A08(JLjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-wide v2, v4, LX/7ZW;->A00:J

    const-string/jumbo v1, "reaction jump target arrived after render start, dropped (req="

    const-string v0, ")"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxReactionJump"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/7ZW;->A01:Ljava/lang/Object;

    check-cast v0, LX/94D;

    invoke-static {v0}, LX/94D;->A00(LX/94D;)LX/ON4;

    move-result-object v1

    iget-object v0, v0, LX/94D;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/ON4;->A01(Ljava/lang/String;J)Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/Aqm;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/7ZW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-wide v6, v4, LX/7ZW;->A00:J

    iget-object v9, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0I:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v8, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-boolean v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    if-nez v0, :cond_1

    iget-wide v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    cmp-long v4, v0, v6

    if-nez v4, :cond_1

    iget-object v0, v3, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1
    :try_start_2
    monitor-exit v8

    if-eqz v0, :cond_76

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0C:LX/Aqm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v6, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_2
    iget-object v4, v3, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v0, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_3

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->newBuilder()LX/B1g;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    iput-object v6, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->callId_:Ljava/lang/String;

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    sget-object v0, LX/Aqv;->A01:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-interface {v0, v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->unlinkRemoteId(Ljava/lang/String;)V

    :cond_3
    iget-object v8, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v8, :cond_1d

    iget-object v6, v3, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v10, 0x1

    if-eqz v6, :cond_6

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-ne v0, v10, :cond_6

    const-string v11, "INCOMING"

    :goto_4
    iget-object v15, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    iget-object v12, v3, LX/Aqm;->A04:Lcom/facebook/rsys/log/gen/LogModel;

    const/4 v7, 0x0

    if-eqz v12, :cond_5

    iget-object v0, v12, Lcom/facebook/rsys/log/gen/LogModel;->callTrigger:Ljava/lang/String;

    :goto_5
    iget-boolean v1, v3, LX/Aqm;->A09:Z

    invoke-interface {v15, v8, v0, v11, v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleCallInstanceAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01:Landroid/content/Context;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "audio"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Landroid/media/AudioManager;

    if-eqz v0, :cond_4

    check-cast v11, Landroid/media/AudioManager;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v11

    :goto_6
    const-string/jumbo v0, "notification"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Landroid/app/NotificationManager;

    if-eqz v0, :cond_b

    check-cast v13, Landroid/app/NotificationManager;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v13

    goto :goto_7

    :cond_4
    const/4 v11, -0x1

    goto :goto_6

    :cond_5
    move-object v0, v7

    goto :goto_5

    :cond_6
    const/16 v0, 0x54

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :goto_7
    if-eqz v13, :cond_b

    if-eq v13, v10, :cond_a

    const/4 v0, 0x2

    if-eq v13, v0, :cond_9

    const/4 v0, 0x3

    if-eq v13, v0, :cond_8

    const/4 v0, 0x4

    if-eq v13, v0, :cond_7

    const-string v0, "code_"

    invoke-static {v0, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_7
    const-string v14, "alarms"

    goto :goto_8

    :cond_8
    const-string/jumbo v14, "none"

    goto :goto_8

    :cond_9
    const-string/jumbo v14, "priority"

    goto :goto_8

    :cond_a
    const-string v14, "all"

    goto :goto_8

    :cond_b
    const-string/jumbo v14, "unknown"

    :goto_8
    if-eqz v11, :cond_d

    if-eq v11, v10, :cond_c

    const/4 v0, 0x2

    if-eq v11, v0, :cond_e

    const-string/jumbo v13, "unknown"

    goto :goto_9

    :cond_c
    const-string/jumbo v13, "vibrate"

    goto :goto_9

    :cond_d
    const-string/jumbo v13, "silent"

    goto :goto_9

    :cond_e
    const-string/jumbo v13, "normal"

    :goto_9
    const-string v11, "dnd_filter="

    const-string v0, ";ringer="

    invoke-static {v11, v14, v0, v13}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v16, "phone_interruption_state"

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-interface/range {v15 .. v20}, LX/8G9;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-ne v0, v10, :cond_10

    invoke-interface {v15, v7, v8, v7}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleNotifyClientsStartMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_a
    iget-object v11, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v11}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V

    iget-object v11, v11, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v11, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x0

    if-nez v11, :cond_15

    goto :goto_11

    :cond_10
    if-nez v0, :cond_f

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    move-object v11, v7

    goto :goto_c

    :goto_b
    iget-object v11, v12, Lcom/facebook/rsys/log/gen/LogModel;->callTrigger:Ljava/lang/String;

    if-eqz v11, :cond_11

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    :goto_c
    const-string v0, "STELLA_CALL"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_12

    goto :goto_d

    :cond_12
    move-object v0, v7

    goto :goto_e

    :goto_d
    iget-object v0, v12, Lcom/facebook/rsys/log/gen/LogModel;->callTrigger:Ljava/lang/String;

    :goto_e
    invoke-interface {v15, v0, v8, v7}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleUserInitiatedCallFromAssistant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    if-eqz v12, :cond_14

    goto :goto_f

    :cond_14
    move-object v0, v7

    goto :goto_10

    :goto_f
    iget-object v0, v12, Lcom/facebook/rsys/log/gen/LogModel;->callTrigger:Ljava/lang/String;

    :goto_10
    invoke-interface {v15, v0, v8, v7}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleUserInitiatedCallFromUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_11
    const/4 v0, 0x1

    :cond_15
    invoke-static {v2, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A06(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V

    if-eqz v12, :cond_16

    goto :goto_12

    :cond_16
    move-object v11, v7

    goto :goto_13

    :goto_12
    iget-object v11, v12, Lcom/facebook/rsys/log/gen/LogModel;->callTrigger:Ljava/lang/String;

    :goto_13
    const-string v0, "HERA_WRIST"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v15, v8, v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->setCallTypeVideo(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->newBuilder()LX/Aqn;

    move-result-object v11

    iget-object v13, v4, Lcom/facebook/rsys/state/gen/State;->selfUserId:Ljava/lang/String;

    invoke-virtual {v11}, LX/YqL;->A01()V

    iget-object v0, v11, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    if-eqz v12, :cond_17

    iget-object v12, v12, Lcom/facebook/rsys/log/gen/LogModel;->callTrigger:Ljava/lang/String;

    if-nez v12, :cond_18

    :cond_17
    const-string v12, "NON_ENGINE"

    :cond_18
    invoke-virtual {v11}, LX/YqL;->A01()V

    iget-object v0, v11, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-object v12, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    invoke-virtual {v11}, LX/YqL;->A01()V

    iget-object v0, v11, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    if-eqz v6, :cond_19

    iget-object v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    if-eqz v1, :cond_19

    iget v0, v1, Lcom/facebook/rsys/callcontext/gen/CallContext;->roomType:I

    if-nez v0, :cond_19

    iget-object v0, v1, Lcom/facebook/rsys/callcontext/gen/CallContext;->appContext:Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget v0, v12, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, LX/YqL;->A01()V

    iget-object v0, v11, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v13, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->isGroup_:Z

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v12, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LX/YqL;->A01()V

    iget-object v0, v11, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->useEncryption_:Z

    :cond_19
    invoke-virtual {v11}, LX/YqL;->A00()LX/YqM;

    move-result-object v11

    check-cast v11, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-eqz v6, :cond_1b

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-nez v0, :cond_1a

    sget-object v13, LX/Aqp;->A02:LX/Aqp;

    :goto_14
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->newBuilder()LX/Aqq;

    move-result-object v10

    sget-object v0, LX/Aqr;->A07:LX/Aqr;

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v1, v10, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/Aqr;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->service_:I

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v0, v10, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iput-object v8, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    sget-object v0, LX/5dt;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dt;

    iget-object v0, v0, LX/5dt;->A00:LX/5do;

    iget v12, v0, LX/5do;->nodeId:I

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v1, v10, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    iput v12, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->hostDeviceId_:I

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v1, v10, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v13}, LX/Aqp;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->role_:I

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v0, v10, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iput-object v11, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    sget-object v0, LX/Aqs;->A03:LX/Aqs;

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v1, v10, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/Aqs;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->state_:I

    goto :goto_15

    :cond_1a
    if-ne v0, v10, :cond_1b

    sget-object v13, LX/Aqp;->A01:LX/Aqp;

    goto :goto_14

    :cond_1b
    sget-object v13, LX/Aqp;->A03:LX/Aqp;

    goto :goto_14

    :goto_15
    if-eqz v6, :cond_1c

    iget-object v6, v6, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v6, :cond_1c

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v1, v10, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    iput-object v6, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    invoke-interface {v15, v8, v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->linkCallIdWithRemoteId(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->newBuilder()LX/Aqu;

    move-result-object v6

    invoke-virtual {v10}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v6}, LX/YqL;->A01()V

    iget-object v0, v6, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->call_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v6}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    sget-object v0, LX/Aqv;->A00:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-static {v2, v0, v7, v7}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/6Fc;->A06:LX/6Fc;

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0E:LX/6Fc;

    sget-object v0, LX/6Ff;->A07:LX/6Ff;

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0B:LX/6Ff;

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoCallState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0F:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerCallEngine"

    const-string v0, "Call ID changed, resetting codec avatar state"

    invoke-virtual {v6, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Fw;

    const-string/jumbo v0, "resetState: clearing codec avatar state"

    invoke-static {v5, v0}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v7, v8, LX/6Fw;->A0O:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v14, v8, LX/6Fw;->A0R:Ljava/lang/String;

    sget-object v13, LX/6Fx;->A03:LX/6Fx;

    iput-object v13, v8, LX/6Fw;->A0G:LX/6Fx;

    const/4 v6, 0x0

    iput-object v6, v8, LX/6Fw;->A0R:Ljava/lang/String;

    const-wide/16 v11, 0x1

    if-eqz v14, :cond_1e

    iget-wide v0, v8, LX/6Fw;->A04:J

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/6Fw;->A04:J

    iget-object v10, v8, LX/6Fw;->A0m:Lkotlin/jvm/functions/Function3;

    if-eqz v10, :cond_1e

    new-instance v15, LX/ab7;

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/ab7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V

    goto :goto_16

    :cond_1e
    move-object v15, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_16
    :try_start_4
    monitor-exit v7

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, LX/ab7;->A00()V

    :cond_1f
    iget-object v7, v8, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v8, LX/6Fw;->A0V:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v8, LX/6Fw;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v8, LX/6Fw;->A0X:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v8, LX/6Fw;->A0U:Ljava/lang/String;

    :cond_20
    iput-object v0, v8, LX/6Fw;->A0U:Ljava/lang/String;

    iput-object v13, v8, LX/6Fw;->A0H:LX/6Fx;

    iget-wide v0, v8, LX/6Fw;->A03:J

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/6Fw;->A03:J

    iput-wide v0, v8, LX/6Fw;->A01:J

    iput-boolean v5, v8, LX/6Fw;->A0o:Z

    iput-object v6, v8, LX/6Fw;->A0V:Ljava/lang/String;

    iput-boolean v5, v8, LX/6Fw;->A0q:Z

    iput-boolean v5, v8, LX/6Fw;->A0p:Z

    iput-boolean v5, v8, LX/6Fw;->A0u:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/6Fw;->A00:J

    iput-object v6, v8, LX/6Fw;->A0E:LX/Aqm;

    invoke-static {v8}, LX/6Fw;->A0F(LX/6Fw;)V

    iput-object v6, v8, LX/6Fw;->A0C:LX/aAZ;

    iput-object v6, v8, LX/6Fw;->A0Z:Ljava/lang/String;

    iput-object v6, v8, LX/6Fw;->A0W:Ljava/lang/String;

    iput-object v6, v8, LX/6Fw;->A0X:Ljava/lang/String;

    iget-wide v0, v8, LX/6Fw;->A02:J

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/6Fw;->A02:J

    iput-object v6, v8, LX/6Fw;->A0Q:Ljava/lang/String;

    iput-object v6, v8, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-object v6, v8, LX/6Fw;->A0L:Ljava/lang/Boolean;

    iput-boolean v5, v8, LX/6Fw;->A0v:Z

    iget-object v0, v8, LX/6Fw;->A0g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, LX/6Fw;->A0f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, LX/6Fw;->A0e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, LX/6Fw;->A0d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, LX/6Fw;->A0a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/6Fw;->A0c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v6, v8, LX/6Fw;->A0J:Ljava/lang/Boolean;

    iput-object v6, v8, LX/6Fw;->A0Y:Ljava/lang/String;

    iput-object v6, v8, LX/6Fw;->A0K:Ljava/lang/Boolean;

    iget-wide v0, v8, LX/6Fw;->A05:J

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/6Fw;->A05:J

    iput-boolean v5, v8, LX/6Fw;->A0w:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/6Fw;->A0x:Z

    iget-object v0, v8, LX/6Fw;->A0b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v6, v8, LX/6Fw;->A0T:Ljava/lang/String;

    iput-object v6, v8, LX/6Fw;->A0S:Ljava/lang/String;

    iget-object v1, v8, LX/6Fw;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-object v6, v8, LX/6Fw;->A0M:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    monitor-exit v7

    :cond_21
    iget-object v0, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_73

    new-instance v11, LX/Ysc;

    invoke-direct {v11, v2, v5}, LX/Ysc;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v10, LX/Ysc;

    invoke-direct {v10, v2, v7}, LX/Ysc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A08:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

    iget-boolean v13, v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->includeProfilePicture:Z

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->newBuilder()LX/Ar8;

    move-result-object v6

    iget-object v1, v3, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->callInfo:Lcom/facebook/rsys/callinfo/gen/CallInfo;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/CallInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_22

    :goto_17
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/Ar8;->A02(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    iget-object v0, v3, LX/Aqm;->A07:LX/Aql;

    iget-object v0, v0, LX/Aql;->A01:Ljava/lang/String;

    if-eqz v0, :cond_23

    goto :goto_17

    :cond_23
    :goto_18
    if-eqz v1, :cond_26

    iget-object v8, v1, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    if-eqz v8, :cond_25

    iget v0, v8, Lcom/facebook/rsys/callcontext/gen/CallContext;->roomType:I

    if-nez v0, :cond_25

    iget-object v0, v8, Lcom/facebook/rsys/callcontext/gen/CallContext;->appContext:Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadID:Ljava/lang/String;

    if-eqz v12, :cond_25

    if-nez v6, :cond_24

    goto/16 :goto_31

    :cond_24
    invoke-virtual {v6}, LX/YqL;->A01()V

    iget-object v8, v6, LX/YqL;->A00:LX/YqM;

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iput-object v12, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->id_:Ljava/lang/String;

    :cond_25
    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_19

    :cond_26
    const/4 v0, 0x0

    :goto_19
    const/4 v12, 0x0

    if-le v0, v7, :cond_27

    iget-object v0, v3, LX/Aqm;->A07:LX/Aql;

    iget-object v0, v0, LX/Aql;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_27
    if-eqz v13, :cond_28

    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->callInfo:Lcom/facebook/rsys/callinfo/gen/CallInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/CallInfo;->threadPhotoURL:Ljava/lang/String;

    if-eqz v0, :cond_28

    :goto_1a
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/Ar8;->A03(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v6}, LX/YqL;->A00()LX/YqM;

    move-result-object v8

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    if-eqz v1, :cond_29

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_2a

    :cond_29
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_2a
    invoke-static {v14}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-nez v0, :cond_2b

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_32

    :cond_2b
    invoke-static {v0, v5, v13}, LX/7ZW;->A00(Lcom/facebook/rsys/call/gen/CallParticipant;ZZ)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    if-eqz v1, :cond_2d

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_2d

    invoke-static {v0, v7, v13}, LX/7ZW;->A00(Lcom/facebook/rsys/call/gen/CallParticipant;ZZ)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v12

    :cond_2d
    invoke-static {v12, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget v6, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v6, v7, :cond_35

    const/4 v12, 0x2

    if-eq v6, v12, :cond_2f

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v6, v0, :cond_36

    sget-object v13, LX/ArB;->A0B:LX/ArB;

    goto :goto_1c

    :cond_2e
    sget-object v13, LX/ArB;->A06:LX/ArB;

    goto :goto_1c

    :cond_2f
    if-eqz v1, :cond_34

    iget v6, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v6, v7, :cond_30

    sget-object v13, LX/ArB;->A03:LX/ArB;

    goto :goto_1c

    :cond_30
    const/4 v0, 0x5

    if-ne v6, v0, :cond_31

    sget-object v13, LX/ArB;->A02:LX/ArB;

    goto :goto_1c

    :cond_31
    const/4 v0, 0x7

    if-ne v6, v0, :cond_32

    sget-object v13, LX/ArB;->A01:LX/ArB;

    goto :goto_1c

    :cond_32
    if-ne v6, v12, :cond_33

    sget-object v13, LX/ArB;->A0A:LX/ArB;

    goto :goto_1c

    :cond_33
    const/4 v0, 0x4

    if-ne v6, v0, :cond_34

    sget-object v13, LX/ArB;->A04:LX/ArB;

    goto :goto_1c

    :cond_34
    sget-object v13, LX/ArB;->A0B:LX/ArB;

    goto :goto_1c

    :cond_35
    sget-object v13, LX/ArB;->A03:LX/ArB;

    goto :goto_1c

    :cond_36
    sget-object v13, LX/ArB;->A05:LX/ArB;

    :goto_1c
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->newBuilder()LX/ArC;

    move-result-object v12

    iget-object v6, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v6, :cond_77

    invoke-virtual {v12}, LX/YqL;->A01()V

    iget-object v0, v12, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-object v6, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->id_:Ljava/lang/String;

    invoke-virtual {v12}, LX/YqL;->A01()V

    iget-object v6, v12, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-object v8, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    invoke-virtual {v12}, LX/YqL;->A01()V

    iget-object v0, v12, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-boolean v7, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->hasParticipants_:Z

    invoke-static {v14}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/ArC;->A02(Ljava/lang/Iterable;)V

    invoke-virtual {v12}, LX/YqL;->A01()V

    iget-object v6, v12, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v13}, LX/ArB;->getNumber()I

    move-result v0

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->inCallState_:I

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    iget-object v8, v3, LX/Aqm;->A03:Lcom/facebook/rsys/ended/gen/EndedModel;

    if-nez v8, :cond_37

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1d
    invoke-virtual {v12}, LX/YqL;->A01()V

    iget-object v6, v12, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->disconnectState_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    goto/16 :goto_21

    :cond_37
    iget v6, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-eqz v6, :cond_3f

    if-eq v6, v7, :cond_3c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_43

    const/4 v0, 0x4

    if-eq v6, v0, :cond_40

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3a

    const/4 v0, 0x7

    if-eq v6, v0, :cond_39

    const/16 v0, 0xf

    if-eq v6, v0, :cond_44

    const/16 v0, 0x20

    if-eq v6, v0, :cond_38

    const/16 v0, 0x24

    if-eq v6, v0, :cond_43

    const/16 v0, 0x27

    if-eq v6, v0, :cond_44

    const/16 v0, 0x29

    if-eq v6, v0, :cond_3e

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    goto :goto_20

    :cond_38
    sget-object v0, LX/Zxk;->A01:LX/Zxk;

    goto :goto_1f

    :cond_39
    sget-object v0, LX/Zxk;->A03:LX/Zxk;

    goto :goto_1f

    :cond_3a
    sget-object v0, LX/Zxk;->A0E:LX/Zxk;

    goto :goto_1f

    :cond_3b
    :pswitch_2
    sget-object v0, LX/Zxk;->A02:LX/Zxk;

    goto :goto_1f

    :cond_3c
    iget-boolean v0, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    if-eqz v0, :cond_3e

    iget-boolean v0, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->wasConnected:Z

    if-eqz v0, :cond_3d

    sget-object v0, LX/Zxk;->A0C:LX/Zxk;

    goto :goto_1f

    :cond_3d
    if-eqz v1, :cond_40

    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-nez v0, :cond_40

    goto :goto_1e

    :cond_3e
    :pswitch_3
    sget-object v0, LX/Zxk;->A05:LX/Zxk;

    goto :goto_1f

    :cond_3f
    iget-boolean v0, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    if-eqz v0, :cond_42

    if-eqz v1, :cond_41

    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-ne v0, v7, :cond_41

    :cond_40
    sget-object v0, LX/Zxk;->A06:LX/Zxk;

    goto :goto_1f

    :cond_41
    sget-object v0, LX/Zxk;->A0A:LX/Zxk;

    goto :goto_1f

    :cond_42
    sget-object v0, LX/Zxk;->A0B:LX/Zxk;

    goto :goto_1f

    :pswitch_4
    iget-object v0, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->joinResponseStatusCode:Ljava/lang/Integer;

    if-nez v0, :cond_45

    iget-boolean v0, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->remoteEnded:Z

    if-eqz v0, :cond_44

    :cond_43
    :goto_1e
    :pswitch_5
    sget-object v0, LX/Zxk;->A09:LX/Zxk;

    :goto_1f
    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->newBuilder()LX/7l0;

    move-result-object v13

    invoke-static {v13}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    invoke-virtual {v0}, LX/Zxk;->getNumber()I

    move-result v0

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->reason_:I

    iget-object v8, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->subReason:Ljava/lang/String;

    invoke-static {v13}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->bitField0_:I

    iput-object v8, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->subReason_:Ljava/lang/String;

    invoke-virtual {v13}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    goto/16 :goto_1d

    :cond_44
    :pswitch_6
    sget-object v0, LX/Zxk;->A0D:LX/Zxk;

    goto :goto_1f

    :cond_45
    :goto_20
    sget-object v0, LX/Zxk;->A04:LX/Zxk;

    goto :goto_1f

    :goto_21
    if-eqz v1, :cond_47

    iget-object v8, v1, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    if-eqz v8, :cond_46

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v12}, LX/YqL;->A01()V

    iget-object v6, v12, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    iput-object v8, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->remoteId_:Ljava/lang/String;

    :cond_46
    iget-boolean v8, v1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    invoke-virtual {v12}, LX/YqL;->A01()V

    iget-object v6, v12, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    iput-boolean v8, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->startWithVideo_:Z

    :cond_47
    invoke-virtual {v12}, LX/YqL;->A00()LX/YqM;

    move-result-object v8

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v6, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_48
    :goto_22
    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v8}, LX/YqM;->A09()LX/YqL;

    move-result-object v12

    check-cast v12, LX/ArC;

    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    if-nez v0, :cond_49

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    :cond_49
    invoke-virtual {v0}, LX/YqM;->A09()LX/YqL;

    move-result-object v14

    check-cast v14, LX/Ar8;

    invoke-static {v14}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    sget-object v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget-object v0, v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->threadImageUrl_:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->threadImageUrl_:Ljava/lang/String;

    invoke-static {v14}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iget-object v0, v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->threadProfileBytes_:LX/6DO;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->threadProfileBytes_:LX/6DO;

    invoke-static {v12}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v14}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    invoke-static {v12}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    sget-object v0, LX/6DE;->A02:LX/6DE;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/81W;->A01(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-nez v6, :cond_4c

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_32

    :cond_4c
    iget-boolean v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_4b

    iget-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4d
    iget-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v6, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14041

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BsE;

    iget-object v6, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-nez v13, :cond_4e

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_32

    :cond_4e
    iget-boolean v0, v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_50

    iget-object v0, v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    iget-object v0, v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v15, v13, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    sget-object v6, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v6, v15}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v6, :cond_50
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v13}, LX/YqM;->A09()LX/YqL;

    move-result-object v0

    check-cast v0, LX/ArA;

    invoke-virtual {v0, v6}, LX/ArA;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/YqL;->A00()LX/YqM;

    move-result-object v13

    goto :goto_25

    :catchall_0
    move-exception v6

    const-string/jumbo v0, "withCachedCallerNames: user cache lookup failed: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "WarpMessengerCallEngine"

    invoke-static {v0, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_25
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_51
    invoke-virtual {v8}, LX/YqM;->A09()LX/YqL;

    move-result-object v8

    check-cast v8, LX/ArC;

    invoke-virtual {v8}, LX/YqL;->A01()V

    iget-object v6, v8, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    sget-object v0, LX/6DE;->A02:LX/6DE;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    invoke-virtual {v8, v12}, LX/ArC;->A02(Ljava/lang/Iterable;)V

    invoke-virtual {v8}, LX/YqL;->A00()LX/YqM;

    move-result-object v8

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    goto/16 :goto_22

    :cond_52
    invoke-virtual {v12, v8}, LX/ArC;->A02(Ljava/lang/Iterable;)V

    invoke-virtual {v12}, LX/YqL;->A00()LX/YqM;

    move-result-object v8

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    :cond_53
    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v8}, LX/YqM;->A09()LX/YqL;

    move-result-object v12

    check-cast v12, LX/ArC;

    iget-object v6, v12, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_55

    iget-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    if-nez v0, :cond_54

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    :cond_54
    invoke-virtual {v0}, LX/YqM;->A09()LX/YqL;

    move-result-object v13

    check-cast v13, LX/Ar8;

    invoke-static {v13}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->name_:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->name_:Ljava/lang/String;

    invoke-static {v12}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v13}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    :cond_55
    invoke-static {v12}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    sget-object v0, LX/6DE;->A02:LX/6DE;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/8Og;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/81W;->A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_56
    invoke-virtual {v12, v8}, LX/ArC;->A02(Ljava/lang/Iterable;)V

    invoke-virtual {v12}, LX/YqL;->A00()LX/YqM;

    move-result-object v8

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    :cond_57
    const/16 v0, 0x8

    new-instance v6, LX/PNr;

    invoke-direct {v6, v2, v0}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/Ysd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v10, v8}, LX/Ysd;->A01(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, LX/PNr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    const/4 v10, 0x0

    if-eqz v1, :cond_5c

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_59
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v0, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->type:I

    if-ne v0, v7, :cond_59

    :goto_27
    check-cast v6, Lcom/facebook/rsys/audio/gen/AudioStream;

    if-eqz v6, :cond_5c

    iget-object v0, v6, Lcom/facebook/rsys/audio/gen/AudioStream;->streamId:Ljava/lang/String;

    if-eqz v0, :cond_5c

    iget v6, v6, Lcom/facebook/rsys/audio/gen/AudioStream;->streamState:I

    if-eqz v6, :cond_5b

    goto :goto_28

    :cond_5a
    move-object v6, v10

    goto :goto_27

    :goto_28
    if-eq v6, v7, :cond_5e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_5f

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5d

    sget-object v8, LX/6Fc;->A06:LX/6Fc;

    goto :goto_29

    :cond_5b
    sget-object v8, LX/6Fc;->A02:LX/6Fc;

    goto :goto_29

    :cond_5c
    iget-object v0, v3, LX/Aqm;->A00:Lcom/facebook/rsys/audio/gen/AudioModel;

    if-eqz v0, :cond_5e

    iget-boolean v0, v0, Lcom/facebook/rsys/audio/gen/AudioModel;->micOnDesired:Z

    if-ne v0, v7, :cond_5e

    :cond_5d
    sget-object v8, LX/6Fc;->A03:LX/6Fc;

    goto :goto_29

    :cond_5e
    sget-object v8, LX/6Fc;->A01:LX/6Fc;

    goto :goto_29

    :cond_5f
    sget-object v8, LX/6Fc;->A04:LX/6Fc;

    :goto_29
    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0E:LX/6Fc;

    if-eq v0, v8, :cond_61

    sget-object v0, LX/6Fc;->A03:LX/6Fc;

    if-ne v8, v0, :cond_60

    iget-object v10, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v6, v10, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v6, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_60

    iget-boolean v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0a:Z

    if-nez v0, :cond_60

    invoke-virtual {v10}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A06(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V

    :cond_60
    invoke-static {}, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->newBuilder()LX/ArF;

    move-result-object v10

    iget-object v6, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v0, v10, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->callId_:Ljava/lang/String;

    invoke-virtual {v10}, LX/YqL;->A01()V

    iget-object v6, v10, LX/YqL;->A00:LX/YqM;

    check-cast v6, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    invoke-virtual {v8}, LX/6Fc;->getNumber()I

    move-result v0

    iput v0, v6, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->state_:I

    invoke-virtual {v10}, LX/YqL;->A00()LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    sget-object v0, LX/ArG;->A00:LX/6DK;

    invoke-virtual {v0, v6}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0E:LX/6Fc;

    :cond_61
    iget-object v6, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;

    if-eqz v6, :cond_62

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bax;

    invoke-virtual {v0, v6}, LX/Bax;->A01(Ljava/lang/String;)V

    :cond_62
    if-eqz v1, :cond_63

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/7ZW;->A01(Lcom/facebook/rsys/call/gen/CallParticipant;)LX/6Ff;

    move-result-object v11

    goto :goto_2a

    :cond_63
    sget-object v11, LX/6Ff;->A07:LX/6Ff;

    :goto_2a
    iget-boolean v10, v3, LX/Aqm;->A08:Z

    sget-object v13, LX/6Ff;->A02:LX/6Ff;

    if-eq v11, v13, :cond_64

    sget-object v0, LX/6Ff;->A07:LX/6Ff;

    if-ne v11, v0, :cond_65

    :cond_64
    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-static {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v6

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraModel;

    if-eqz v0, :cond_65

    iget-boolean v0, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    if-ne v0, v7, :cond_65

    sget-object v11, LX/6Ff;->A03:LX/6Ff;

    :cond_65
    iget-object v6, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0B:LX/6Ff;

    if-ne v0, v11, :cond_66

    iget-boolean v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0c:Z

    if-eq v0, v10, :cond_6a

    :cond_66
    sget-object v12, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Dispatch update camera state action w/ new camera state: "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "WarpMessengerCallEngine"

    invoke-virtual {v12, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->newBuilder()LX/7lL;

    move-result-object v14

    invoke-static {v14}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v14}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-virtual {v11}, LX/6Ff;->getNumber()I

    move-result v0

    iput v0, v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->state_:I

    iget v0, v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    invoke-static {v14}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    iget v0, v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    iput-boolean v10, v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->cameraBlockedByScreenshare_:Z

    invoke-virtual {v14}, LX/YqL;->A00()LX/YqM;

    move-result-object v6

    check-cast v6, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    sget-object v0, LX/6LW;->A03:LX/6DK;

    invoke-virtual {v0, v6}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0B:LX/6Ff;

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6Ff;->A07:LX/6Ff;

    if-eq v0, v5, :cond_67

    if-eq v0, v13, :cond_67

    const/4 v6, 0x1

    :cond_67
    const/4 v0, 0x0

    if-eq v11, v5, :cond_68

    if-eq v11, v13, :cond_68

    const/4 v0, 0x1

    :cond_68
    if-eq v6, v0, :cond_69

    const-string v0, "Dispatch update camera state action: notifyActiveCameraUpdate"

    invoke-virtual {v12, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09()V

    :cond_69
    iput-object v11, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0B:LX/6Ff;

    iput-boolean v10, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0c:Z

    :cond_6a
    iget-object v10, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v8, LX/Ysc;

    invoke-direct {v8, v2, v0}, LX/Ysc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/Ysc;

    invoke-direct {v6, v2, v0}, LX/Ysc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/meta/warp/core/api/engine/video/VideoCallState;->newBuilder()LX/ArJ;

    move-result-object v13

    if-eqz v1, :cond_6d

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/call/gen/CallParticipant;

    invoke-static {}, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;->newBuilder()LX/Bak;

    move-result-object v5

    iget-object v1, v11, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/YqL;->A01()V

    iget-object v0, v5, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;->participantId_:Ljava/lang/String;

    invoke-static {v11}, LX/7ZW;->A01(Lcom/facebook/rsys/call/gen/CallParticipant;)LX/6Ff;

    move-result-object v0

    invoke-virtual {v5}, LX/YqL;->A01()V

    iget-object v1, v5, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;

    invoke-virtual {v0}, LX/6Ff;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;->videoState_:I

    invoke-virtual {v13}, LX/YqL;->A01()V

    iget-object v12, v13, LX/YqL;->A00:LX/YqM;

    check-cast v12, Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-virtual {v5}, LX/YqL;->A00()LX/YqM;

    move-result-object v11

    check-cast v11, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;

    iget-object v5, v12, Lcom/meta/warp/core/api/engine/video/VideoCallState;->participantStates_:LX/8Og;

    move-object v0, v5

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_6c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_6b

    const/16 v0, 0xa

    :cond_6b
    invoke-interface {v5, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v5

    iput-object v5, v12, Lcom/meta/warp/core/api/engine/video/VideoCallState;->participantStates_:LX/8Og;

    :cond_6c
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6d
    invoke-virtual {v13}, LX/YqL;->A00()LX/YqM;

    move-result-object v5

    check-cast v5, Lcom/meta/warp/core/api/engine/video/VideoCallState;

    const/16 v0, 0x13

    new-instance v1, LX/Sjt;

    invoke-direct {v1, v10, v2, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/Ysd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {v6, v5}, LX/Ysd;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/Sjt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Fw;

    iget-object v5, v6, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v12, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v12, :cond_72

    iget-object v11, v6, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v0, v6, LX/6Fw;->A0X:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v11

    goto :goto_2c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_6f
    :try_start_e
    iget-wide v0, v6, LX/6Fw;->A02:J

    invoke-virtual {v6}, LX/6Fw;->A0a()Z

    move-result v18

    iget-object v8, v6, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v8, :cond_70

    iget-object v10, v8, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-nez v10, :cond_71

    :cond_70
    iget-object v10, v6, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    :cond_71
    new-instance v8, LX/Bb4;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v12

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/Bb4;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;JZ)V

    goto :goto_2d

    :cond_72
    :goto_2c
    const/4 v8, 0x0

    goto :goto_2e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_2d
    :try_start_f
    monitor-exit v11

    :goto_2e
    iget-wide v0, v6, LX/6Fw;->A03:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/6Fw;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v4, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v4, :cond_74

    invoke-static {v8, v6, v3, v0, v1}, LX/6Fw;->A0B(LX/Bb4;LX/6Fw;LX/Aqm;J)V

    :cond_73
    :goto_2f
    iput-object v3, v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0C:LX/Aqm;

    goto :goto_30

    :cond_74
    new-instance v10, LX/Mqm;

    move-object v13, v8

    move-object v14, v4

    move v15, v7

    move-wide/from16 v16, v0

    move-object v11, v3

    move-object v12, v6

    invoke-direct/range {v10 .. v17}, LX/Mqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v5}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v6, v10}, LX/6Fw;->A0S(LX/6Fw;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_2f

    :cond_75
    invoke-virtual {v10}, LX/Mqm;->invoke()Ljava/lang/Object;

    goto :goto_2f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    iget-object v6, v4, LX/7ZW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-wide v4, v4, LX/7ZW;->A00:J

    iget-object v9, v6, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v9

    :try_start_11
    iget-boolean v0, v6, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    if-nez v0, :cond_76

    iget-wide v1, v6, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_76

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    iput-object v3, v6, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_76
    :goto_30
    monitor-exit v9

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/7ZW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-wide v0, v4, LX/7ZW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A03(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :try_start_12
    monitor-exit v1

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_31
    :try_start_13
    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_32
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_2
    :try_start_14
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v0

    monitor-exit v5

    goto :goto_33
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_32
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_33

    :cond_77
    :try_start_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_33
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_17
    monitor-exit v8

    goto :goto_33

    :catchall_5
    move-exception v0

    monitor-exit v7

    :goto_33
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v9

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
