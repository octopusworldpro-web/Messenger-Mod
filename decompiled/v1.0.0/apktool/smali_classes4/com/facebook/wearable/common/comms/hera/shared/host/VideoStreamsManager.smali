.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CA_SELF_VIEW_TS_STREAM_TAG:Ljava/lang/String; = "ca_selfview"

.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;

.field public static final STREAM_ID_OFFSET_CA_SELF_VIEW:I = 0x2

.field public static final STREAM_ID_OFFSET_FORWARD:I = 0x1

.field public static final TAG:Ljava/lang/String; = "Hera.VideoStreamsMgr"

.field public static final VIEWPORT_PIP:LX/6C1;


# instance fields
.field public volatile activeReceiverRemoteNodeId:Ljava/lang/Integer;

.field public final c50VideoResLadderDown:Ljava/lang/String;

.field public final c50VideoResLadderUp:Ljava/lang/String;

.field public final caSenderRequestedNodeIds:Ljava/util/Set;

.field public final caVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

.field public final cameraVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

.field public final coroutineScope:LX/DxS;

.field public volatile currentCallId:Ljava/lang/String;

.field public volatile currentCameraSwitchRequestId:Ljava/lang/String;

.field public final enableC50VideoResScaling:Z

.field public final enableFusionCamera:Z

.field public final encodedVideoFrameListener:Ljava/util/concurrent/atomic/AtomicReference;

.field public final eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

.field public externalSurfaceOutput:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

.field public firstFrameReceived:Z

.field public firstFrameSentToPeer:Z

.field public final frameSentToPeerListener:Lkotlin/jvm/functions/Function0;

.field public final onEncodedVideoFrameCallback:LX/8OD;

.field public final peerVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

.field public final remoteClients:Ljava/util/Map;

.field public final remoteVideoEndpoint:LX/c8v;

.field public final secondaryVideoBweConfigJson:Ljava/lang/String;

.field public final videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

.field public final videoBweConfigJson:Ljava/lang/String;

.field public final videoForwardMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3e19999a    # 0.15f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/6C1;

    invoke-direct {v0, v1, v3, v2, v1}, LX/6C1;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->VIEWPORT_PIP:LX/6C1;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, LX/DxS;

    const/4 v3, 0x0

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    if-eqz v2, :cond_9

    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->coroutineScope:LX/DxS;

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, LX/c8v;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8v;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteVideoEndpoint:LX/c8v;

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    if-eqz v6, :cond_5

    iput-object v6, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$frameSentToPeerListener$1;

    invoke-direct {v5, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$frameSentToPeerListener$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)V

    iput-object v5, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->frameSentToPeerListener:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->encodedVideoFrameListener:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onEncodedVideoFrameCallback$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onEncodedVideoFrameCallback$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->onEncodedVideoFrameCallback:LX/8OD;

    invoke-interface {v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->getSharedEglContext()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v4, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase.Context"

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-direct {v0, v1, v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->cameraVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-interface {v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->getSharedEglContext()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-direct {v0, v1, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->peerVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-interface {v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->getSharedEglContext()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-direct {v0, v1, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoForwardMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-interface {v6}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->getSharedEglContext()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-direct {v0, v1, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caSenderRequestedNodeIds:Ljava/util/Set;

    iget-boolean v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableFusionCamera:Z

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->enableFusionCamera:Z

    iget-boolean v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->enableC50VideoResScaling:Z

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->enableC50VideoResScaling:Z

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->c50VideoResLadderUp:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->c50VideoResLadderUp:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->c50VideoResLadderDown:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->c50VideoResLadderDown:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->videoBweConfigJson:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBweConfigJson:Ljava/lang/String;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;

    invoke-static {v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;->access$enablesLinkBitrateAllocator(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->secondaryVideoBweConfigJson:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/CameraOutputRotation;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/CameraOutputRotation;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/CameraOutputRotation;->rotationDegrees:I

    if-eqz v1, :cond_1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$1$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$1$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;ILX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$getActiveReceiverRemoteNodeId$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->activeReceiverRemoteNodeId:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getC50VideoResLadderDown$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->c50VideoResLadderDown:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getC50VideoResLadderUp$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->c50VideoResLadderUp:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCaVideoMixer$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    return-object p0
.end method

.method public static final synthetic access$getCameraVideoMixer$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->cameraVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCallId$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->currentCallId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCameraSwitchRequestId$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->currentCameraSwitchRequestId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getEnableC50VideoResScaling$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->enableC50VideoResScaling:Z

    return p0
.end method

.method public static final synthetic access$getEncodedVideoFrameListener$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->encodedVideoFrameListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getEventLogger$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    return-object p0
.end method

.method public static final synthetic access$getFirstFrameReceived$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->firstFrameReceived:Z

    return p0
.end method

.method public static final synthetic access$getFirstFrameSentToPeer$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->firstFrameSentToPeer:Z

    return p0
.end method

.method public static final synthetic access$getOnEncodedVideoFrameCallback$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)LX/8OD;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->onEncodedVideoFrameCallback:LX/8OD;

    return-object p0
.end method

.method public static final synthetic access$getPeerVideoMixer$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->peerVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    return-object p0
.end method

.method public static final synthetic access$getRemoteVideoEndpoint$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)LX/c8v;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteVideoEndpoint:LX/c8v;

    return-object p0
.end method

.method public static final synthetic access$getSecondaryVideoBweConfigJson$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->secondaryVideoBweConfigJson:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getVideoBridge$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    return-object p0
.end method

.method public static final synthetic access$getVideoBweConfigJson$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBweConfigJson:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getVideoForwardMixer$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;)Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoForwardMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    return-object p0
.end method

.method public static final synthetic access$logCallMediaStreamSessionEnded(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->logCallMediaStreamSessionEnded(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logCallVideoStreamFirstFrameRendered(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->logCallVideoStreamFirstFrameRendered(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setFirstFrameReceived$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->firstFrameReceived:Z

    return-void
.end method

.method public static final synthetic access$setFirstFrameSentToPeer$p(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->firstFrameSentToPeer:Z

    return-void
.end method

.method public static synthetic getRemoteClients$annotations()V
    .locals 0

    return-void
.end method

.method private final logCallMediaStreamSessionEnded(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleMediaStreamEndEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final logCallVideoStreamFirstFrameRendered(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.VideoStreamsMgr"

    const-string v0, "Call video stream first frame rendered"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleVideoFrameEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final logCallVideoStreamRequested(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->currentCameraSwitchRequestId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "SEND_VIDEO_REQUEST_TO_GLASSES"

    invoke-interface {v3, p1, v0, v1, v2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleVideoActionEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic startClientCameraReceiver$default(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;ILcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;Ljava/lang/String;Ljava/lang/String;LX/4I3;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->startClientCameraReceiver(ILcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final updateEncodedPayloadExtraction()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->encodedVideoFrameListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    invoke-virtual {v0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->setShouldExtractEncodedPayload(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final updateVideoMixerParams()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    sget-object v0, LX/5do;->A03:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->cameraEnabled:Z

    :goto_0
    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    sget-object v0, LX/5do;->A07:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->cameraMixerInput:LX/gEz;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->enableFusionCamera:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->VIEWPORT_PIP:LX/6C1;

    :goto_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/hzw;->A02:LX/6C1;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/6C1;->A04:LX/6C1;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final getDebugStats()Ljava/lang/String;
    .locals 4

    const-string/jumbo v1, "no remote clients available\n"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getDebugStats$1$1;

    invoke-direct {v0, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getDebugStats$1$1;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getRemoteClients()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoForwardInput(LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;->label:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/hzw;

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;

    sget-object v0, LX/5do;->A07:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;->access$getZOrderForClient(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$Companion;I)I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/Plf;

    invoke-direct {v0, v4, v2, v1}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LX/hzw;->A00(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/hzw;->A01(Z)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoForwardMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput v3, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->start(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoForwardMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A8D(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$getVideoForwardInput$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCallEnded(LX/4I3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;

    iget v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->label:I

    :goto_0
    iget-object v1, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->result:Ljava/lang/Object;

    iget v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->L$2:Ljava/lang/Object;

    iput v3, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;->label:I

    invoke-virtual {v1, v4}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->deinitReceiver(LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;

    invoke-direct {v4, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onCallEnded$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onRemoteAvailability(IZLX/c7o;LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;

    iget v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    :goto_0
    iget-object v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;

    invoke-direct {v6, p0, p4}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    iget-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Hera.VideoStreamsMgr"

    const-string/jumbo v1, "onRemoteAvailability: remoteNodeId="

    const-string v0, ", available="

    invoke-static {v1, v0, p1, p2}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v3

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    invoke-direct {v5, p0, p1, p3, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;ILX/c7o;Z)V

    iput-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v5, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->initAndStartSender(LX/4I3;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v1, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->deinitSenderReceiver(LX/4I3;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x5

    iput v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v1, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->deinitCaSender(LX/4I3;)Ljava/lang/Object;

    :goto_2
    sget-object v0, LX/5do;->A07:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x6

    iput v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v1, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->deinitForwardSender(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :pswitch_3
    iget-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_4
    iget-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v5, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LX/5do;->A07:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v5, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->initAndStartForwardSender(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :pswitch_5
    iget-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iget p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iget-object v5, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v3

    :try_start_3
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caSenderRequestedNodeIds:Ljava/util/Set;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    if-eqz v4, :cond_4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Hera.VideoStreamsMgr"

    const-string v1, "Restoring CA video sender for remoteNodeId="

    const-string v0, " after reconnect"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iput-boolean v4, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$1:Z

    const/4 v0, 0x3

    iput v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v5, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->initAndStartCaSender(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_4
    monitor-exit v3

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->cameraVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->L$1:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->I$0:I

    iput-boolean p2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$0:Z

    iput-boolean v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->Z$1:Z

    const/4 v0, 0x7

    iput v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$onRemoteAvailability$1;->label:I

    invoke-virtual {v1, v6}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->stop(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v7, :cond_4

    return-object v7

    :pswitch_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->updateVideoMixerParams()V

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final release(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    invoke-interface {v0, p1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->release(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final requestKeyframeFromGlasses(I)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Hera.VideoStreamsMgr"

    const-string v0, "[codec-bypass] requestKeyframeFromGlasses: no client for node "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.VideoStreamsMgr"

    const-string v0, "[codec-bypass] requestKeyframeFromGlasses: sending keyframe request to node "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->requestKeyframe()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setCameraEnabled(IZ)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iput-boolean p2, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->cameraEnabled:Z

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->cameraMixerInput:LX/gEz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/hzw;->A01(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->updateVideoMixerParams()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setCameraOutputSurface(Landroid/view/Surface;II)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->externalSurfaceOutput:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->cameraVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-virtual {v0, v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->removeOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->externalSurfaceOutput:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-direct {v1, p1}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;-><init>(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->cameraVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-virtual {v0, v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->addOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/VideoSize;

    invoke-direct {v0, p2, p3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/VideoSize;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;->setOutputParams(Ljava/lang/Integer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;)V

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->externalSurfaceOutput:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    :cond_1
    return-void
.end method

.method public final setEncodedVideoFrameListener(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$EncodedVideoFrameListener;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->encodedVideoFrameListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->updateEncodedPayloadExtraction()V

    return-void
.end method

.method public final startCaVideoMixer(LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;->label:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->start(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;->label:I

    invoke-interface {v1, v0, v5}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->maybeInitCaSelfViewProxy(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoMixer$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final startCaVideoSender(ILX/4I3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;

    iget v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;->label:I

    :goto_0
    iget-object v1, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;->result:Ljava/lang/Object;

    iget v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caSenderRequestedNodeIds:Ljava/util/Set;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;->I$0:I

    iput v3, v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;->label:I

    invoke-virtual {v1, v4}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->initAndStartCaSender(LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Hera.VideoStreamsMgr"

    const-string/jumbo v1, "startCaVideoSender: no remote client for nodeId="

    const-string v0, ", starting on reconnect"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;

    invoke-direct {v4, p0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startCaVideoSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final startClientCameraReceiver(ILcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;

    if-eqz v0, :cond_b

    move-object v7, p5

    check-cast v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;

    iget v2, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->label:I

    :goto_0
    iget-object v1, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->label:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_6

    if-eq v0, v2, :cond_8

    if-ne v0, v8, :cond_c

    iget v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$1:I

    iget p1, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$0:I

    iget-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$1:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.VideoStreamsMgr"

    if-nez v3, :cond_1

    const-string v0, "Logging video stream requested."

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->logCallVideoStreamRequested(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, v5}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->setCameraEnabled(IZ)V

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->updateVideoMixerParams()V

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    const-string v0, "Skipped logging video stream requested."

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "Hera.VideoStreamsMgr"

    const-string v1, "enable camera on "

    const-string v0, " and start receiving from client camera"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v3, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->cameraEnabled:Z

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->cameraMixerInput:LX/gEz;

    :goto_4
    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_7

    iput-object p2, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$1:Ljava/lang/Object;

    iput-object p4, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$3:Ljava/lang/Object;

    iput p1, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$0:I

    iput v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$1:I

    iput v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$2:I

    iput v5, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->label:I

    invoke-virtual {p0, p1, v7}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->stopReceivingFromClient(ILX/4I3;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$2:I

    iget v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$1:I

    iget p1, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$0:I

    iget-object p4, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$2:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->currentCallId:Ljava/lang/String;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->activeReceiverRemoteNodeId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->currentCameraSwitchRequestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->cameraVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput-object p2, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$3:Ljava/lang/Object;

    iput p1, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$0:I

    iput v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$1:I

    iput v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$2:I

    iput v2, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->label:I

    invoke-virtual {v1, v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->start(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$2:I

    iget v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$1:I

    iget p1, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$0:I

    iget-object p3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->L$4:Ljava/lang/Object;

    iput p1, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$0:I

    iput v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$1:I

    iput v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->I$2:I

    iput v8, v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;->label:I

    invoke-virtual {v1, p2, p3, v7}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->initAndStartReceiver(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$VideoConfig;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    const-string v0, "REMOTE_CLIENT_NOT_EXISTS, remoteNodeId:"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Hera.VideoStreamsMgr"

    const-string v0, "Failed to start receiving from client, reason: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const-string v0, "START_RECEIVER"

    invoke-interface {v1, p3, v0, v4}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleSoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    new-instance v7, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;

    invoke-direct {v7, p0, p5}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startClientCameraReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final startPeerVideoMixer(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->label:I

    :goto_0
    iget-object v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->label:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->peerVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->start(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->peerVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->label:I

    invoke-interface {v1, v0, v5}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->maybeInitPeerVideoProxy(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to start peer video mixer: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hera.VideoStreamsMgr"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const-string v1, "START_PEER_VIDEO_MIXER"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleSoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->L$1:Ljava/lang/Object;

    iput v6, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;->label:I

    invoke-virtual {p0, v5}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->stopPeerVideoMixer(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;

    invoke-direct {v5, p0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$startPeerVideoMixer$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v4

    :goto_4
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final stopCaVideoMixer(LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;

    iget v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->label:I

    :goto_0
    iget-object v1, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->label:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caSenderRequestedNodeIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v5, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->label:I

    invoke-virtual {v1, v3}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->deinitCaSender(LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->label:I

    invoke-interface {v1, v3}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->deinitCaSelfViewProxy(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->L$0:Ljava/lang/Object;

    iput v4, v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;->label:I

    invoke-virtual {v1, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->stop(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;

    invoke-direct {v3, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopCaVideoMixer$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final stopCaVideoSender(ILX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->caSenderRequestedNodeIds:Ljava/util/Set;

    invoke-static {p1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->deinitCaSender(LX/4I3;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final stopPeerVideoMixer(LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;->label:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->videoBridge:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;

    iput v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;->label:I

    invoke-interface {v0, v5}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;->deinitPeerVideoProxy(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->peerVideoMixer:Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;->label:I

    invoke-virtual {v0, v5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->stop(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopPeerVideoMixer$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stopReceivingFromClient(ILX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;

    iget v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;->label:I

    :goto_0
    iget-object v1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;->result:Ljava/lang/Object;

    iget v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v4, "Hera.VideoStreamsMgr"

    const-string/jumbo v0, "stop receiving from client camera on remoteNodeId "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->setCameraEnabled(IZ)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;->L$0:Ljava/lang/Object;

    iput p1, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;->I$0:I

    iput v3, v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;->label:I

    invoke-virtual {v1, v6}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->deinitReceiver(LX/4I3;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "REMOTE_CLIENT_NOT_EXISTS, remoteNodeId:"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Skipped stop receiving from client, reason: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->currentCallId:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->eventLogger:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const-string v0, "STOP_RECEIVER"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleSoftErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;

    invoke-direct {v6, p0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$stopReceivingFromClient$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final updateGlassesEncoderTargetBitrate(II)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager;->remoteClients:Ljava/util/Map;

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Hera.VideoStreamsMgr"

    const-string v0, "[codec-bypass] updateGlassesEncoderTargetBitrate: no client for node "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/host/VideoStreamsManager$RemoteClientVideoState;->updateEncoderTargetBitrate(I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
