.class public final Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;
.implements LX/c5k;


# static fields
.field public static final A0B:Lorg/webrtc/EglBase$Context;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lorg/webrtc/RendererCommon$ScalingType;

.field public A02:Z

.field public A03:I

.field public A04:I

.field public A05:Z

.field public final A06:LX/lXU;

.field public final A07:LX/0T4;

.field public final A08:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

.field public final A09:LX/gyW;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lorg/webrtc/EglBase;->CONFIG_RGBA:[I

    sget-object v0, Lorg/webrtc/EglBase$-CC;->$redex_init_class:Lorg/webrtc/EglBase$-CC;

    new-instance v0, Lorg/webrtc/EglBase14Impl;

    invoke-direct {v0, v2, v1}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    invoke-virtual {v0}, Lorg/webrtc/EglBase14Impl;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A0B:Lorg/webrtc/EglBase$Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, "TextureViewRenderer"

    sget-object v0, LX/lXU;->A0Z:Ljava/util/UUID;

    new-instance v0, Lorg/webrtc/VideoFrameDrawer;

    invoke-direct {v0}, Lorg/webrtc/VideoFrameDrawer;-><init>()V

    new-instance v3, LX/lXU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/lXU;->A0L:Ljava/lang/String;

    iput-object v0, v3, LX/lXU;->A0W:Lorg/webrtc/VideoFrameDrawer;

    sget-object v0, LX/lXU;->A0Z:Ljava/util/UUID;

    iput-object v0, v3, LX/lXU;->A0O:Ljava/util/UUID;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0I:Ljava/lang/Object;

    new-instance v0, LX/iDv;

    invoke-direct {v0, v3}, LX/iDv;-><init>(LX/lXU;)V

    iput-object v0, v3, LX/lXU;->A0J:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0M:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0N:Ljava/util/ArrayList;

    new-instance v0, LX/lTq;

    invoke-direct {v0, v3}, LX/lTq;-><init>(LX/lXU;)V

    iput-object v0, v3, LX/lXU;->A0C:LX/lTq;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0E:Ljava/lang/Object;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0A:Landroid/graphics/Matrix;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0D:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0H:Ljava/lang/Object;

    const/16 v1, 0x1908

    new-instance v0, Lorg/webrtc/GlTextureFrameBuffer;

    invoke-direct {v0, v1}, Lorg/webrtc/GlTextureFrameBuffer;-><init>(I)V

    iput-object v0, v3, LX/lXU;->A0R:Lorg/webrtc/GlTextureFrameBuffer;

    new-instance v0, LX/iDw;

    invoke-direct {v0, v3}, LX/iDw;-><init>(LX/lXU;)V

    iput-object v0, v3, LX/lXU;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/lhT;

    invoke-direct {v0, v3}, LX/lhT;-><init>(LX/lXU;)V

    iput-object v0, v3, LX/lXU;->A0B:LX/lhT;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/lXU;->A0G:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A06:LX/lXU;

    new-instance v0, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {v0}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A08:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A07:LX/0T4;

    new-instance v0, LX/gyW;

    invoke-direct {v0}, LX/gyW;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A09:LX/gyW;

    const/16 v0, 0x623

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {p0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const/4 p3, 0x0

    .line 536870922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A02:Z

    if-nez v0, :cond_2

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    const/4 v5, 0x0

    iput v5, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A04:I

    iput v5, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A03:I

    iget-object v6, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A06:LX/lXU;

    sget-object v3, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A0B:Lorg/webrtc/EglBase$Context;

    sget-object v2, Lorg/webrtc/EglBase;->CONFIG_RGBA:[I

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iSG;

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iput-object p0, v6, LX/lXU;->A0T:Lorg/webrtc/RendererCommon$RendererEvents;

    iget-object v4, v6, LX/lXU;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, v6, LX/lXU;->A0Y:Z

    iput v5, v6, LX/lXU;->A06:I

    iput v5, v6, LX/lXU;->A05:I

    iput v5, v6, LX/lXU;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v0}, Lorg/webrtc/EglThread;->create(Lorg/webrtc/EglThread$ReleaseMonitor;Lorg/webrtc/EglBase$Context;[ILorg/webrtc/RenderSynchronizer;)Lorg/webrtc/EglThread;

    move-result-object v2

    iget-object v4, v6, LX/lXU;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v6, LX/lXU;->A0Q:Lorg/webrtc/EglThread;

    if-nez v0, :cond_0

    const-string v0, "Initializing EglRenderer"

    invoke-static {v6, v0}, LX/lXU;->A02(LX/lXU;Ljava/lang/String;)V

    iput-object v2, v6, LX/lXU;->A0Q:Lorg/webrtc/EglThread;

    iput-object v1, v6, LX/lXU;->A0S:Lorg/webrtc/RendererCommon$GlDrawer;

    iget-object v0, v6, LX/lXU;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Lorg/webrtc/EglThread;->addExceptionCallback(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lorg/webrtc/EglThread;->eglConnection:Lorg/webrtc/EglBase$EglConnection;

    invoke-static {v0}, Lorg/webrtc/EglBase$-CC;->create(Lorg/webrtc/EglBase$EglConnection;)Lorg/webrtc/EglBase;

    move-result-object v0

    iput-object v0, v6, LX/lXU;->A0P:Lorg/webrtc/EglBase;

    iget-object v1, v2, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    iget-object v0, v6, LX/lXU;->A0B:LX/lhT;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/lXU;->A00(LX/lXU;J)V

    iget-object v3, v2, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    iget-object v2, v6, LX/lXU;->A0K:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/lXU;->A0L:Ljava/lang/String;

    const-string v0, "Already initialized"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A09:LX/gyW;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/lXU;->A0C:LX/lTq;

    iget-object v1, v2, LX/lTq;->A01:LX/lXU;

    new-instance v0, LX/iGe;

    invoke-direct {v0, v2, v3}, LX/iGe;-><init>(LX/lTq;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/lXU;->A01(LX/lXU;Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A05:Z

    :cond_1
    iput-boolean v5, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A0A:Z

    iput-boolean v4, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A02:Z

    :cond_2
    return-void
.end method

.method public final A01()V
    .locals 2

    sget-object v1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A01:Lorg/webrtc/RendererCommon$ScalingType;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A01:Lorg/webrtc/RendererCommon$ScalingType;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A08:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-virtual {v0, v1, v1}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;Lorg/webrtc/RendererCommon$ScalingType;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iSG;

    iput-object v1, v0, LX/iSG;->A02:Lorg/webrtc/RendererCommon$ScalingType;

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A01:Lorg/webrtc/RendererCommon$ScalingType;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A08:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-virtual {v0, v1, v1}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;Lorg/webrtc/RendererCommon$ScalingType;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final A02(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A06:LX/lXU;

    iput-boolean p1, v0, LX/lXU;->A0X:Z

    iget-object v1, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iSG;

    iput-boolean p1, v0, LX/iSG;->A03:Z

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iSG;

    iput-boolean p2, v0, LX/iSG;->A04:Z

    return-void
.end method

.method public FDC(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->registerFrameRenderedCallback()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A0A:Z

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->onFrameReadyToRender()V

    const/16 v1, 0x4d

    new-instance v0, LX/PNs;

    invoke-direct {v0, p1, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/VideoFrame;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A06:LX/lXU;

    invoke-virtual {v0, v1}, LX/lXU;->onFrame(Lorg/webrtc/VideoFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    throw v0

    :cond_1
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 3

    const/16 v0, 0xb4

    if-eqz p3, :cond_0

    move v2, p2

    if-ne p3, v0, :cond_1

    :cond_0
    move v2, p1

    if-eqz p3, :cond_4

    :cond_1
    if-eq p3, v0, :cond_4

    :goto_0
    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A04:I

    if-ne v0, v2, :cond_2

    iget v1, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A03:I

    const/4 v0, 0x0

    if-eq v1, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput v2, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A04:I

    iput p1, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A03:I

    new-instance v2, LX/iGh;

    invoke-direct {v2, p0, v0}, LX/iGh;-><init>(Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/iGh;->run()V

    return-void

    :cond_4
    move p1, p2

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v3, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A06:LX/lXU;

    sub-int/2addr p4, p2

    int-to-float v2, p4

    sub-int/2addr p5, p3

    int-to-float v0, p5

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A01:Lorg/webrtc/RendererCommon$ScalingType;

    iget-object v1, v3, LX/lXU;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v2, v3, LX/lXU;->A00:F

    iput-object v0, v3, LX/lXU;->A0U:Lorg/webrtc/RendererCommon$ScalingType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v2, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A08:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    iget v1, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A04:I

    iget v0, p0, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A03:I

    invoke-virtual {v2, p1, p2, v1, v0}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;->measure(IIII)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
