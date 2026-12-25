.class public final LX/cZ8;
.super LX/eHg;
.source ""


# static fields
.field public static final A00:LX/dUr;

.field public static final A01:LX/dUr;

.field public static final A02:LX/dUr;

.field public static final A03:LX/dUr;

.field public static final A04:LX/dUr;

.field public static final A05:LX/dUr;

.field public static final A06:LX/dUr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camera2.captureRequest.templateType"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/cZ8;->A06:LX/dUr;

    const-string v1, "camera2.cameraCaptureSession.streamUseCase"

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/cZ8;->A05:LX/dUr;

    const-string v1, "camera2.cameraDevice.stateCallback"

    const-class v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/cZ8;->A01:LX/dUr;

    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/cZ8;->A04:LX/dUr;

    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/cZ8;->A02:LX/dUr;

    const-string v1, "camera2.captureRequest.tag"

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/cZ8;->A00:LX/dUr;

    const-string v1, "camera2.cameraCaptureSession.physicalCameraId"

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/cZ8;->A03:LX/dUr;

    return-void
.end method
