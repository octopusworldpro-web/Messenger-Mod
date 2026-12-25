.class public Lorg/webrtc/legacy/SurfaceTextureHelper$7;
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

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$7;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$7;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->isQuitting:Z

    iget-boolean v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$7;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->-$$Nest$mrelease(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    :cond_0
    return-void
.end method
