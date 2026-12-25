.class public Lorg/webrtc/legacy/SurfaceTextureHelper$8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

.field public final synthetic val$buf:Ljava/nio/ByteBuffer;

.field public final synthetic val$height:I

.field public final synthetic val$stride:I

.field public final synthetic val$textureId:I

.field public final synthetic val$transformMatrix:[F

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/SurfaceTextureHelper;Ljava/nio/ByteBuffer;IIII[F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$buf:Ljava/nio/ByteBuffer;

    iput p3, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$width:I

    iput p4, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$height:I

    iput p5, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$stride:I

    iput p6, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$textureId:I

    iput-object p7, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$transformMatrix:[F

    iput-object p1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget-object v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->yuvConverter:Lorg/webrtc/legacy/YuvConverter;

    if-nez v0, :cond_0

    new-instance v0, Lorg/webrtc/legacy/YuvConverter;

    invoke-direct {v0}, Lorg/webrtc/legacy/YuvConverter;-><init>()V

    iput-object v0, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->yuvConverter:Lorg/webrtc/legacy/YuvConverter;

    :cond_0
    iget-object v0, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->this$0:Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget-object v0, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->yuvConverter:Lorg/webrtc/legacy/YuvConverter;

    iget-object v1, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$buf:Ljava/nio/ByteBuffer;

    iget v2, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$width:I

    iget v3, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$height:I

    iget v4, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$stride:I

    iget v5, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$textureId:I

    iget-object v6, p0, Lorg/webrtc/legacy/SurfaceTextureHelper$8;->val$transformMatrix:[F

    invoke-virtual/range {v0 .. v6}, Lorg/webrtc/legacy/YuvConverter;->convert(Ljava/nio/ByteBuffer;IIII[F)V

    return-void
.end method
