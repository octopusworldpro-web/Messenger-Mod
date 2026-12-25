.class public final LX/SGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrameCallback$onFrame$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;II)V
    .locals 0

    iput-object p1, p0, LX/SGU;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iput p2, p0, LX/SGU;->A01:I

    iput p3, p0, LX/SGU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SGU;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v0, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02:LX/R8d;

    if-eqz v0, :cond_0

    iget v2, p0, LX/SGU;->A01:I

    iget v1, p0, LX/SGU;->A00:I

    iget-object v0, v0, LX/R8d;->A00:LX/PxR;

    iget-object v0, v0, LX/PxR;->A0E:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    invoke-interface {v0, v2, v1}, Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;->onVideoSizeChanged(II)V

    :cond_0
    return-void
.end method
