.class public abstract Lcom/facebook/rsys/camera/gen/CameraProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/cIL;

    invoke-direct {v0, v1}, LX/cIL;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/camera/gen/CameraProxy;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createAvailableCameras()Ljava/util/ArrayList;
.end method

.method public abstract release()V
.end method

.method public abstract setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
.end method

.method public abstract setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V
.end method

.method public abstract setCameraMode(I)V
.end method

.method public abstract setCameraOn(ZI)V
.end method

.method public abstract setTargetCaptureResolution(II)V
.end method

.method public abstract setTargetCaptureSettings(III)I
.end method

.method public abstract setTargetFps(I)V
.end method
