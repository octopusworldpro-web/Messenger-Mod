.class public final LX/cWu;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    sget-object v0, LX/0en;->$redex_init_class:LX/0en;

    invoke-static {}, LX/07N;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07N;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-static {p1}, LX/0en;->A00(Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method
