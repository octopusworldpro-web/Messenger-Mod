.class public final Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraVideoBridge;


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$Companion;

.field public static final TAG:Ljava/lang/String; = "Hera.VideoBridge"


# instance fields
.field public caFrameInput:LX/gEy;

.field public final caFrameInputMutex:LX/PUj;

.field public caFrameSink:LX/8Ca;

.field public final eglBase:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

.field public forwardFrameInput:LX/gEy;

.field public final forwardFrameInputMutex:LX/PUj;

.field public forwardFrameSink:LX/8Ca;

.field public peerFrameInput:LX/gEy;

.field public final peerFrameInputMutex:LX/PUj;

.field public peerFrameSink:LX/8Ca;

.field public final peerVideoProxy:LX/8AM;

.field public final sharedEglContext:Ljava/lang/Object;

.field public final yuvConverter$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->Companion:Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$Companion;

    return-void
.end method

.method public constructor <init>(LX/8AM;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerVideoProxy:LX/8AM;

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->CONFIG_PIXEL_BUFFER:[I

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$-CC;->$redex_init_class:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$-CC;

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase14Impl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->eglBase:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase14Impl;->getEglBaseContext()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->sharedEglContext:Ljava/lang/Object;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInputMutex:LX/PUj;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInputMutex:LX/PUj;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInputMutex:LX/PUj;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$yuvConverter$2;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$yuvConverter$2;

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->yuvConverter$delegate:LX/0T4;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;)V

    check-cast p1, LX/ZFT;

    iput-object v0, p1, LX/ZFT;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$2;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$2;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;)V

    iput-object v0, p1, LX/ZFT;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getCaFrameInput$p(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;)LX/gEy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInput:LX/gEy;

    return-object p0
.end method

.method public static final synthetic access$getCaFrameInputMutex$p(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;)LX/PUj;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInputMutex:LX/PUj;

    return-object p0
.end method

.method public static final synthetic access$getPeerFrameInput$p(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;)LX/gEy;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInput:LX/gEy;

    return-object p0
.end method

.method public static final synthetic access$getPeerFrameInputMutex$p(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;)LX/PUj;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInputMutex:LX/PUj;

    return-object p0
.end method

.method public static final synthetic access$getYuvConverter(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->getYuvConverter()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    move-result-object p0

    return-object p0
.end method

.method private final getYuvConverter()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->yuvConverter$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    return-object v0
.end method


# virtual methods
.method public deinitCaSelfViewProxy(LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;->label:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInputMutex:LX/PUj;

    iput-object v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;->L$0:Ljava/lang/Object;

    iput v0, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitCaSelfViewProxy$1;->label:I

    invoke-interface {v1, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInput:LX/gEy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    :cond_4
    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInput:LX/gEy;

    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameSink:LX/8Ca;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public deinitForwardVideoProxy(LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;->label:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInputMutex:LX/PUj;

    iput-object v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;->L$0:Ljava/lang/Object;

    iput v0, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitForwardVideoProxy$1;->label:I

    invoke-interface {v1, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInput:LX/gEy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    :cond_4
    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInput:LX/gEy;

    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameSink:LX/8Ca;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public deinitPeerVideoProxy(LX/4I3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;->label:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;

    invoke-direct {v5, p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInputMutex:LX/PUj;

    iput-object v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;->L$0:Ljava/lang/Object;

    iput v0, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$deinitPeerVideoProxy$1;->label:I

    invoke-interface {v1, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInput:LX/gEy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    :cond_4
    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInput:LX/gEy;

    iput-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameSink:LX/8Ca;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public forwardVideoFrame(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInputMutex:LX/PUj;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/PUj;->Gjd()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInput:LX/gEy;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$forwardVideoFrame$1;

    invoke-direct {v0, p0, v1}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$forwardVideoFrame$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/gEy;)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInputMutex:LX/PUj;

    invoke-interface {v0, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInputMutex:LX/PUj;

    invoke-interface {v0, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_1
    return-void
.end method

.method public getSharedEglContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->sharedEglContext:Ljava/lang/Object;

    return-object v0
.end method

.method public maybeInitCaSelfViewProxy(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->label:I

    :goto_0
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->label:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$2:Ljava/lang/Object;

    check-cast p1, LX/8Ca;

    iget-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;

    invoke-direct {v5, p0, p2}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInputMutex:LX/PUj;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$1:Ljava/lang/Object;

    iput v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->label:I

    invoke-interface {v3, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8Ca;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameSink:LX/8Ca;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameSink:LX/8Ca;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInput:LX/gEy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    :cond_6
    iput-object v4, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$1:Ljava/lang/Object;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitCaSelfViewProxy$1;->label:I

    invoke-interface {p1, v5}, LX/8Ca;->A8D(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/gEy;

    invoke-virtual {v0, v1}, LX/hzw;->A01(Z)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameInput:LX/gEy;

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->caFrameSink:LX/8Ca;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.VideoBridge"

    const-string/jumbo v0, "maybeInitCaSelfViewProxy: initialized CA self-view video sink"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public maybeInitForwardVideoProxy(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->label:I

    :goto_0
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->label:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$2:Ljava/lang/Object;

    check-cast p1, LX/8Ca;

    iget-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;

    invoke-direct {v5, p0, p2}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInputMutex:LX/PUj;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$1:Ljava/lang/Object;

    iput v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->label:I

    invoke-interface {v3, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8Ca;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameSink:LX/8Ca;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameSink:LX/8Ca;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInput:LX/gEy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    :cond_6
    iput-object v4, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$1:Ljava/lang/Object;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitForwardVideoProxy$1;->label:I

    invoke-interface {p1, v5}, LX/8Ca;->A8D(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/gEy;

    invoke-virtual {v0, v1}, LX/hzw;->A01(Z)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameInput:LX/gEy;

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->forwardFrameSink:LX/8Ca;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.VideoBridge"

    const-string/jumbo v0, "maybeInitForwardVideoProxy: initialized new forward video sink"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public maybeInitPeerVideoProxy(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;

    iget v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->label:I

    :goto_0
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->label:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$2:Ljava/lang/Object;

    check-cast p1, LX/8Ca;

    iget-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;

    invoke-direct {v5, p0, p2}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInputMutex:LX/PUj;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$1:Ljava/lang/Object;

    iput v1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->label:I

    invoke-interface {v3, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.wearable.common.comms.rtc.hera.intf.IMultiRawVideoSink"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8Ca;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameSink:LX/8Ca;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameSink:LX/8Ca;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInput:LX/gEy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    :cond_6
    iput-object v4, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$1:Ljava/lang/Object;

    iput-object p1, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$maybeInitPeerVideoProxy$1;->label:I

    invoke-interface {p1, v5}, LX/8Ca;->A8D(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/gEy;

    invoke-virtual {v0, v1}, LX/hzw;->A01(Z)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameInput:LX/gEy;

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerFrameSink:LX/8Ca;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.VideoBridge"

    const-string/jumbo v0, "maybeInitPeerVideoProxy: initialized new peer video sink"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public release(LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;

    iget v2, v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;->label:I

    :goto_0
    iget-object v1, v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;->label:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->peerVideoProxy:LX/8AM;

    const/4 v0, 0x0

    check-cast v1, LX/ZFT;

    iput-object v0, v1, LX/ZFT;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/ZFT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/ZFT;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;->release()V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->eglBase:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.VideoBridge"

    const-string/jumbo v0, "release: cleaning up video bridge resources"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;->label:I

    invoke-virtual {p0, v7}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->deinitPeerVideoProxy(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v4, v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;->label:I

    invoke-virtual {p0, v7}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->deinitForwardVideoProxy(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput v5, v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;->label:I

    invoke-virtual {p0, v7}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;->deinitCaSelfViewProxy(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;

    invoke-direct {v7, p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge$release$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;LX/4I3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
