.class public Lorg/webrtc/legacy/SurfaceTextureHelper$6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$6;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$6;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$6;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget-boolean v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->isQuitting:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lorg/webrtc/legacy/SurfaceTextureHelper;->-$$Nest$mrelease(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    return-void

    :cond_0
    invoke-static {v1}, Lorg/webrtc/legacy/SurfaceTextureHelper;->-$$Nest$mtryDeliverTextureFrame(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    return-void
.end method
