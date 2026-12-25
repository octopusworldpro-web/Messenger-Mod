.class public final LX/eOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOz;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/eOR;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exo(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "onCameraError"

    const-string v0, "LiteCameraProxy"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/eOR;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "No reason given for camera eviction"

    :cond_0
    iget-object v0, v0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A04:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleCameraEviction(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Ext()V
    .locals 2

    iget-object v0, p0, LX/eOR;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    iget-object v1, v0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A04:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_0
    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOR;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    iget-object v0, v0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A04:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleCameraEviction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ey6()V
    .locals 0

    return-void
.end method
