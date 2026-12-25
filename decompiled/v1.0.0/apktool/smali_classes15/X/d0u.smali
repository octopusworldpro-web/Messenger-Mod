.class public final LX/d0u;
.super Lcom/facebook/rsys/camera/gen/CameraStallHandler;
.source ""


# instance fields
.field public final synthetic A00:LX/chy;


# direct methods
.method public constructor <init>(LX/chy;)V
    .locals 0

    iput-object p1, p0, LX/d0u;->A00:LX/chy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraStallDetected()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "DevXAgentCameraProxy"

    const-string v0, "Camera Stall Detected - restarting camera"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/d0u;->A00:LX/chy;

    iget-object v1, v0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v1, v3, v3}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setCameraOn(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setCameraOn(ZI)V

    return-void
.end method

.method public onCameraStallRecovered()V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DevXAgentCameraProxy"

    const-string v0, "Camera Stall Recovered"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
