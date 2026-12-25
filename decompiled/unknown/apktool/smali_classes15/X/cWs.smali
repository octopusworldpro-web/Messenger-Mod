.class public final LX/cWs;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source ""


# instance fields
.field public A00:LX/eb9;

.field public final synthetic A01:LX/ebf;


# direct methods
.method public constructor <init>(LX/ebf;)V
    .locals 0

    iput-object p1, p0, LX/cWs;->A01:LX/ebf;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method

.method private A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/eb9;
    .locals 2

    iget-object v1, p0, LX/cWs;->A00:LX/eb9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/eb9;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v1, LX/eb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/eb9;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cWs;->A00:LX/eb9;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v0, p0, LX/cWs;->A01:LX/ebf;

    invoke-direct {p0, p1}, LX/cWs;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/eb9;

    iget-object v0, v0, LX/ebf;->A00:LX/fL0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fL0;->EsI()V

    :cond_0
    return-void
.end method

.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v3, p0, LX/cWs;->A01:LX/ebf;

    invoke-direct {p0, p1}, LX/cWs;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/eb9;

    move-result-object v2

    iget v1, v3, LX/ebf;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/ebf;->A03:I

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/ebf;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/ebf;->A04:LX/fPq;

    iget-object v0, v3, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_0
    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v2, p0, LX/cWs;->A01:LX/ebf;

    invoke-direct {p0, p1}, LX/cWs;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/eb9;

    iget v0, v2, LX/ebf;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/ebf;->A03:I

    iput-boolean v1, v2, LX/ebf;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/ebf;->A05:Ljava/lang/Boolean;

    iget-object v0, v2, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_0
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    iget-object v3, p0, LX/cWs;->A01:LX/ebf;

    invoke-direct {p0, p1}, LX/cWs;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/eb9;

    move-result-object v2

    iget v0, v3, LX/ebf;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/ebf;->A03:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/ebf;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/ebf;->A04:LX/fPq;

    iget-object v0, v3, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_0
    return-void
.end method

.method public onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v3, p0, LX/cWs;->A01:LX/ebf;

    invoke-direct {p0, p1}, LX/cWs;->A00(Landroid/hardware/camera2/CameraCaptureSession;)LX/eb9;

    move-result-object v2

    iget v1, v3, LX/ebf;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v3, LX/ebf;->A03:I

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/ebf;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/ebf;->A04:LX/fPq;

    iget-object v0, v3, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_0
    return-void
.end method
