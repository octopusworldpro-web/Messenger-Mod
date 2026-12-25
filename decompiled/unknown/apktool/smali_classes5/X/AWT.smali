.class public final LX/AWT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/AXp;

.field public final A02:Landroid/app/Application;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/AWR;

.field public final A05:LX/AWQ;

.field public final A06:LX/AWU;

.field public final A07:LX/13Y;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:LX/fMe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/AWR;LX/AWQ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AWT;->A04:LX/AWR;

    iput-object p2, p0, LX/AWT;->A0A:LX/fMe;

    iput-object p4, p0, LX/AWT;->A05:LX/AWQ;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/AWT;->A02:Landroid/app/Application;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AWT;->A07:LX/13Y;

    iput-object v3, p0, LX/AWT;->A01:LX/AXp;

    new-instance v0, LX/AWU;

    invoke-direct {v0, v2, p3}, LX/AWU;-><init>(Landroid/content/Context;LX/AWR;)V

    iput-object v0, p0, LX/AWT;->A06:LX/AWU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AWT;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/AWT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/AXp;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/AWT;->A01:LX/AXp;

    if-nez v2, :cond_3

    iget-object v1, p0, LX/AWT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/AWc;

    invoke-direct {v4, v1, v0}, LX/AWc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001814f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AWT;->A04:LX/AWR;

    invoke-virtual {v0}, LX/AWR;->A00()LX/Aie;

    move-result-object v0

    new-instance v9, LX/ebD;

    invoke-direct {v9, v0}, LX/ebD;-><init>(LX/Aie;)V

    :goto_0
    iget-object v6, p0, LX/AWT;->A02:Landroid/app/Application;

    sget-object v10, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    if-eqz v10, :cond_2

    iget-object v5, p0, LX/AWT;->A04:LX/AWR;

    iget-object v8, v5, LX/AWR;->A07:LX/AWS;

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    const-string v1, "MessengerRtcArEnabledCameraFactory.createLiteCameraWithArController"

    const v0, 0x2535e706

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x208101f1000714f2L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x8101f1001f14faL

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    move-object v12, v11

    :cond_1
    const-string v0, "messenger_rtc"

    new-instance v3, LX/AXR;

    invoke-direct {v3, v0}, LX/AXR;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/AWg;->A00:LX/AXT;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXV;->A01:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXV;->A09:LX/AXT;

    invoke-virtual {v3, v0, v12}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXW;->A05:LX/AXT;

    invoke-virtual {v3, v0, v11}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v12, LX/AXW;->A04:LX/AXT;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXV;->A02:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A02:LX/AXT;

    invoke-virtual {v3, v0, v10}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A0K:LX/AXT;

    invoke-virtual {v3, v0, v11}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXY;->A00:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXZ;->A00:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A0I:LX/AXT;

    invoke-virtual {v3, v0, v4}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A0E:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXX;->A0N:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXa;->A02:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    sget-object v0, LX/AXa;->A01:LX/AXT;

    invoke-virtual {v3, v0, v1}, LX/AXR;->A00(LX/AXT;Ljava/lang/Object;)V

    new-instance v4, LX/AXS;

    invoke-direct {v4, v3}, LX/AXS;-><init>(LX/AXR;)V

    new-instance v3, LX/cIi;

    invoke-direct {v3, v9, v2}, LX/cIi;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/cIi;

    invoke-direct {v2, v8, v7}, LX/cIi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/AWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/AWi;->A00:LX/AWi;

    filled-new-array {v0, v2, v3}, [LX/BUm;

    move-result-object v0

    invoke-virtual {v1, v6, v4, v0}, LX/AWi;->A00(Landroid/content/Context;LX/AXS;[LX/BUm;)LX/AWq;

    move-result-object v0

    new-instance v2, LX/AXp;

    invoke-direct {v2, v0}, LX/AXp;-><init>(LX/BVK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x79d16f8e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v5}, LX/AWR;->A00()LX/Aie;

    move-result-object v0

    new-instance v1, LX/AWs;

    invoke-direct {v1, v0}, LX/AWs;-><init>(LX/Aie;)V

    invoke-static {v2}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GUk(LX/BUT;)V

    iget v0, v5, LX/AWR;->A00:I

    invoke-virtual {v2, v0}, LX/AXp;->A02(I)V

    iput-object v2, p0, LX/AWT;->A01:LX/AXp;

    goto :goto_3

    :catchall_0
    move-exception v1

    const v0, 0x5408f019

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v2

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/AWT;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->pause()V

    iget-object v2, p0, LX/AWT;->A06:LX/AWU;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v2, LX/AWU;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x101cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/AWU;->A00(LX/AWU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    invoke-virtual {v0, v1}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->onLiteCameraStopped(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(LX/Qy5;)V
    .locals 4

    iget-object v3, p0, LX/AWT;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v2, p0, LX/AWT;->A08:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/Aso;->A00:LX/AXU;

    invoke-virtual {p0}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Aso;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v1, v0}, LX/Aso;->GSO(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v1, p0, LX/AWT;->A06:LX/AWU;

    const v0, 0x101cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v0, v1, LX/AWU;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/5cI;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
