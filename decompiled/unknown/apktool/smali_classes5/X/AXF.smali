.class public final LX/AXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraViewCoordinator$start$1"


# instance fields
.field public final synthetic A00:LX/AWI;


# direct methods
.method public constructor <init>(LX/AWI;)V
    .locals 0

    iput-object p1, p0, LX/AXF;->A00:LX/AWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/AXF;->A00:LX/AWI;

    iget-object v7, v5, LX/AWI;->A0A:LX/AWQ;

    invoke-virtual {v7}, LX/AWQ;->A01()Z

    move-result v0

    invoke-static {v5}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/AWR;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/AWI;->A06:LX/fMe;

    invoke-interface {v0}, LX/fMe;->Eyf()V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/AWR;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    invoke-static {v5}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    invoke-virtual {v0}, LX/AWR;->A00()LX/Aie;

    move-result-object v1

    iget-object v0, v1, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    :cond_1
    const-string v1, "LiteCameraViewCoordinator.start"

    const v0, 0x6599c4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/AWI;->A04:Z

    if-nez v0, :cond_8

    iget-object v3, v5, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v3}, LX/AWT;->A00()LX/AXp;

    move-result-object v4

    sget-object v8, LX/cJ5;->A00:LX/AXU;

    invoke-virtual {v3}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v8}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/cJ5;

    new-instance v0, LX/AXG;

    invoke-direct {v0, v5}, LX/AXG;-><init>(LX/AWI;)V

    invoke-interface {v6, v0}, LX/cJ5;->AAC(LX/fKl;)V

    iget-object v0, v5, LX/AWI;->A0B:LX/AWL;

    if-eqz v0, :cond_2

    sget-object v2, LX/cJ3;->A00:LX/AXU;

    iget-object v1, v4, LX/AXp;->A00:LX/BVK;

    invoke-interface {v1, v2}, LX/BVK;->EPL(LX/AXU;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "LiteCameraViewCoordinator"

    const-string v0, "Rotation refresh gate is on but OrientationController is unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/AXH;

    invoke-direct {v0, v1}, LX/AXH;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v0}, LX/AXp;->A05(LX/fOz;)V

    const-string v1, "ArEngineController"

    const v0, -0x6fb965f5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    sget-object v1, LX/AXZ;->A01:LX/AXU;

    invoke-virtual {v3}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AXZ;

    iput-object v2, v5, LX/AWI;->A01:LX/AXZ;

    iget-object v0, v5, LX/AWI;->A0E:LX/BVd;

    invoke-interface {v0}, LX/BVd;->BmC()Ljava/util/List;

    move-result-object v1

    check-cast v2, LX/AYw;

    iget-object v0, v2, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_4

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v2}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ3;

    iput-object v0, v5, LX/AWI;->A0R:LX/cJ3;

    iput-object v6, v5, LX/AWI;->A0T:LX/cJ5;

    sget-object v0, LX/Aso;->A00:LX/AXU;

    invoke-interface {v1, v0}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    iput-object v0, v5, LX/AWI;->A0S:LX/Aso;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, LX/AZG;->A02(Ljava/util/List;)V

    const v0, -0x40bcb28e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v9, v3, LX/AWT;->A06:LX/AWU;

    invoke-virtual {v3}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    const/4 v6, 0x1

    iput-object v0, v9, LX/AWU;->A00:LX/AXp;

    const v0, 0x101cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/AWU;->A00(LX/AWU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/AWU;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    iget-object v0, v9, LX/AWU;->A00:LX/AXp;

    const-string v2, "liteCameraController"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/AXq;->A00:LX/AXU;

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AXq;

    iget-object v0, v9, LX/AWU;->A00:LX/AXp;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v8}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cJ5;

    invoke-virtual {v3, v4, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->configureCameraPipeline(Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/AXq;LX/cJ5;)V

    :cond_7
    iput-boolean v6, v5, LX/AWI;->A04:Z

    :cond_8
    iget-object v2, v5, LX/AWI;->A08:LX/AWT;

    const-string v1, "CameraHost.resume"

    const v0, 0x6e458636

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v3, v2, LX/AWT;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v8, v2, LX/AWT;->A06:LX/AWU;

    const v9, 0x101cb

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    iget-object v6, v8, LX/AWU;->A01:Landroid/content/Context;

    invoke-virtual {v0, v6}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/AWU;->A01(LX/AWU;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    sget-object v1, LX/AXq;->A00:LX/AXU;

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AXq;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/AXq;->enable(Z)V

    :cond_9
    invoke-virtual {v2}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->resume()V

    const/4 v4, 0x0

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v1, "liteCameraController"

    invoke-static {v8}, LX/AWU;->A00(LX/AWU;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    iget-object v0, v8, LX/AWU;->A00:LX/AXp;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/AXq;->A00:LX/AXU;

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AXq;

    iget-object v0, v8, LX/AWU;->A02:LX/AWR;

    iget v0, v0, LX/AWR;->A00:I

    invoke-virtual {v2, v1, v6, v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->onLiteCameraStarted(LX/AXq;Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_b
    monitor-exit v3

    const v0, 0x41710d7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v3, v5, LX/AWI;->A07:LX/AWJ;

    monitor-enter v3

    :try_start_1
    iput-boolean v4, v3, LX/AWJ;->A00:Z

    iget-object v2, v3, LX/AWJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/AWJ;->A02:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    const-string v1, "participantCountWhenStart"

    iget v0, v5, LX/AWI;->A00:I

    monitor-enter v3

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v6, v5, LX/AWI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/AWQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/cJa;

    invoke-direct {v0, v6, v7}, LX/cJa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "countUpdateEncodingVideoStatus"

    invoke-virtual {v3, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/cKm;

    invoke-direct {v0, v5}, LX/cKm;-><init>(LX/AWI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v3, v5, LX/AWI;->A0B:LX/AWL;

    if-eqz v3, :cond_e

    iget-object v1, v5, LX/AWI;->A0C:LX/AWO;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/AWI;->A0S:LX/Aso;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/Aso;->A9h(LX/fPj;)V

    :cond_c
    iget-object v1, v3, LX/AWL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/AWL;->A09:Ljava/lang/Integer;

    iput v4, v3, LX/AWL;->A07:I

    iget-object v2, v3, LX/AWL;->A01:Landroid/hardware/display/DisplayManager;

    iget-object v1, v3, LX/AWL;->A00:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object v0, v3, LX/AWL;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_d
    invoke-static {v5}, LX/AWI;->A02(LX/AWI;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/Po9;

    invoke-direct {v0, v3}, LX/Po9;-><init>(LX/AWL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_e
    iget-object v3, v5, LX/AWI;->A0D:LX/AWV;

    iget-object v0, v3, LX/AWV;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "accelerometer_rotation"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, LX/AWV;->A00:Landroid/database/ContentObserver;

    if-nez v0, :cond_f

    new-instance v0, LX/YqS;

    invoke-direct {v0, v6, v3}, LX/YqS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWV;)V

    iput-object v0, v3, LX/AWV;->A00:Landroid/database/ContentObserver;

    :cond_f
    invoke-virtual {v2, v1, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {v3}, LX/AWV;->A00(LX/AWV;)V

    const v0, -0x38c55a31

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v5}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/AWR;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/AWI;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
