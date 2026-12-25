.class public final LX/ZpT;
.super Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Bb4;

.field public final synthetic A02:LX/6Fw;

.field public final synthetic A03:LX/Aqm;

.field public final synthetic A04:LX/6Fx;

.field public final synthetic A05:LX/6Fx;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Bb4;LX/6Fw;LX/Aqm;LX/6Fx;LX/6Fx;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p2, p0, LX/ZpT;->A02:LX/6Fw;

    iput-object p6, p0, LX/ZpT;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/ZpT;->A01:LX/Bb4;

    iput-object p3, p0, LX/ZpT;->A03:LX/Aqm;

    iput-wide p9, p0, LX/ZpT;->A00:J

    iput-object p4, p0, LX/ZpT;->A04:LX/6Fx;

    iput-object p7, p0, LX/ZpT;->A07:Ljava/util/List;

    iput-object p8, p0, LX/ZpT;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/ZpT;->A05:LX/6Fx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v9, v1, LX/ZpT;->A02:LX/6Fw;

    iget-object v0, v9, LX/6Fw;->A0N:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v8, v1, LX/ZpT;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/ZpT;->A01:LX/Bb4;

    iget-object v14, v1, LX/ZpT;->A03:LX/Aqm;

    iget-wide v2, v1, LX/ZpT;->A00:J

    iget-object v7, v1, LX/ZpT;->A04:LX/6Fx;

    iget-object v0, v1, LX/ZpT;->A07:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/ZpT;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/ZpT;->A05:LX/6Fx;

    move-object/from16 v28, v0

    monitor-enter v19

    :try_start_0
    iget-wide v4, v6, LX/Bb4;->A02:J

    const/4 v0, 0x0

    invoke-static {v9, v0, v8, v4, v5}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/6Fw;->A0E:LX/Aqm;

    if-ne v0, v14, :cond_1e

    iget-wide v0, v9, LX/6Fw;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_1e

    iget-object v1, v6, LX/Bb4;->A03:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v0, v9, LX/6Fw;->A0B:LX/aAZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aAZ;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v9, LX/6Fw;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    :cond_1
    if-ne v1, v0, :cond_1e

    iget-boolean v1, v6, LX/Bb4;->A06:Z

    invoke-virtual {v9}, LX/6Fw;->A0a()Z

    move-result v0

    if-ne v1, v0, :cond_1e

    iget-object v0, v9, LX/6Fw;->A09:LX/Bb4;

    move-object/from16 v27, v0

    iput-object v6, v9, LX/6Fw;->A09:LX/Bb4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v11, v14, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v11, :cond_1d

    iget-object v13, v9, LX/6Fw;->A0B:LX/aAZ;

    iget-object v10, v9, LX/6Fw;->A0F:LX/Aqm;

    iget-object v6, v9, LX/6Fw;->A0O:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v9, LX/6Fw;->A0R:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v6

    if-nez v18, :cond_2

    sget-object v0, LX/6Fx;->A03:LX/6Fx;

    iput-object v0, v9, LX/6Fw;->A0H:LX/6Fx;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/6Fw;->A00:J

    :cond_2
    iget-wide v2, v9, LX/6Fw;->A00:J

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfCodecAvatarModeResult:Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/6Fw;->A00:J

    iget-object v12, v11, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfCodecAvatarModeResult:Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;

    const/4 v15, 0x1

    if-eqz v12, :cond_4

    iget v0, v12, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    if-eqz v0, :cond_4

    iget-wide v0, v12, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    cmp-long v16, v0, v2

    const/16 v17, 0x1

    if-gtz v16, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    iget-object v0, v11, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    const/4 v0, 0x2

    const/16 v16, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v3, v14, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    if-eqz v10, :cond_a

    iget-object v2, v10, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_2
    if-eqz v3, :cond_c

    if-nez v14, :cond_c

    iget-boolean v0, v9, LX/6Fw;->A0t:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v11, 0x1

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    :goto_3
    if-eqz v13, :cond_d

    iget-object v0, v13, LX/aAZ;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v13, LX/aAZ;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_d

    iget-boolean v0, v9, LX/6Fw;->A0s:Z

    if-nez v0, :cond_d

    if-nez v16, :cond_d

    if-nez v17, :cond_d

    const/4 v10, 0x1

    if-eqz v11, :cond_e

    :cond_d
    const/4 v10, 0x0

    if-eqz v17, :cond_e

    sget-object v7, LX/6Fx;->A01:LX/6Fx;

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v17, :cond_11

    if-eqz v12, :cond_1c

    iget-wide v0, v12, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    iput-wide v0, v9, LX/6Fw;->A00:J

    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->newBuilder()LX/ZkH;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    iput-object v8, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->arbitraryCallId_:Ljava/lang/String;

    iget v1, v12, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_10

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    goto :goto_4

    :cond_f
    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    goto :goto_4

    :cond_10
    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    :goto_4
    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-virtual {v0}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->reason_:I

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    sget-object v0, LX/aRH;->A00:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v10, :cond_13

    iget-object v0, v9, LX/6Fw;->A0H:LX/6Fx;

    if-eq v7, v0, :cond_13

    iput-object v7, v9, LX/6Fw;->A0H:LX/6Fx;

    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->newBuilder()LX/ZkK;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    iput-object v8, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-virtual {v7}, LX/6Fx;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->selfStreamState_:I

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    sget-object v0, LX/aRH;->A04:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6Fx;->A02:LX/6Fx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    :try_start_4
    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->newBuilder()LX/ZkL;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    iput-object v8, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->arbitraryCallId_:Ljava/lang/String;

    if-eqz v26, :cond_12

    move-object v0, v7

    goto :goto_5

    :cond_12
    sget-object v0, LX/6Fx;->A01:LX/6Fx;

    :goto_5
    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    invoke-virtual {v0}, LX/6Fx;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->selfViewVideoStreamState_:I

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    sget-object v0, LX/aRH;->A05:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/6Fw;->A0k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    const/16 v25, 0x8

    new-instance v1, LX/VQW;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v26}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    monitor-enter v6

    if-eqz v18, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v9, LX/6Fw;->A0G:LX/6Fx;

    move-object/from16 v0, v28

    if-eq v1, v0, :cond_15

    :cond_14
    iput-object v8, v9, LX/6Fw;->A0R:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/6Fw;->A0G:LX/6Fx;

    iget-wide v0, v9, LX/6Fw;->A04:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v9, LX/6Fw;->A04:J

    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->newBuilder()LX/ZkK;

    move-result-object v5

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v2

    check-cast v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    iput-object v8, v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v4

    check-cast v4, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-virtual/range {v28 .. v28}, LX/6Fx;->getNumber()I

    move-result v2

    iput v2, v4, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->peerStreamState_:I

    invoke-virtual {v5}, LX/YqL;->A00()LX/YqM;

    move-result-object v4

    check-cast v4, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    sget-object v2, LX/aRH;->A04:LX/6DK;

    invoke-virtual {v2, v4}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, LX/6Fw;->A0m:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_15

    sget-object v4, LX/6Fx;->A02:LX/6Fx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v2, v28

    invoke-static {v2, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_6
    new-instance v2, LX/ab7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/ab7;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v8, v2, LX/ab7;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/ab7;->A03:Z

    iput-wide v0, v2, LX/ab7;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    const/16 v0, 0x30

    new-instance v1, LX/VmS;

    invoke-direct {v1, v2, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_15
    :try_start_8
    monitor-exit v6

    if-eqz v13, :cond_1b

    if-eqz v11, :cond_16

    iget-boolean v0, v9, LX/6Fw;->A0s:Z

    if-nez v0, :cond_16

    if-nez v17, :cond_16

    invoke-static {}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->newBuilder()LX/ZkJ;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    iput-object v8, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->arbitraryCallId_:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    iput-boolean v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->codecAvatarOnDesired_:Z

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    sget-object v0, LX/aRH;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v9, LX/6Fw;->A0t:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    if-eqz v14, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, v9, LX/6Fw;->A0t:Z

    iget-boolean v0, v9, LX/6Fw;->A0s:Z

    if-nez v0, :cond_19

    if-nez v16, :cond_19

    const/4 v15, 0x0

    :cond_19
    iput-boolean v15, v9, LX/6Fw;->A0s:Z

    if-nez v17, :cond_1a

    if-nez v10, :cond_1b

    sget-object v0, LX/6Fx;->A01:LX/6Fx;

    if-ne v7, v0, :cond_1b

    :cond_1a
    invoke-static {v9}, LX/6Fw;->A0F(LX/6Fw;)V

    :cond_1b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v6

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v6

    goto :goto_7

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_1d
    :try_start_a
    move-object/from16 v0, v27

    iput-object v0, v9, LX/6Fw;->A09:LX/Bb4;

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_b
    move-object/from16 v0, v27

    iput-object v0, v9, LX/6Fw;->A09:LX/Bb4;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1e
    :goto_8
    monitor-exit v19

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v19

    throw v0
.end method
