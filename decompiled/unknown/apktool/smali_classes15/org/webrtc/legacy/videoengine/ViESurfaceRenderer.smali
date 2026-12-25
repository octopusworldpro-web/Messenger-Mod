.class public Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final TAG:Ljava/lang/String; = "WEBRTC"


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public dstBottomScale:F

.field public dstLeftScale:F

.field public dstRect:Landroid/graphics/Rect;

.field public dstRightScale:F

.field public dstTopScale:F

.field public mSurfaceCreated:Z

.field public srcRect:Landroid/graphics/Rect;

.field public surfaceHolder:Landroid/view/SurfaceHolder;

.field public surfaceRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->srcRect:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRect:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceRect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstTopScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstBottomScale:F

    iput v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstLeftScale:F

    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRightScale:F

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceRect:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method private changeDestRect(II)V
    .locals 4

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceRect:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRect:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRightScale:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstBottomScale:F

    int-to-float v0, p2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method private saveBitmapToJPEG(II)V
    .locals 4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :try_start_0
    const-string v2, "/sdcard/render_%d.jpg"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public CreateBitmap(II)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v1, -0x4

    const v0, -0x62c6f4a5

    :try_start_0
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->srcRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    iput p1, v1, Landroid/graphics/Rect;->right:I

    return-object v2
.end method

.method public CreateByteBuffer(II)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->CreateBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    mul-int/2addr p1, p2

    mul-int/lit8 v0, p1, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public DrawBitmap()V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->mSurfaceCreated:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->mSurfaceCreated:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->srcRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public DrawByteBuffer()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->byteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->DrawBitmap()V

    :cond_0
    return-void
.end method

.method public SetCoordinates(FFFF)V
    .locals 4

    iput p1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstLeftScale:F

    iput p2, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstTopScale:F

    iput p3, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRightScale:F

    iput p4, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstBottomScale:F

    iget-object v2, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRect:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    add-float/2addr v1, p3

    float-to-int v0, v1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstRect:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v1, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->dstBottomScale:F

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->changeDestRect(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-direct {p0, v2, v1}, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->changeDestRect(II)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->mSurfaceCreated:Z

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->bitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->byteBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViESurfaceRenderer;->mSurfaceCreated:Z

    return-void
.end method
