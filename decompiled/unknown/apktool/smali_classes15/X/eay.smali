.class public final LX/eay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CwI()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Eak()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fwx(Landroid/hardware/camera2/CameraDevice;LX/e24;LX/e9Z;LX/du5;LX/e8C;LX/czg;LX/cJN;LX/dzK;LX/fRM;)V
    .locals 0

    return-void
.end method

.method public GVp()V
    .locals 0

    return-void
.end method

.method public Ghc(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPr;LX/e0t;Ljava/lang/Integer;IIIZZZ)V
    .locals 2

    const-string v0, "DisabledPhotoCaptureController"

    const-string v1, "Photo capture not enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/fCX;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
