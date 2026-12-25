.class public Lorg/webrtc/legacy/videoengine/GLTextureView$SimpleEGLConfigChooser;
.super Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;
.source ""


# instance fields
.field public final synthetic this$0:Lorg/webrtc/legacy/videoengine/GLTextureView;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/videoengine/GLTextureView;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/GLTextureView$SimpleEGLConfigChooser;->this$0:Lorg/webrtc/legacy/videoengine/GLTextureView;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    const/16 v6, 0x10

    :cond_0
    const/4 v5, 0x0

    const/16 v2, 0x8

    move v3, v2

    move v4, v2

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lorg/webrtc/legacy/videoengine/GLTextureView$ComponentSizeChooser;-><init>(Lorg/webrtc/legacy/videoengine/GLTextureView;IIIIII)V

    return-void
.end method
