.class public Lorg/webrtc/legacy/SurfaceTextureHelper$2;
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

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$2;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "Setting listener to "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$2;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget-object v0, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceTextureHelper"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$2;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget-object v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    iput-object v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->listener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    const/4 v0, 0x0

    iput-object v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->pendingListener:Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;

    iget-boolean v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->hasPendingTexture:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lorg/webrtc/legacy/SurfaceTextureHelper;->-$$Nest$mupdateTexImage(Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$2;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->hasPendingTexture:Z

    :cond_0
    return-void
.end method
