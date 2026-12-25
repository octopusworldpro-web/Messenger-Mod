.class public final LX/cWz;
.super Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;
.source ""


# instance fields
.field public A00:LX/fPp;

.field public final A01:LX/dep;

.field public final A02:LX/doa;

.field public final synthetic A03:LX/ebA;


# direct methods
.method public constructor <init>(LX/fPp;LX/ebA;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/cWz;->A03:LX/ebA;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;-><init>()V

    new-instance v0, LX/doa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cWz;->A02:LX/doa;

    new-instance v0, LX/dep;

    invoke-direct {v0}, LX/dep;-><init>()V

    iput-object v0, p0, LX/cWz;->A01:LX/dep;

    iput-object p1, p0, LX/cWz;->A00:LX/fPp;

    return-void
.end method


# virtual methods
.method public onCaptureFailed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 2

    iget-object v1, p0, LX/cWz;->A00:LX/fPp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cWz;->A01:LX/dep;

    invoke-interface {v1, v0}, LX/fPp;->Eyk(LX/dep;)V

    :cond_0
    return-void
.end method

.method public onCaptureProcessProgressed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;I)V
    .locals 1

    iget-object v0, p0, LX/cWz;->A00:LX/fPp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/fPp;->FL0(I)V

    :cond_0
    return-void
.end method

.method public onCaptureResultAvailable(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    iget-object v2, p0, LX/cWz;->A02:LX/doa;

    iput-object p3, v2, LX/doa;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, p0, LX/cWz;->A00:LX/fPp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cWz;->A03:LX/ebA;

    invoke-interface {v1, v0, v2}, LX/fPp;->Eye(LX/fPq;LX/doa;)V

    :cond_0
    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 1

    iget-object v0, p0, LX/cWz;->A00:LX/fPp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPp;->Eyu()V

    :cond_0
    return-void
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 3

    iget-object v2, p0, LX/cWz;->A00:LX/fPp;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cWz;->A03:LX/ebA;

    iget-object v0, p0, LX/cWz;->A02:LX/doa;

    invoke-interface {v2, v1, v0}, LX/fPp;->Eye(LX/fPq;LX/doa;)V

    invoke-interface {v2}, LX/fPp;->Eyu()V

    :cond_0
    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 2

    iget-object v1, p0, LX/cWz;->A00:LX/fPp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cWz;->A03:LX/ebA;

    invoke-interface {v1, v0}, LX/fPp;->Eyx(LX/fPq;)V

    :cond_0
    return-void
.end method
