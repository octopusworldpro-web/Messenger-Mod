.class public abstract LX/6LW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6DK;

.field public static final A01:LX/6DK;

.field public static final A02:LX/6DK;

.field public static final A03:LX/6DK;

.field public static final A04:LX/6DK;

.field public static final A05:LX/6DK;

.field public static final A06:LX/6DK;

.field public static final A07:LX/6DK;

.field public static final A08:LX/6DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraOnDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraOnDesired;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.SetCameraOnDesired"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A05:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraPausedDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraPausedDesired;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.SetCameraPausedDesired"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A06:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.UpdateCameraState"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A03:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.RegisterCameraHardware"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A01:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.UnregisterCameraHardware"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A02:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$ActivateCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$ActivateCameraHardware;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.ActivateCameraHardware"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A04:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateActiveCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateActiveCameraHardware;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.UpdateActiveCameraHardware"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A08:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.CancelActivateCameraHardware"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A00:LX/6DK;

    sget-object v2, Lcom/meta/warp/core/api/engine/camera/CameraActions$ToggleCamera;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$ToggleCamera;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "CameraActions.ToggleCamera"

    new-instance v0, LX/6DK;

    invoke-direct {v0, v2, v1}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    sput-object v0, LX/6LW;->A07:LX/6DK;

    return-void
.end method
