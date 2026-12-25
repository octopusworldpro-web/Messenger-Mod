.class public final Lcom/facebook/cameracore/camerasdk/common/CameraStateException;
.super LX/cyg;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mIsCameraClosed:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "com.facebook.cameracore.camerasdk.common.CameraStateException"

    invoke-static {v0, p2, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;->mIsCameraClosed:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/String;I)Lcom/facebook/cameracore/camerasdk/common/CameraStateException;
    .locals 5

    const/16 v0, 0x2712

    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    const/16 v3, 0x2717

    :cond_0
    :goto_0
    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v1, v3, p0, v2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "com.facebook.cameracore.camerasdk.common.CameraStateException"

    invoke-static {v0, p0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, v1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;->mIsCameraClosed:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x2713

    const/16 v3, 0x2718

    if-eq p1, v0, :cond_0

    const/16 v3, 0x2719

    const/4 v4, 0x0

    goto :goto_0
.end method
