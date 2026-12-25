.class public Lcom/facebook/rsys/rtc/RSVideoFrame;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/RefCounted;


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

.field public final refCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/rsys/rtc/RSVideoFrame;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/facebook/rsys/rtc/RSVideoFrame;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V
    .locals 7

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v1, 0x1

    .line 268435461
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/rsys/rtc/RSVideoFrame;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435467
    .line 268435468
    move-object v0, p1

    .line 268435469
    move v1, p2

    .line 268435470
    move v2, p3

    .line 268435471
    move v3, p4

    .line 268435472
    move v5, v4

    .line 268435473
    move v6, v4

    .line 268435474
    invoke-static/range {v0 .. v6}, Lcom/facebook/rsys/rtc/RSVideoFrame;->initNativeHolder(Lorg/webrtc/VideoFrame;ZIIIII)Lcom/facebook/simplejni/NativeHolder;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/rsys/rtc/RSVideoFrame;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public static final native initNativeHolder(Lorg/webrtc/VideoFrame;ZIIIII)Lcom/facebook/simplejni/NativeHolder;
.end method


# virtual methods
.method public native acquireVideoFrame()Lorg/webrtc/VideoFrame;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p1, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2
.end method

.method public native getVideoFrame()Lorg/webrtc/VideoFrame;
.end method

.method public native onFrameReadyToRender()V
.end method

.method public native onFrameRendered()V
.end method

.method public native registerFrameRenderedCallback()V
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/rtc/RSVideoFrame;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/rtc/RSVideoFrame;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/simplejni/NativeHolder;->mDestructor:Lcom/facebook/simplejni/NativeHolder$Destructor;

    invoke-virtual {v0}, LX/3EP;->destruct()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/rsys/rtc/RSVideoFrame;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->acquireVideoFrame()Lorg/webrtc/VideoFrame;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    throw v0
.end method
