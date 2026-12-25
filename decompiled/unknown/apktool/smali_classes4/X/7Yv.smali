.class public final LX/7Yv;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/7Yv;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/7Yv;->$t:I

    iput-object p1, p0, LX/7Yv;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7Yv;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/7Yv;

    invoke-direct {v1, v0, p3}, LX/7Yv;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/7Yv;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/7Yv;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/7Yv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    new-instance v1, LX/7Yv;

    invoke-direct {v1, v0, p3}, LX/7Yv;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;LX/4I3;)V

    iput-object p1, v1, LX/7Yv;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/7Yv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/7Yv;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v4, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v4, LX/gXZ;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Yv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v2, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    check-cast v2, LX/6FX;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Yv;->A00:I

    const/4 v4, 0x1

    const-string v5, "Required value was null."

    packed-switch v0, :pswitch_data_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/6FY;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A06:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    :cond_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6FY;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar;

    if-nez v0, :cond_15

    const-string/jumbo v0, "featureCodecAvatar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07:Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    iput-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    iput v4, p0, LX/7Yv;->A00:I

    invoke-static {p0, v0, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0U:LX/6Eq;

    iput-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/7Yv;->A00:I

    invoke-static {p0, v1, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0X:LX/6Es;

    iput-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/7Yv;->A00:I

    invoke-static {p0, v1, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/6Es;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0N:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6Es;->A00:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    if-nez v0, :cond_5

    const-string/jumbo v0, "featureCore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;)Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->getCoreTelemetryProxy()Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreTelemetryProxy;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6Es;->A00:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    if-nez v0, :cond_6

    const-string/jumbo v0, "featureCore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;->setTelemetryProxy(Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreTelemetryProxy;)Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0R:LX/6FU;

    iput-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/7Yv;->A00:I

    invoke-static {p0, v1, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/6FU;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A06:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    if-nez v1, :cond_8

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0I:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    :cond_8
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6FU;->A00:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;

    if-nez v0, :cond_9

    const-string/jumbo v0, "featureAudio"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;)V

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->getAudioTelemetryProxy()Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioTelemetryProxy;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6FU;->A00:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;

    if-nez v0, :cond_a

    const-string/jumbo v0, "featureAudio"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;->setTelemetryProxy(Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioTelemetryProxy;)Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0V:LX/6FW;

    iput-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/7Yv;->A00:I

    invoke-static {p0, v1, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/6FW;

    iget-object v0, p1, LX/6FW;->A00:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;

    if-nez v0, :cond_c

    const-string/jumbo v0, "featureCamera"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v4}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;->setIsPrimary(Z)V

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0J:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6FW;->A00:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;

    if-nez v0, :cond_d

    const-string/jumbo v0, "featureCamera"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;->setInfraProxy(Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;)V

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A06:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    if-nez v1, :cond_e

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0K:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    :cond_e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6FW;->A00:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;

    if-nez v0, :cond_f

    const-string/jumbo v0, "featureCamera"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;->setProviderProxy(Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;)V

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0Y:LX/6FT;

    iput-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/7Yv;->A00:I

    invoke-static {p0, v1, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    return-object v3

    :pswitch_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/6FT;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0G:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6FT;->A00:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice;

    if-nez v0, :cond_11

    const-string/jumbo v0, "featureDevice"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;)Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice;

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0Z:LX/6FV;

    iput-object v2, p0, LX/7Yv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/7Yv;->A00:I

    invoke-static {p0, v1, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_12

    return-object v3

    :pswitch_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/6FV;

    iget-object v0, p1, LX/6FV;->A00:Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;

    if-nez v0, :cond_13

    const-string/jumbo v0, "featureVideo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v4}, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;->setIsPrimary(Z)V

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A06:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;

    if-eqz v1, :cond_17

    iget-object v0, p1, LX/6FV;->A00:Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;

    if-nez v0, :cond_14

    const-string/jumbo v0, "featureVideo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;)V

    iget-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0W:LX/6FY;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Yv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/7Yv;->A00:I

    invoke-static {p0, v1, v2}, LX/6FX;->A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_15
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/7Yv;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v4, p0, LX/7Yv;->A02:Ljava/lang/Object;

    check-cast v4, LX/gXZ;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/7Yv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v2, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x3c08c

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Yv;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/7Yv;->A02:Ljava/lang/Object;

    iput v2, p0, LX/7Yv;->A00:I

    invoke-virtual {v1, v4, p0}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A04(LX/gXZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1d

    return-object v0

    :cond_1d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
