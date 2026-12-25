.class public final Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

.field public static final cameraSourceSwitchLock:Ljava/lang/Object;

.field public static final cameraStateListener:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;

.field public static heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

.field public static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

.field public static volatile pendingPreviewController:LX/AXq;

.field public static toHostCamera:Lkotlin/jvm/functions/Function0;

.field public static toWearableCamera:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraSourceSwitchLock:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraStateListener:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCameraSourceSwitchLock$p()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraSourceSwitchLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getHeraHost$p()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    return-object v0
.end method

.method public static final synthetic access$getInitialized$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getInput$p()Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    return-object v0
.end method

.method public static final synthetic access$getPendingPreviewController$p()LX/AXq;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->pendingPreviewController:LX/AXq;

    return-object v0
.end method

.method public static final synthetic access$makeCameraSourceDecision(Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;LX/AXq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->makeCameraSourceDecision(LX/AXq;)V

    return-void
.end method

.method public static final synthetic access$resetZoomLevel(Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;LX/AXq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->resetZoomLevel(LX/AXq;)V

    return-void
.end method

.method public static final synthetic access$setPendingPreviewController$p(LX/AXq;)V
    .locals 0

    sput-object p0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->pendingPreviewController:LX/AXq;

    return-void
.end method

.method private final makeCameraSourceDecision(LX/AXq;)V
    .locals 4

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_0

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->getCurrentDesiredCamera()LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v2, :cond_2

    const-string v0, "host"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->toWearableCamera:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const-string/jumbo v0, "toWearableCamera"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p1, v3}, LX/AXq;->enable(Z)V

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->resetZoomLevel(LX/AXq;)V

    :cond_3
    return-void
.end method

.method private final resetZoomLevel(LX/AXq;)V
    .locals 4

    const-string v3, "Hera.LiteCameraCoordinator"

    :try_start_0
    check-cast p1, LX/cIx;

    invoke-virtual {p1}, LX/cIx;->A0H()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dzK;->A0p:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    invoke-static {p1}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v0

    invoke-interface {v0}, LX/AZ1;->E9z()I

    move-result v0

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eq v0, v2, :cond_2

    invoke-static {p1}, LX/cIx;->A08(LX/cIx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/AZ1;->GYV(LX/dt0;I)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to reset zoom level"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final configureCameraPipeline(Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/AXq;LX/cJ5;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    invoke-direct {v0, p1}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;-><init>(Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;)V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$1;

    invoke-direct {v1, p2}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$1;-><init>(LX/AXq;)V

    sput-object v1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->toHostCamera:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;

    invoke-direct {v0, p2, p3}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;-><init>(LX/AXq;LX/cJ5;)V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->toWearableCamera:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->configureCameraSourcesCallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final onLiteCameraDestroyed(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    sget-object v3, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Hera.LiteCameraCoordinator"

    const-string v0, "HeraLiteCameraCoordinator not initialized upon lite camera destroyed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    sput-object v2, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->pendingPreviewController:LX/AXq;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_1

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraStateListener:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraSourceSwitchLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    if-nez v0, :cond_3

    const-string v0, "input"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_4

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->stopCameraSource()V

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_5

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v2, v2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->configureCameraSourcesCallback(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onLiteCameraStarted(LX/AXq;Landroid/content/Context;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Hera.LiteCameraCoordinator"

    if-nez v0, :cond_1

    const-string v0, "HeraLiteCameraCoordinator not initialized upon lite camera started"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_2

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isSwitchCameraInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object p1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->pendingPreviewController:LX/AXq;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraStateListener:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->makeCameraSourceDecision(LX/AXq;)V

    return-void
.end method

.method public final onLiteCameraStopped(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Hera.LiteCameraCoordinator"

    const-string v0, "HeraLiteCameraCoordinator not initialized upon lite camera stopped"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->pendingPreviewController:LX/AXq;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_1

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraStateListener:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    :cond_2
    sget-object v1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraSourceSwitchLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    if-nez v0, :cond_3

    const-string v0, "input"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_4

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->stopCameraSource()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final requestWearableCameraSwitch()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->toWearableCamera:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "toWearableCamera"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
