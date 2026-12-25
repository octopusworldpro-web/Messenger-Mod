.class public abstract Lcom/facebook/rtcactivity/RtcActivity;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final activityId:Ljava/lang/String;

.field public final activityParams:Ljava/util/Map;

.field public final initiatorUserId:Ljava/lang/String;

.field public listener:LX/SW8;

.field public nativeCallback:Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rtcactivity/RtcActivity;->initiatorUserId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    if-nez p3, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/facebook/rtcactivity/RtcActivity;->activityParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract finish()V
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtcactivity/RtcActivity;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityParams()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtcactivity/RtcActivity;->activityParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getInitiatorUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rtcactivity/RtcActivity;->initiatorUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartResponseParams()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public abstract getSupportedFeatures()Ljava/lang/Iterable;
.end method

.method public final getSupportedFeaturesInternal()Ljava/lang/Iterable;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A09:Ljava/lang/Iterable;

    return-object v0
.end method

.method public abstract getType()Lcom/facebook/rtcactivity/interfaces/RtcActivityType;
.end method

.method public final getTypeInternal()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A07:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "aloha_music"

    return-object v0

    :pswitch_1
    const-string v0, "aloha_instant_game"

    return-object v0

    :pswitch_2
    const-string v0, "aloha_rtc_game"

    return-object v0

    :pswitch_3
    const-string v0, "aloha_storytime"

    return-object v0

    :pswitch_4
    const-string v0, "aloha_ar_music"

    return-object v0

    :pswitch_5
    const-string v0, "aloha_photobooth"

    return-object v0

    :pswitch_6
    const-string v0, "aloha_pingpong"

    return-object v0

    :pswitch_7
    const-string v0, "aloha_capture"

    return-object v0

    :pswitch_8
    const-string v0, "snapshot"

    return-object v0

    :pswitch_9
    const-string v0, "effect"

    return-object v0

    :pswitch_a
    const-string v0, "kTLKRTCSnapshotActivityType"

    return-object v0

    :pswitch_b
    const-string v0, "test"

    return-object v0

    :pswitch_c
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public abstract getVersion()Lcom/facebook/rtcactivity/interfaces/Version;
.end method

.method public final getVersionInternal()Lcom/facebook/rtcactivity/interfaces/Version;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A08:Lcom/facebook/rtcactivity/interfaces/Version;

    return-object v0
.end method

.method public abstract initParticipants(Lcom/google/common/collect/ImmutableMap;)V
.end method

.method public final onAbortTimerFiredInternal(Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGc;

    invoke-direct {v0, p0, p2, p1}, LX/SGc;-><init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityAbortedInternal()V
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SBG;

    invoke-direct {v0, p0}, LX/SBG;-><init>(Lcom/facebook/rtcactivity/RtcActivity;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract onParticipantsChanged(Lcom/google/common/collect/ImmutableMap;)V
.end method

.method public final onReceivedActivityDataMessageFromPeerInternal(Ljava/lang/String;[B)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SEd;

    invoke-direct {v0, p0, p2}, LX/SEd;-><init>(Lcom/facebook/rtcactivity/RtcActivity;[B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReceivedStartResponseFromPeerInternal(Ljava/lang/String;Lcom/facebook/rtcactivity/common/RtcActivityStartCode;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;Ljava/lang/String;)V
    .locals 8

    move-object v6, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    move-object v7, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/SIh;

    invoke-direct/range {v1 .. v7}, LX/SIh;-><init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/common/RtcActivityStartCode;Lcom/facebook/rtcactivity/common/RtcActivityStartResponseCallback;Lcom/facebook/rtcactivity/common/RtcRequestedActivitySession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startInternal(Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;Lcom/facebook/rtcactivity/common/RtcActivityFeatureSetNative;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/rtcactivity/RtcActivity;->nativeCallback:Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;

    move-object v0, p0

    check-cast v0, Lcom/facebook/expression/activities/effect/EffectActivity;

    iget-object v0, v0, Lcom/facebook/expression/activities/effect/EffectActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGd;

    invoke-direct {v0, p0, p2, p1}, LX/SGd;-><init>(Lcom/facebook/rtcactivity/RtcActivity;Lcom/facebook/rtcactivity/common/RtcActivityFeatureSetNative;Lcom/facebook/rtcactivity/common/RtcActivityStartCallbackNative;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
