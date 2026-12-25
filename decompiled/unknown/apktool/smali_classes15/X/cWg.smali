.class public final LX/cWg;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget-object v1, p0, LX/cWg;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euO;

    invoke-direct {v0, p3, p0}, LX/euO;-><init>(Landroid/hardware/camera2/TotalCaptureResult;LX/cWg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
