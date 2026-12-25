.class public final enum LX/cLL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Landroid/hardware/Camera$CameraInfo;

.field public static final synthetic A01:[LX/cLL;

.field public static final enum A02:LX/cLL;

.field public static final enum A03:LX/cLL;


# instance fields
.field public final infoId:I

.field public mCameraId:I

.field public mCameraInfo:Landroid/hardware/Camera$CameraInfo;

.field public mIsPresent:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "FRONT"

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/cLL;

    invoke-direct {v2, v0, v4, v3}, LX/cLL;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/cLL;->A03:LX/cLL;

    const-string v1, "BACK"

    new-instance v0, LX/cLL;

    invoke-direct {v0, v1, v3, v4}, LX/cLL;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/cLL;->A02:LX/cLL;

    filled-new-array {v2, v0}, [LX/cLL;

    move-result-object v0

    sput-object v0, LX/cLL;->A01:[LX/cLL;

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    sput-object v0, LX/cLL;->A00:Landroid/hardware/Camera$CameraInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/cLL;->infoId:I

    return-void
.end method

.method public static A00(LX/cLL;)V
    .locals 5

    iget-object v0, p0, LX/cLL;->mCameraInfo:Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v4

    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {v2, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v1, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    iget v0, p0, LX/cLL;->infoId:I

    if-ne v1, v0, :cond_0

    iput-object v3, p0, LX/cLL;->mCameraInfo:Landroid/hardware/Camera$CameraInfo;

    iput v2, p0, LX/cLL;->mCameraId:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cLL;->mIsPresent:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "CameraDevice"

    const-string v0, "CameraFacing failed to determine the correct camera id and camera info"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cLL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/cLL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cLL;

    return-object v0
.end method

.method public static values()[LX/cLL;
    .locals 1

    sget-object v0, LX/cLL;->A01:[LX/cLL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cLL;

    return-object v0
.end method
