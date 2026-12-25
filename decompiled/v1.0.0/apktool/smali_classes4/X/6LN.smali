.class public final LX/6LN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcCameraState$initCameraIds$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/6Kf;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/6Kf;)V
    .locals 0

    iput-object p1, p0, LX/6LN;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/6LN;->A01:LX/6Kf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->initDevice()V

    sget v1, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mFrontCameraId:I

    sget v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mBackCameraId:I

    if-gez v1, :cond_0

    move v1, v0

    :cond_0
    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    new-instance v3, LX/6PD;

    invoke-direct {v3, v1, v0}, LX/6PD;-><init>(II)V

    iget-object v2, p0, LX/6LN;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/6LN;->A01:LX/6Kf;

    new-instance v0, LX/6PF;

    invoke-direct {v0, v3, v1}, LX/6PF;-><init>(LX/6PD;LX/6Kf;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
