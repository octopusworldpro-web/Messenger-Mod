.class public final LX/ffw;
.super Landroid/os/HandlerThread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderThread"


# instance fields
.field public A00:Landroid/os/Handler;

.field public final A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

.field public final A02:LX/gmS;

.field public final A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/TreeSet;

.field public final A07:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:I


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/ffw;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/ffw;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object p3, p0, LX/ffw;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/iJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/ffw;->A06:Ljava/util/TreeSet;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {p1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$-CC;->create(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase$Context;[I)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    move-result-object v4

    iput-object v4, p0, LX/ffw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    new-instance v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    invoke-direct {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;-><init>()V

    new-instance v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    invoke-direct {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;-><init>()V

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;-><init>()V

    new-instance v1, LX/gmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gmS;->A04:LX/ffw;

    iput-object v4, v1, LX/gmS;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    iput-object v3, v1, LX/gmS;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    iput-object v2, v1, LX/gmS;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    iput-object v0, v1, LX/gmS;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ffw;->A02:LX/gmS;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0x1908

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

    invoke-direct {v0, v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_0

    iput-object v3, p0, LX/ffw;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/ffw;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x1e0

    iput v0, p0, LX/ffw;->A0B:I

    iput v0, p0, LX/ffw;->A0A:I

    return-void
.end method

.method private final A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V
    .locals 6

    iget-object v5, p0, LX/ffw;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A08:LX/BqS;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onFrame: source is not active"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    return-void

    :cond_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    invoke-virtual {v0, p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->onFrame(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$FrameOutput;

    iget-object v2, v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$FrameOutput;->onFrame:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/gh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gh7;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/ffw;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, LX/ffw;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ffw;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iHn;

    invoke-direct {v0, p0, p1, p2}, LX/iHn;-><init>(LX/ffw;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_2
    :goto_0
    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getWidth()I

    move-result v0

    iput v0, p0, LX/ffw;->A0B:I

    invoke-interface {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getHeight()I

    move-result v0

    iput v0, p0, LX/ffw;->A0A:I

    return-void

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getWidth()I

    move-result v3

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ge v3, v1, :cond_5

    move-object v4, v2

    move v3, v1

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method private final A02()Z
    .locals 2

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/ffw;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v2

    invoke-virtual {p0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iHm;

    invoke-direct {v0, p0, p1, v2}, LX/iHm;-><init>(LX/ffw;Lkotlin/jvm/functions/Function1;LX/4N2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(I)V
    .locals 2

    invoke-direct {p0}, LX/ffw;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ffw;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iGV;

    invoke-direct {v0, p0, p1}, LX/iGV;-><init>(LX/ffw;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iput p1, p0, LX/ffw;->A09:I

    return-void
.end method

.method public final A06(LX/hzw;)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iGU;

    invoke-direct {v0, p1, p0}, LX/iGU;-><init>(LX/hzw;LX/ffw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/ffw;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string/jumbo v0, "removeInput called after render thread quit"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/hzw;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, LX/ffw;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ffw;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iHp;

    invoke-direct {v0, p1, p0, p2}, LX/iHp;-><init>(LX/hzw;LX/ffw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/ffw;->A06:Ljava/util/TreeSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08(LX/hzw;Z)V
    .locals 26

    move-object/from16 v4, p1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/ffw;->A02()Z

    move-result v1

    move/from16 v3, p2

    if-nez v1, :cond_1

    iget-object v1, v0, LX/ffw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/iHo;

    invoke-direct {v1, v4, v0, v3}, LX/iHo;-><init>(LX/hzw;LX/ffw;Z)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    instance-of v0, v4, LX/gEz;

    if-eqz v0, :cond_0

    check-cast v4, LX/gEz;

    invoke-virtual {v4}, LX/gEz;->A02()Z

    return-void

    :cond_2
    iget v1, v0, LX/ffw;->A09:I

    if-nez v1, :cond_d

    iget-object v7, v0, LX/ffw;->A06:Ljava/util/TreeSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_d

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x0

    :cond_3
    const/4 v6, 0x1

    if-gt v4, v6, :cond_d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/hzw;

    instance-of v1, v2, LX/gEw;

    if-eqz v1, :cond_8

    check-cast v2, LX/gEw;

    iget-boolean v1, v2, LX/gEw;->A05:Z

    :goto_0
    if-eqz v1, :cond_4

    :goto_1
    check-cast v4, LX/hzw;

    if-eqz v4, :cond_d

    iget-object v7, v4, LX/hzw;->A02:LX/6C1;

    if-eqz v7, :cond_d

    iget v1, v7, LX/6C1;->A02:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_d

    iget v1, v7, LX/6C1;->A03:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_d

    iget v1, v7, LX/6C1;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_d

    iget v1, v7, LX/6C1;->A00:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_d

    instance-of v1, v4, LX/gEx;

    if-eqz v1, :cond_5

    check-cast v4, LX/gEx;

    invoke-virtual {v4}, LX/gEz;->A02()Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v3, v4, LX/gEx;->A05:LX/gmS;

    iget-object v2, v3, LX/gmS;->A04:LX/ffw;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-boolean v6, v4, LX/gEx;->A08:Z

    iget v8, v4, LX/gEx;->A02:I

    iget v9, v4, LX/gEx;->A01:I

    sget-object v10, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->OES:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    iget v11, v4, LX/gEx;->A00:I

    iget-object v1, v4, LX/gEx;->A09:[F

    invoke-static {v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v2}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v13

    iget-object v14, v3, LX/gmS;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    new-instance v15, LX/iDb;

    invoke-direct {v15, v4}, LX/iDb;-><init>(LX/gEx;)V

    new-instance v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    invoke-direct/range {v7 .. v15}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;-><init>(IILcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    invoke-direct {v6, v7, v5, v1, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;IJ)V

    :goto_2
    invoke-direct {v0, v6}, LX/ffw;->A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V

    return-void

    :cond_5
    instance-of v1, v4, LX/gEw;

    if-eqz v1, :cond_d

    check-cast v4, LX/gEw;

    iget-object v2, v4, LX/gEw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->buffer:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;

    :goto_3
    instance-of v1, v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer;

    if-eqz v1, :cond_6

    move-object v1, v4

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer;->getType()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    move-result-object v3

    :cond_6
    sget-object v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->OES:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    if-ne v3, v1, :cond_d

    iget v3, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->rotation:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    invoke-direct {v6, v4, v3, v1, v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;IJ)V

    goto :goto_2

    :cond_7
    move-object v4, v3

    goto :goto_3

    :cond_8
    check-cast v2, LX/gEx;

    iget-boolean v1, v2, LX/gEx;->A0B:Z

    goto/16 :goto_0

    :cond_9
    move-object v4, v3

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hzw;

    instance-of v1, v2, LX/gEw;

    if-eqz v1, :cond_c

    check-cast v2, LX/gEw;

    iget-boolean v1, v2, LX/gEw;->A05:Z

    :goto_4
    if-eqz v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v2, LX/gEx;

    iget-boolean v1, v2, LX/gEx;->A0B:Z

    goto :goto_4

    :cond_d
    iget-object v6, v0, LX/ffw;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide/16 v2, 0xf

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

    if-nez v1, :cond_10

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, v0, LX/ffw;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "Dropping frame due to running out of frame buffers."

    invoke-virtual {v4, v3, v1, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/ffw;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hzw;

    instance-of v0, v1, LX/gEz;

    if-eqz v0, :cond_e

    check-cast v1, LX/gEz;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/gEz;->A02()Z

    goto :goto_5

    :cond_f
    invoke-static {}, LX/faq;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const v2, 0x8d40

    :try_start_0
    iget v4, v0, LX/ffw;->A0B:I

    iget v3, v0, LX/ffw;->A0A:I

    invoke-virtual {v1, v4, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;->setSize(II)V

    iget v3, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;->frameBufferId:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v3, "glBindFramebuffer"

    invoke-static {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    invoke-static {}, LX/faq;->A11()V

    iget-object v3, v0, LX/ffw;->A06:Ljava/util/TreeSet;

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hzw;

    iget v11, v0, LX/ffw;->A0B:I

    iget v8, v0, LX/ffw;->A0A:I

    iget v4, v0, LX/ffw;->A09:I

    instance-of v7, v3, LX/gEw;

    if-eqz v7, :cond_12

    check-cast v3, LX/gEw;

    iget-boolean v7, v3, LX/gEw;->A05:Z

    if-eqz v7, :cond_11

    iget-object v7, v3, LX/gEw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->retain()V

    iget-object v9, v3, LX/hzw;->A02:LX/6C1;

    invoke-virtual {v9, v4}, LX/6C1;->A01(I)LX/6C1;

    move-result-object v9

    int-to-float v11, v11

    iget v10, v9, LX/6C1;->A02:F

    invoke-static {v11, v10}, LX/Sfu;->A07(FF)I

    move-result v12

    int-to-float v10, v8

    iget v8, v9, LX/6C1;->A03:F

    invoke-static {v10, v8}, LX/Sfu;->A07(FF)I

    move-result v13

    iget v8, v9, LX/6C1;->A01:F

    invoke-static {v11, v8}, LX/Sfu;->A07(FF)I

    move-result v14

    iget v8, v9, LX/6C1;->A00:F

    invoke-static {v10, v8}, LX/Sfu;->A07(FF)I

    move-result v15

    iget-object v8, v3, LX/gEw;->A03:LX/hBv;

    invoke-virtual {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->getRotatedWidth()I

    move-result v18

    invoke-virtual {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->getRotatedHeight()I

    move-result v19

    rem-int/lit16 v4, v4, 0x168

    move-object/from16 v17, v8

    move/from16 v20, v14

    move/from16 v21, v15

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, LX/hBv;->A00(IIIII)V

    iget-object v3, v3, LX/gEw;->A02:LX/gmS;

    iget-object v9, v3, LX/gmS;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;

    iget-object v4, v3, LX/gmS;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    iget-object v3, v8, LX/hBv;->A05:Landroid/graphics/Matrix;

    move-object v10, v4

    move-object v11, v3

    move-object v8, v9

    move-object v9, v7

    invoke-virtual/range {v8 .. v15}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrameDrawer;->drawFrame(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon$GlDrawer;Landroid/graphics/Matrix;IIII)V

    invoke-virtual {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    goto :goto_6

    :cond_12
    check-cast v3, LX/gEx;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    iget-object v12, v3, LX/gEx;->A05:LX/gmS;

    iget-object v7, v12, LX/gmS;->A04:LX/ffw;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-boolean v7, v3, LX/gEx;->A0B:Z

    if-eqz v7, :cond_11

    invoke-virtual {v3}, LX/gEz;->A02()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v13, v3, LX/gEx;->A06:LX/hBv;

    iget-object v10, v3, LX/gEx;->A09:[F

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v9, v10

    const/16 v7, 0x10

    if-ne v9, v7, :cond_15

    invoke-static {v10}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    move-result-object v7

    iput-object v7, v13, LX/hBv;->A00:Landroid/graphics/Matrix;

    const/4 v7, 0x1

    iput-boolean v7, v13, LX/hBv;->A01:Z

    :cond_13
    iget-object v7, v3, LX/hzw;->A02:LX/6C1;

    invoke-virtual {v7, v4}, LX/6C1;->A01(I)LX/6C1;

    move-result-object v10

    int-to-float v11, v11

    iget v7, v10, LX/6C1;->A01:F

    mul-float v15, v11, v7

    invoke-static {v15}, LX/23H;->A02(F)I

    move-result v20

    int-to-float v9, v8

    iget v7, v10, LX/6C1;->A00:F

    mul-float v14, v9, v7

    invoke-static {v14}, LX/23H;->A02(F)I

    move-result v21

    iget-object v13, v3, LX/gEx;->A06:LX/hBv;

    iget v8, v3, LX/gEx;->A02:I

    iget v7, v3, LX/gEx;->A01:I

    rem-int/lit16 v4, v4, 0x168

    move-object/from16 v17, v13

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, LX/hBv;->A00(IIIII)V

    iget-object v12, v12, LX/gmS;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    iget v8, v3, LX/gEx;->A00:I

    iget-object v7, v13, LX/hBv;->A02:[F

    iget v4, v3, LX/gEx;->A02:I

    iget v3, v3, LX/gEx;->A01:I

    iget v13, v10, LX/6C1;->A02:F

    invoke-static {v11, v13}, LX/Sfu;->A07(FF)I

    move-result v22

    iget v10, v10, LX/6C1;->A03:F

    invoke-static {v9, v10}, LX/Sfu;->A07(FF)I

    move-result v23

    invoke-static {v15}, LX/23H;->A02(F)I

    move-result v24

    invoke-static {v14}, LX/23H;->A02(F)I

    move-result v25

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v17, v12

    move/from16 v18, v8

    invoke-virtual/range {v17 .. v25}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlGenericDrawer;->drawOes(I[FIIIIII)V

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/faq;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_7

    :cond_15
    const-string/jumbo v3, "matrix size != TEX_MATRIX_SIZE, got matrix size:"

    invoke-static {v10, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ".size"

    invoke-static {v3, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "HeraDrawingMatrix"

    invoke-static {v3, v4}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_7
    throw v3

    :cond_16
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v9, v0, LX/ffw;->A0B:I

    iget v10, v0, LX/ffw;->A0A:I

    sget-object v11, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->RGB:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    iget v12, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;->textureId:I

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-virtual {v0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v14

    iget-object v3, v0, LX/ffw;->A02:LX/gmS;

    iget-object v4, v3, LX/gmS;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    new-instance v3, LX/iGT;

    invoke-direct {v3, v1, v0}, LX/iGT;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;LX/ffw;)V

    new-instance v8, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;-><init>(IILcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    invoke-direct {v7, v8, v5, v3, v4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;IJ)V

    invoke-direct {v0, v7}, LX/ffw;->A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V

    return-void
    :try_end_0
    .catch Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlUtil$GlOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v7

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, v0, LX/ffw;->A04:Ljava/lang/String;

    const-string v0, "GL OOM while rendering frame, skipping."

    goto :goto_8

    :catch_1
    move-exception v7

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, v0, LX/ffw;->A04:Ljava/lang/String;

    const-string v0, "GL error while rendering frame, skipping."

    :goto_8
    invoke-virtual {v4, v3, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onLooperPrepared()V
    .locals 4

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/ffw;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    const/16 v1, 0xa

    new-instance v0, LX/iYO;

    invoke-direct {v0, p0, v1}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02:LX/j4H;

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v0, p0, LX/ffw;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->createDummyPbufferSurface()V

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->makeCurrent()V

    const/16 v1, 0xcf5

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iput-object v3, p0, LX/ffw;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/ffw;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v2, p0, LX/ffw;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "looper thread is not current thread."

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
