.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;


# instance fields
.field public final appLifecycleObserver:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;

.field public audioConnectionStateManager:LX/6M2;

.field public final audioProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

.field public final audioStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;

.field public callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

.field public final cameraOutputLock:Ljava/lang/Object;

.field public final cameraProviderProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

.field public final clientCameraStreamConfig:Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

.field public final clientVideoConfig:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;

.field public final codecAvatarProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

.field public final config:Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

.field public currentCameraRemoteId:LX/0Cn;

.field public engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

.field public final engineConfigBuilder:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

.field public final externalAudioProxy:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

.field public final externalCameraProviderProxy:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

.field public final externalCodecAvatarProxy:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

.field public final heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

.field public final mediaFactory$delegate:LX/0T4;

.field public final participantsWithActiveVideo:Ljava/util/Set;

.field public peerVideoMixerStarted:Z

.field public final queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

.field public volatile released:Z

.field public final remoteAvailabilityStates:Ljava/util/Map;

.field public final remoteClients:Ljava/util/Set;

.field public final remoteManagementEndpoint:LX/8Cc;

.field public final scope:LX/DxS;

.field public toHostCamera:Lkotlin/jvm/functions/Function0;

.field public toWearableCamera:Lkotlin/jvm/functions/Function1;

.field public final videoProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;

.field public final videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

.field public volatile wearableCameraSourceBound:Z


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->config:Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->cameraOutputLock:Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, LX/DxS;

    const/4 v4, 0x0

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    if-eqz v2, :cond_1

    new-instance v0, LX/1EW;

    invoke-direct {v0, v4}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engineConfigBuilder:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->remoteClients:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->remoteAvailabilityStates:Ljava/util/Map;

    const-class v0, LX/8Cc;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Cc;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->remoteManagementEndpoint:LX/8Cc;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$mediaFactory$2;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$mediaFactory$2;

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->mediaFactory$delegate:LX/0T4;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    invoke-direct {v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;

    invoke-direct {v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->clientCameraStreamConfig:Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    iget v6, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    iget v8, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    :goto_1
    const/4 v9, 0x5

    const/16 v7, 0xf

    new-instance v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;-><init>(IIIII)V

    iput-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->clientVideoConfig:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;

    new-instance v0, Lcom/facebook/wearable/common/util/queue/JobQueue;

    invoke-direct {v0}, Lcom/facebook/wearable/common/util/queue/JobQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->appLifecycleObserver:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->externalCameraProviderProxy:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->externalAudioProxy:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->externalCodecAvatarProxy:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->participantsWithActiveVideo:Ljava/util/Set;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$videoProxyImpl$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$videoProxyImpl$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$cameraProviderProxyImpl$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$cameraProviderProxyImpl$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->cameraProviderProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$audioProxyImpl$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$audioProxyImpl$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$codecAvatarProxyImpl$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$codecAvatarProxyImpl$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->codecAvatarProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    return-void

    :cond_0
    const/16 v5, 0x168

    const/16 v6, 0x280

    const v8, 0x30d40

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$getAppLifecycleObserver$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->appLifecycleObserver:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;

    return-object p0
.end method

.method public static final synthetic access$getAudioProxyImpl$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    return-object p0
.end method

.method public static final synthetic access$getAudioStreamsManager$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;

    return-object p0
.end method

.method public static final synthetic access$getCallManager$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    return-object p0
.end method

.method public static final synthetic access$getCameraOutputLock$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->cameraOutputLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getClientVideoConfig$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->clientVideoConfig:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;

    return-object p0
.end method

.method public static final synthetic access$getCodecAvatarProxyImpl$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->codecAvatarProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCameraRemoteId$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)LX/0Cn;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->currentCameraRemoteId:LX/0Cn;

    return-object p0
.end method

.method public static final synthetic access$getExternalAudioProxy$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->externalAudioProxy:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    return-object p0
.end method

.method public static final synthetic access$getExternalCameraProviderProxy$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->externalCameraProviderProxy:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    return-object p0
.end method

.method public static final synthetic access$getExternalCodecAvatarProxy$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->externalCodecAvatarProxy:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    return-object p0
.end method

.method public static final synthetic access$getMediaFactory(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->getMediaFactory()Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getParticipantsWithActiveVideo$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->participantsWithActiveVideo:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getQueue$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/facebook/wearable/common/util/queue/JobQueue;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

    return-object p0
.end method

.method public static final synthetic access$getReleased$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->released:Z

    return p0
.end method

.method public static final synthetic access$getRemoteAvailabilityStates$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->remoteAvailabilityStates:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getRemoteClients$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->remoteClients:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)LX/DxS;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    return-object p0
.end method

.method public static final synthetic access$getToHostCamera$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->toHostCamera:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getToWearableCamera$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->toWearableCamera:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getVideoStreamsManager$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    return-object p0
.end method

.method public static final synthetic access$hasActivePeerCodecAvatar(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->hasActivePeerCodecAvatar(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentCameraRemoteId$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/0Cn;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->currentCameraRemoteId:LX/0Cn;

    return-void
.end method

.method public static final synthetic access$setPeerVideoMixerStarted$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->peerVideoMixerStarted:Z

    return-void
.end method

.method public static final synthetic access$setReleased$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->released:Z

    return-void
.end method

.method public static final synthetic access$setWearableCameraSourceBound$p(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->wearableCameraSourceBound:Z

    return-void
.end method

.method public static final synthetic access$syncPeerVideoMixer(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->syncPeerVideoMixer(LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncWearableCameraReceiver(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->syncWearableCameraReceiver(LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCameraProviderProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host$annotations()V
    .locals 0

    return-void
.end method

.method private final getMediaFactory()Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->mediaFactory$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory;

    return-object v0
.end method

.method public static synthetic getVideoProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host$annotations()V
    .locals 0

    return-void
.end method

.method private final hasActivePeerCodecAvatar(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    sget-object v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "CodecAvatarState"

    iget-object v0, p1, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/8Og;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget-object v1, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v4, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    if-eqz v4, :cond_1

    sget-object v1, LX/6Fr;->A01:LX/6Fs;

    invoke-virtual {v4}, LX/YqP;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6Fs;->A01([B)LX/6G2;

    move-result-object v3

    sget-object v2, LX/6Fr;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    if-eqz v1, :cond_6

    check-cast v0, LX/YqM;

    :cond_1
    :goto_1
    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;->callStates_:LX/8Og;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;

    iget v0, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;->peerCodecAvatarStreamState_:I

    invoke-static {v0}, LX/6Fx;->forNumber(I)LX/6Fx;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/6Fx;->A04:LX/6Fx;

    :cond_5
    sget-object v0, LX/6Fx;->A02:LX/6Fx;

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    return v6

    :cond_6
    const-string v1, "ProtobufAny.unpack"

    const-string v0, "Unpacking LRU cache hashing collision! Cached value is ignored."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    sget-object v1, LX/69i;->A04:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8DK;

    iget-object v0, v4, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/6DO;

    invoke-interface {v1, v0}, LX/8DK;->Ftr(LX/6DO;)Lcom/google/repack/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, LX/YqM;

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto :goto_0
.end method

.method private final observePeerCodecAvatarStreamState()V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->getEngine()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    move-result-object v0

    invoke-interface {v0}, LX/8FI;->getStateFlowOpt()LX/Dvv;

    move-result-object v1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$observePeerCodecAvatarStreamState$$inlined$map$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$observePeerCodecAvatarStreamState$$inlined$map$1;-><init>(LX/DsM;Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$observePeerCodecAvatarStreamState$2;

    invoke-direct {v2, p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$observePeerCodecAvatarStreamState$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    const/4 v0, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    return-void
.end method

.method private final runOnQueue(Lkotlin/jvm/functions/Function1;)LX/3F6;
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$runOnQueue$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$runOnQueue$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;Lkotlin/jvm/functions/Function1;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method private final syncPeerVideoMixer(LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;

    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->label:I

    :goto_0
    iget-object v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->label:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->participantsWithActiveVideo:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8FI;->getState()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->hasActivePeerCodecAvatar(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->peerVideoMixerStarted:Z

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getCurrentCallId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object p0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->I$0:I

    iput v6, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->label:I

    invoke-virtual {v1, v3, v5}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->startPeerVideoMixer(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_1

    move-object v1, p0

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    iget-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->peerVideoMixerStarted:Z

    goto :goto_1

    :cond_8
    iput-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->peerVideoMixerStarted:Z

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->I$0:I

    iput v7, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->stopPeerVideoMixer(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncPeerVideoMixer$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final syncWearableCameraReceiver(LX/4I3;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;

    if-eqz v0, :cond_6

    move-object v10, p1

    check-cast v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;

    iget v2, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->label:I

    :goto_0
    iget-object v1, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->label:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_7

    iget v6, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->I$0:I

    iget-object v8, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->currentCameraRemoteId:LX/0Cn;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->currentCameraRemoteId:LX/0Cn;

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->wearableCameraSourceBound:Z

    const/4 v5, 0x0

    const-string v3, "HeraHostSharedImpl"

    if-nez v0, :cond_4

    if-eqz v6, :cond_1

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v1, v6, LX/0Cn;->second:Ljava/lang/Object;

    const-string/jumbo v0, "wearable source unbound, stopping receiver for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->currentCameraRemoteId:LX/0Cn;

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    iget-object v0, v6, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput-object v5, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->L$0:Ljava/lang/Object;

    iput v7, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->label:I

    invoke-virtual {v1, v0, v10}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->stopReceivingFromClient(ILX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getCurrentCallId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->getCurrentDesiredCamera()LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "host"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v0, "wearable source bound, arming receiver for "

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    iget-object v7, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->clientVideoConfig:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;

    const/4 v9, 0x0

    iput-object v9, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->L$2:Ljava/lang/Object;

    iput v6, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->I$0:I

    iput v4, v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;->label:I

    sget v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->STREAM_ID_OFFSET_CA_SELF_VIEW:I

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->startClientCameraReceiver(ILcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v1, "wearable source bound but desired camera is "

    const-string v0, ", not arming"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-instance v10, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;

    invoke-direct {v10, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$syncWearableCameraReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public configureCameraSourcesCallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->toHostCamera:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->toWearableCamera:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public dispatchToStore(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to dispatch action to engine: unknown class "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "HeraHostSharedImpl"

    :goto_0
    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-interface {v0, p1}, LX/8Db;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v1, 0x0

    const-string v0, "HeraHostSharedImpl"

    const-string v2, "Fail to dispatch action to engine: engine not initialized"

    goto :goto_0
.end method

.method public getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    return-object v0
.end method

.method public final getCameraProviderProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host()Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->cameraProviderProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    return-object v0
.end method

.method public getDebugStats()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->getDebugStats()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "Call manager not available"

    :cond_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->getDebugStats()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->getDebugStats()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v3, v0, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEngine()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "engine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final getEngineOrNull()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getVideoProxyImpl$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host()Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoProxyImpl:Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;

    return-object v0
.end method

.method public init(LX/4I3;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;

    iget v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->label:I

    :goto_0
    iget-object v1, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->label:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const-string v7, "Required value was null."

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v2, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->appLifecycleObserver:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;->attach()Z

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->getEngine()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getAppLifecycleListener()Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->appLifecycleObserver:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;

    invoke-interface {v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver;->addLifecycleListener(Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$2;

    invoke-direct {v0, p0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    iput v8, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->label:I

    invoke-virtual {v6, v0, v4}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engineConfigBuilder:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setFeatureVideoProxyFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$2;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setFeatureCameraProviderProxyFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$3;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$3;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setFeatureAudioProxyFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$4;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$engineConfig$4;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setFeatureCodecAvatarProxyFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    invoke-virtual {v1}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->build()Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->config:Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    invoke-virtual {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->setEngine(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->remoteManagementEndpoint:LX/8Cc;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$3;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$3;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-interface {v1, v0}, LX/8Cc;->setOnRemoteAvailability(LX/8Cb;)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->getEngine()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->label:I

    invoke-interface {v1, v4}, LX/8ER;->init(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->observePeerCodecAvatarStreamState()V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->config:Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->getEngine()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    move-result-object v7

    iget-object v8, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->config:Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    iget-boolean v9, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->logGlassesStateAtCallStart:Z

    iget-object v11, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->glassesLinkSnapshotProvider:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    const/4 v10, 0x0

    new-instance v6, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;

    move-object v13, v10

    invoke-direct/range {v6 .. v13}, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;LX/DxS;ZLX/6Lr;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    invoke-virtual {v6, v1}, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->setCallStateLogger(Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;)V

    iget-object v7, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    new-instance v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$audioConnectionStateManager$1;

    invoke-direct {v6, v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$audioConnectionStateManager$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    new-instance v2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$audioConnectionStateManager$2;

    invoke-direct {v2, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$audioConnectionStateManager$2;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x1f8

    new-instance v1, LX/6M2;

    invoke-direct {v1, v6, v2, v7, v0}, LX/6M2;-><init>(LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;I)V

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioConnectionStateManager:LX/6M2;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addCallStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_0

    iput-object v10, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->L$2:Ljava/lang/Object;

    iput v5, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;->label:I

    invoke-interface {v0, v4}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->init(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;

    invoke-direct {v4, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$init$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final maybeTurnOffCameraOnDisconnect$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host(ILX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;

    iget v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->label:I

    :goto_0
    iget-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->label:I

    const-string v5, "HeraHostSharedImpl"

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-ne v1, v4, :cond_6

    iget-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->L$0:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Wearable camera is in use while device became disconnected. Turning off self video."

    invoke-virtual {v2, v5, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getCameraApi()Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;->setCameraOn(Ljava/lang/String;Z)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->currentCameraRemoteId:LX/0Cn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_3

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Clearing current remote camera cache for disconnected remoteId="

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->currentCameraRemoteId:LX/0Cn;

    :cond_3
    invoke-static {}, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->newBuilder()LX/7lJ;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->deviceId_:Ljava/lang/String;

    invoke-virtual {v8}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6LW;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->I$0:I

    iput v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->label:I

    invoke-virtual {p0, v0, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->dispatchToStore(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->I$0:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getCurrentCallId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_1

    iput-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->L$0:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->I$0:I

    iput v4, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;->label:I

    invoke-interface {v0, v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isSelfVideoEnabled(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;

    invoke-direct {v6, p0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$maybeTurnOffCameraOnDisconnect$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onRemoteAvailability$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_host(IZLX/aeB;)V
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1;

    move v4, p2

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$onRemoteAvailability$$inlined$runOnQueue$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;ZLX/aeB;Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public release(LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;

    iget v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;->label:I

    :goto_0
    iget-object v1, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioConnectionStateManager:LX/6M2;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->callManager:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeCallStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;)V

    :cond_2
    iget-object v1, v2, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/6M2;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, LX/6M2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget-object v1, v2, LX/6M2;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/JXI;

    invoke-direct {v0, v2}, LX/JXI;-><init>(LX/6M2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->audioConnectionStateManager:LX/6M2;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$3;

    invoke-direct {v0, p0, v2}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$3;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    iput v5, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;->label:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;

    invoke-direct {v4, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$release$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final requestKeyframeFromGlasses(I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$requestKeyframeFromGlasses$$inlined$runOnQueue$1;

    invoke-direct {v0, p0, v1, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$requestKeyframeFromGlasses$$inlined$runOnQueue$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public restartCameraSource()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->wearableCameraSourceBound:Z

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$restartCameraSource$$inlined$runOnQueue$1;

    invoke-direct {v0, p0, v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$restartCameraSource$$inlined$runOnQueue$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public setCameraOutputSurface(Landroid/view/Surface;II)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->cameraOutputLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->released:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->setCameraOutputSurface(Landroid/view/Surface;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setEncodedVideoFrameListener(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$EncodedVideoFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->videoStreamsManager:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;

    invoke-virtual {v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->setEncodedVideoFrameListener(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$EncodedVideoFrameListener;)V

    return-void
.end method

.method public final setEngine(Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    return-void
.end method

.method public final startCaVideoMixer(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$startCaVideoMixer$2;

    invoke-direct {v0, p0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$startCaVideoMixer$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    invoke-virtual {v2, v0, p1}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final startCaVideoSender(ILX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$startCaVideoSender$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$startCaVideoSender$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;ILX/4I3;)V

    invoke-virtual {v2, v0, p2}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final stopCaVideoMixer(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$stopCaVideoMixer$2;

    invoke-direct {v0, p0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$stopCaVideoMixer$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;)V

    invoke-virtual {v2, v0, p1}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final stopCaVideoSender(ILX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->queue:Lcom/facebook/wearable/common/util/queue/JobQueue;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$stopCaVideoSender$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$stopCaVideoSender$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;ILX/4I3;)V

    invoke-virtual {v2, v0, p2}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public stopCameraSource()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->wearableCameraSourceBound:Z

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$stopCameraSource$$inlined$runOnQueue$1;

    invoke-direct {v0, p0, v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$stopCameraSource$$inlined$runOnQueue$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final updateGlassesEncoderTargetBitrate(II)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->scope:LX/DxS;

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1;

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl$updateGlassesEncoderTargetBitrate$$inlined$runOnQueue$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;LX/4I3;Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
