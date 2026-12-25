.class public final Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/BQQ;

.field public A0F:LX/4HU;

.field public A0G:LX/Bav;

.field public A0H:LX/Asa;

.field public A0I:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

.field public A0J:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;

.field public A0K:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

.field public A0L:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

.field public A0M:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

.field public A0N:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;

.field public A0O:Ljava/lang/Object;

.field public A0P:LX/0T4;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:LX/j4H;

.field public A0Z:Lkotlin/jvm/functions/Function3;

.field public volatile A0a:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/21u;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Lcom/facebook/rsys/videorender/gen/VideoRenderApi;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/AkF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/6JB;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6JB;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/4 v7, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/bvd;

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    move-object v2, v4

    check-cast v2, LX/bvd;

    iget v0, v2, LX/bvd;->$t:I

    if-ne v0, v7, :cond_9

    iget v3, v2, LX/bvd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v2, LX/bvd;->A00:I

    :goto_0
    iget-object v1, v2, LX/bvd;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bvd;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_2
    iget-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    const-string v0, "HERA_WRIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8105e000122becL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_3
    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->participants_:LX/8Og;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v12, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    move-object v5, v4

    if-nez v4, :cond_5

    sget-object v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_5
    iget-boolean v4, v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    if-nez v5, :cond_6

    sget-object v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_6
    iget-object v13, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string/jumbo v15, "hera"

    const/16 p2, 0x0

    new-instance v9, LX/PqH;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v4

    move/from16 p0, v7

    move/from16 p1, v7

    move-wide/from16 v18, v0

    invoke-direct/range {v9 .. v23}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v4, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/74j;

    iget-object v5, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    invoke-virtual {v8, v4, v5, v9}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iput-object v11, v2, LX/bvd;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/bvd;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/bvd;->A04:Ljava/lang/Object;

    iput-wide v0, v2, LX/bvd;->A01:J

    iput v7, v2, LX/bvd;->A00:I

    invoke-static {v2, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    new-instance v1, LX/SEJ;

    invoke-direct {v1, v4, v2}, LX/SEJ;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/4N2;)V

    iget-object v0, v6, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_8
    iget-object v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    new-instance v2, LX/bvd;

    invoke-direct {v2, v6, v4, v7}, LX/bvd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "Failed to start call!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A04(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09:LX/13Y;

    invoke-static {p0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0a:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0R:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Ljava/lang/String;J)V
    .locals 7

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0O:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    cmp-long v1, v2, p2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v5

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A01(Ljava/lang/String;)Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    move-result-object v0

    if-eqz v0, :cond_4

    monitor-enter v5

    :try_start_1
    iget-wide v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    const/4 v6, 0x0

    cmp-long v2, v0, p2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Bav;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/Bav;

    invoke-direct {v2, p1}, LX/Bav;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    move-object v0, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    monitor-enter v5

    :try_start_3
    iget-wide v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;

    if-ne v0, v4, :cond_3

    iput-object v6, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v5

    const-string v1, "RsysBridge"

    const-string v0, "VideoRenderApi readiness callback failed for callId="

    invoke-static {v0, p1, v3, v1}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A18:LX/6Kf;

    iget-boolean v0, v0, LX/6Kf;->A01:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "0"

    return-object v1
.end method

.method public final A08()Ljava/util/List;
    .locals 6

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/6JB;

    move-result-object v0

    iget-object v2, v0, LX/6JB;->A18:LX/6Kf;

    iget-object v1, v0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/6Kf;->A00()V

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v1, v2, LX/6Kf;->A00:LX/6PD;

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ApA()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/6PD;->A01:I

    if-gez v0, :cond_0

    iget v0, v1, LX/6PD;->A00:I

    if-ltz v0, :cond_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->newBuilder()LX/7YM;

    move-result-object v2

    const-string/jumbo v5, "host"

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    iput-object v5, v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->deviceId_:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v1, v2, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    iget v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->bitField0_:I

    iput-boolean v4, v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->isHost_:Z

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v0}, LX/6Kf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->newBuilder()LX/7YM;

    move-result-object v2

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    iput-object v5, v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->deviceId_:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v1, v2, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    iget v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->bitField0_:I

    iput-boolean v4, v1, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->isHost_:Z

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public final A09()V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraModel;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string/jumbo v3, "host"

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0Z:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "RsysBridge"

    const-string v0, "callId is null when invoking notifyActiveCameraUpdated. Call may be ended."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0O:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0a:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0F:LX/4HU;

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0E:LX/BQQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6J9;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/220;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0H:LX/Asa;

    invoke-virtual {v1, v0}, LX/220;->A02(LX/Pmm;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0B(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;->setWearableCameraState(Z)V

    return-void

    :cond_0
    const/16 v0, 0x62

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Call or wearable device state api is null when setting camera state"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateApi;->setWearablePeerVideoState(Z)V

    return-void

    :cond_0
    const/16 v0, 0x62

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Call or wearable device state api is null when setting peer video state"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
