.class public final LX/liK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/litecamera/LiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/liK;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/liK;->A00:Lcom/facebook/rsys/litecamera/LiteCameraProxy;

    iget-object v1, v0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A04:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/litecamera/LiteCameraProxy;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    new-instance v2, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    invoke-virtual {v1, v2}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    :cond_0
    return-void
.end method
