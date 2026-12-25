.class public Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;

.field public final synthetic val$videoHeight:I

.field public final synthetic val$videoWidth:I


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->val$videoWidth:I

    iput p3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->val$videoHeight:I

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->this$0:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->this$0:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;

    iget-object v0, v0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->this$0:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;

    iget-object v0, v0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    invoke-interface {v0}, Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;->onReDraw()V

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->this$0:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;

    const/4 v0, 0x0

    iput-object v0, v1, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    :cond_0
    iget-object v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->this$0:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;

    iget v0, v3, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mRawVideoWidth:I

    iget v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->val$videoWidth:I

    if-ne v0, v2, :cond_2

    iget v1, v3, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mRawVideoHeight:I

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->val$videoHeight:I

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v2, v3, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mRawVideoWidth:I

    iget v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->val$videoHeight:I

    iput v1, v3, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mRawVideoHeight:I

    iget-object v0, v3, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mVideoSizeChangedListener:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;->onVideoSizeChanged(II)V

    :cond_3
    iget-object v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->this$0:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;

    iget-boolean v0, v2, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->mCustomVideoSize:Z

    if-nez v0, :cond_1

    iget v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->val$videoWidth:I

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView$1;->val$videoHeight:I

    invoke-static {v2, v1, v0}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;->-$$Nest$msetVideoSizeInternal(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20TextureView;II)V

    return-void
.end method
