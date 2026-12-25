.class public final LX/AWI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZy;


# instance fields
.field public A00:I

.field public A01:LX/AXZ;

.field public A02:LX/fQr;

.field public A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/fMe;

.field public final A07:LX/AWJ;

.field public final A08:LX/AWT;

.field public final A09:LX/AWY;

.field public final A0A:LX/AWQ;

.field public final A0B:LX/AWL;

.field public final A0C:LX/AWO;

.field public final A0D:LX/AWV;

.field public final A0E:LX/BVd;

.field public final A0F:LX/13Y;

.field public final A0G:LX/6JB;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:LX/AWX;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:Ljava/util/Set;

.field public volatile A0P:I

.field public volatile A0Q:I

.field public volatile A0R:LX/cJ3;

.field public volatile A0S:LX/Aso;

.field public volatile A0T:LX/cJ5;

.field public volatile A0U:LX/cRf;

.field public volatile A0V:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/6JB;Lorg/webrtc/legacy/SurfaceTextureHelper;IZ)V
    .locals 12

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AWI;->A06:LX/fMe;

    move/from16 v0, p6

    iput v0, p0, LX/AWI;->A00:I

    move-object/from16 v0, p4

    iput-object v0, p0, LX/AWI;->A0G:LX/6JB;

    move-object v6, p2

    iput-object p2, p0, LX/AWI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    const v1, 0x1019d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AWI;->A0F:LX/13Y;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AWI;->A0M:LX/13Y;

    new-instance v7, LX/AWJ;

    invoke-direct {v7}, LX/AWJ;-><init>()V

    iput-object v7, p0, LX/AWI;->A07:LX/AWJ;

    const v1, 0x1019e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AWI;->A0N:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AWI;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/AWI;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/AWI;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AWI;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    if-eqz p7, :cond_5

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/hardware/display/DisplayManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Landroid/hardware/display/DisplayManager;

    :goto_0
    const/16 v0, 0x4629

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x1

    new-instance v1, LX/cMO;

    invoke-direct {v1, p0, v0}, LX/cMO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/AWK;

    invoke-direct {v0, p0}, LX/AWK;-><init>(LX/AWI;)V

    new-instance v4, LX/AWL;

    invoke-direct {v4, v5, v2, v0, v1}, LX/AWL;-><init>(Landroid/hardware/display/DisplayManager;Landroid/os/Handler;LX/AWK;Ljava/util/concurrent/Executor;)V

    :goto_1
    iput-object v4, p0, LX/AWI;->A0B:LX/AWL;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/AWO;

    invoke-direct {v0, v1}, LX/AWO;-><init>(Ljava/lang/ref/WeakReference;)V

    :goto_2
    iput-object v0, p0, LX/AWI;->A0C:LX/AWO;

    if-eqz v4, :cond_0

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v3, p0, LX/AWI;->A0H:Ljava/lang/Object;

    const-string v1, "LiteCameraViewCoordinator"

    const v0, 0x6c8e5216

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x28039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v11, LX/AVF;

    invoke-direct {v11, p1}, LX/AVF;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, LX/AWI;->A0E:LX/BVd;

    iget-object v0, p0, LX/AWI;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/AWQ;

    invoke-direct {v1, v11}, LX/AWQ;-><init>(LX/BVd;)V

    iput-object v1, p0, LX/AWI;->A0A:LX/AWQ;

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    new-instance v8, LX/AWT;

    invoke-direct {v8, p2, p3, v0, v1}, LX/AWT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/AWR;LX/AWQ;)V

    iput-object v8, p0, LX/AWI;->A08:LX/AWT;

    new-instance v0, LX/AWV;

    invoke-direct {v0, p1, v8}, LX/AWV;-><init>(Landroid/content/Context;LX/AWT;)V

    iput-object v0, p0, LX/AWI;->A0D:LX/AWV;

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v2, v0, LX/AWR;->A02:I

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v1, v0, LX/AWR;->A01:I

    new-instance v0, LX/AWW;

    invoke-direct {v0, p0}, LX/AWW;-><init>(LX/AWI;)V

    new-instance v10, LX/AWX;

    invoke-direct {v10, v0}, LX/AWX;-><init>(LX/BPc;)V

    iput-object v10, p0, LX/AWI;->A0L:LX/AWX;

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v10, v0}, LX/AWX;->A01(I)V

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v9

    new-instance v5, LX/AWY;

    invoke-direct/range {v5 .. v11}, LX/AWY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWJ;LX/AWT;LX/AWR;LX/AWX;LX/BVd;)V

    iput-object v5, p0, LX/AWI;->A09:LX/AWY;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/AWZ;

    invoke-direct {v0, v1}, LX/AWZ;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v11, v0}, LX/AVF;->GTL(LX/BPd;)V

    new-instance v1, LX/AWa;

    invoke-direct {v1, p0}, LX/AWa;-><init>(LX/AWI;)V

    iget-object v0, p0, LX/AWI;->A0G:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0d(LX/6JB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_3
    const v0, 0x58cc20e7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/AWa;->run()V

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto/16 :goto_2

    :cond_3
    const-string v1, "LiteCameraViewCoordinator"

    const-string v0, "Rotation refresh gate is on but DisplayManager or the background looper is missing"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    move-object v5, v3

    goto/16 :goto_0

    :cond_5
    move-object v4, v3

    goto/16 :goto_1
.end method

.method public static final A00(LX/AWI;)LX/AWg;
    .locals 1

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    sget-object p0, LX/AWg;->A01:LX/AXU;

    invoke-virtual {v0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, p0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AWg;

    return-object v0
.end method

.method public static final A01(LX/AWI;)LX/AWR;
    .locals 1

    iget-object v0, p0, LX/AWI;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AWR;

    return-object p0
.end method

.method public static final A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/AWI;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final A03(LX/AWI;)V
    .locals 4

    iget-object v0, p0, LX/AWI;->A0A:LX/AWQ;

    invoke-virtual {v0}, LX/AWQ;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/AWI;->A05(LX/AWI;)V

    iget-object v0, p0, LX/AWI;->A02:LX/fQr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    :cond_0
    iget-object v0, p0, LX/AWI;->A02:LX/fQr;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/fQr;->GN8(Ljava/util/concurrent/Callable;)V

    :cond_1
    iget-object v1, p0, LX/AWI;->A08:LX/AWT;

    iget-object p0, p0, LX/AWI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/AWT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v2, v1, LX/AWT;->A08:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->destroy()V

    iget-object v1, v1, LX/AWT;->A06:LX/AWU;

    const v0, 0x101cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/AWU;->A00(LX/AWU;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->onLiteCameraDestroyed(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0

    :cond_3
    return-void
.end method

.method public static final A04(LX/AWI;)V
    .locals 4

    iget-object v2, p0, LX/AWI;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/AWI;->A07:LX/AWJ;

    const-string v0, "countDisableEncoding"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v3, :cond_0

    const-string v0, "countStopListening"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001a14f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/eoQ;

    invoke-direct {v0, v3}, LX/eoQ;-><init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    iget-object v2, p0, LX/AWI;->A0H:Ljava/lang/Object;

    if-nez v2, :cond_2

    invoke-static {p0}, LX/AWI;->A00(LX/AWI;)LX/AWg;

    move-result-object v1

    iget-object v0, v3, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, LX/AWg;->G6E(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/AWI;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void

    :cond_2
    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/AWI;->A00(LX/AWI;)LX/AWg;

    move-result-object v1

    iget-object v0, v3, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0}, LX/AWg;->G6E(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lorg/webrtc/legacy/SurfaceTextureHelper;->stopListening()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/AWI;)V
    .locals 12

    iget-object v3, p0, LX/AWI;->A0B:LX/AWL;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/AWL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/AWL;->A01:Landroid/hardware/display/DisplayManager;

    iget-object v0, v3, LX/AWL;->A00:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v1, v3, LX/AWL;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/AWL;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/AWI;->A0C:LX/AWO;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AWI;->A0S:LX/Aso;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/Aso;->G6N(LX/fPj;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/AWI;->A0U:LX/cRf;

    iput v2, p0, LX/AWI;->A0Q:I

    iput v2, p0, LX/AWI;->A0P:I

    :cond_2
    iget-object v4, p0, LX/AWI;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001c14f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/AWR;->A06:Ljava/lang/Integer;

    return-void

    :cond_4
    iget-object v0, p0, LX/AWI;->A0A:LX/AWQ;

    invoke-virtual {v0}, LX/AWQ;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/AWR;->A06:Ljava/lang/Integer;

    const-string v1, "LiteCameraViewCoordinator.stop"

    const v0, 0x141a1114

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v2, p0, LX/AWI;->A0D:LX/AWV;

    iget-object v1, v2, LX/AWV;->A00:Landroid/database/ContentObserver;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/AWV;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/AWV;->A00:Landroid/database/ContentObserver;

    :cond_5
    iget-object v3, p0, LX/AWI;->A07:LX/AWJ;

    iget-boolean v0, v3, LX/AWJ;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    iget-object v5, p0, LX/AWI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {v0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AXP;

    const/4 v2, 0x1

    const/16 v0, 0x4328

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    const-string v1, "localCallId"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v11

    monitor-enter v3

    :try_start_0
    const-string v1, "participantCountHistory"

    iget-object v0, v3, LX/AWJ;->A02:LX/1Ls;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/AWJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v7, v0

    const-string v9, "product_integration_log"

    const-string v10, "LiteCameraViewCoordinator"

    invoke-interface/range {v6 .. v11}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, v3, LX/AWJ;->A00:Z

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1002414fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v0}, LX/AWT;->A01()V

    iget-object v0, p0, LX/AWI;->A0E:LX/BVd;

    invoke-interface {v0}, LX/BVd;->onStop()V

    invoke-static {p0}, LX/AWI;->A04(LX/AWI;)V

    :goto_2
    const v0, -0xb4c3a73

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/AWI;->A04(LX/AWI;)V

    iget-object v0, p0, LX/AWI;->A0E:LX/BVd;

    invoke-interface {v0}, LX/BVd;->onStop()V

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v0}, LX/AWT;->A01()V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(LX/AWI;)V
    .locals 3

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    iget v2, v0, LX/cIx;->A00:I

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iput v2, v0, LX/AWR;->A00:I

    iget-object v1, p0, LX/AWI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaO;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/cLI;->A02:LX/cLI;

    :goto_0
    invoke-virtual {v1, v0}, LX/AaO;->A00(LX/cLI;)V

    return-void

    :cond_0
    sget-object v0, LX/cLI;->A01:LX/cLI;

    goto :goto_0
.end method

.method public static final A07(LX/AWI;)V
    .locals 4

    iget-object v0, p0, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget-object v3, v0, LX/AWR;->A07:LX/AWS;

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v1, v0, LX/AWR;->A04:I

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v0, v0, LX/AWR;->A03:I

    iget-object v2, p0, LX/AWI;->A0L:LX/AWX;

    if-le v1, v0, :cond_1

    iget v1, v3, LX/AWS;->A00:I

    iget v0, v3, LX/AWS;->A01:I

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/AWX;->A02(II)V

    :cond_0
    return-void

    :cond_1
    iget v1, v3, LX/AWS;->A01:I

    iget v0, v3, LX/AWS;->A00:I

    goto :goto_0
.end method

.method public static final A08(LX/AWI;)V
    .locals 3

    iget-object v0, p0, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/AWI;->A00(LX/AWI;)LX/AWg;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LX/AWz;

    iget-object v0, v0, LX/AWz;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void
.end method

.method public static final A09(LX/AWI;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v1, v0, LX/AWR;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string/jumbo v4, "unknown"

    :goto_0
    iget-object v5, p0, LX/AWI;->A0O:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    sget-object v2, LX/AXq;->A00:LX/AXU;

    iget-object v1, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v1, v2}, LX/BVK;->EPL(LX/AXU;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no_preview_controller"

    :goto_1
    invoke-static {v3, v4, p1, v0}, LX/AWI;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXq;

    invoke-interface {v0}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "service_disconnected"

    goto :goto_1

    :cond_2
    const-string v4, "front"

    goto :goto_0

    :cond_3
    const-string v4, "back"

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-interface {v1}, LX/AZ1;->BOD()LX/dzK;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "camera_open"

    const v0, 0x312a0001

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "advertised_fps_ranges"

    sget-object v0, LX/dzK;->A0q:LX/des;

    invoke-virtual {p0, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "camera_api"

    sget-object v0, LX/dzK;->A00:LX/des;

    invoke-virtual {p0, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_open_trigger"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "product_name"

    const-string v0, "messenger_rtc"

    invoke-static {v2, v1, v0}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    const-string v0, "connection_lost"

    invoke-static {v3, v4, p1, v0}, LX/AWI;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v1, 0x312a0001

    const-string v0, "camera_open_failure"

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_open_trigger"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    const-string v1, "product_name"

    const-string v0, "messenger_rtc"

    invoke-static {p0, v1, v0}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AbZ()V
    .locals 0

    return-void
.end method

.method public BMl()Ljava/lang/String;
    .locals 1

    const-string v0, "LiteCameraViewCoordinator"

    return-object v0
.end method

.method public BMs()Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v1, v0, LX/AWR;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public Bm6()LX/BVd;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in CameraViewCoordinator"
    .end annotation

    iget-object v0, p0, LX/AWI;->A0E:LX/BVd;

    return-object v0
.end method

.method public Dkb(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AWI;->A01:LX/AXZ;

    if-eqz v0, :cond_1

    check-cast v0, LX/AYw;

    iget-object v0, v0, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/AZG;->A03:LX/kXA;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ecb()Z
    .locals 4

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    iget-object v3, v0, LX/AWT;->A06:LX/AWU;

    const v0, 0x101cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v3, LX/AWU;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/AWU;->A01(LX/AWU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public GK9(Lcom/facebook/scaledtextureview/ScaledTextureView;)V
    .locals 2

    const-string v1, "LiteCameraViewCoordinator.setEffectOverlayView called"

    iget-object v0, p0, LX/AWI;->A0A:LX/AWQ;

    invoke-virtual {v0, v1}, LX/AWQ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public GSP(LX/Qy5;)V
    .locals 5

    iget-object v4, p0, LX/AWI;->A08:LX/AWT;

    iget-object v3, p0, LX/AWI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001914f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, LX/AWT;->A02(LX/Qy5;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/AWT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v0, v4, LX/AWT;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1m;

    invoke-direct {v0, v3, v4, p1}, LX/f1m;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWT;LX/Qy5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method

.method public Gh8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->GhD()V

    const-string v1, "Camera swapped"

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public GlX(I)V
    .locals 4

    iget-object v3, p0, LX/AWI;->A07:LX/AWJ;

    const-string v0, "countUpdateConnectedParticipantCount"

    invoke-virtual {v3, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/AWJ;->A02:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-static {v2, p1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget v1, p0, LX/AWI;->A00:I

    iput p1, p0, LX/AWI;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    if-ge p1, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    if-ge p1, v0, :cond_1

    :cond_3
    const-string v0, "countOnParticipantTransition"

    invoke-virtual {v3, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    const-string v0, "countUpdateEncodingVideoStatus"

    invoke-virtual {v3, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/cKm;

    invoke-direct {v0, p0}, LX/cKm;-><init>(LX/AWI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Gmv(I)V
    .locals 2

    iget-object v1, p0, LX/AWI;->A0B:LX/AWL;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, LX/AWL;->A00()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001b14f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/AWI;->A03(LX/AWI;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/eoP;

    invoke-direct {v0, p0}, LX/eoP;-><init>(LX/AWI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public start()V
    .locals 2

    invoke-static {p0}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/AXF;

    invoke-direct {v0, p0}, LX/AXF;-><init>(LX/AWI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101f1001614f3L    # 4.05914731766375E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/AWI;->A05(LX/AWI;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/eoR;

    invoke-direct {v0, p0}, LX/eoR;-><init>(LX/AWI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
