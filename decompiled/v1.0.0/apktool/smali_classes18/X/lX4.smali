.class public final LX/lX4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/lX4;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->initialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->initialized:Z

    const-string v0, "gifimage_rust"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;IZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;IZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;

    move-result-object v0

    return-object v0
.end method

.method private final nativeCreateFromFileDescriptor(IIZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeCreateFromFileDescriptor(IIZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;

    move-result-object v0

    return-object v0
.end method

.method private final nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/33a;Ljava/nio/ByteBuffer;)Lcom/facebook/imagepipeline/format/gif/GifImageRust;
    .locals 2

    invoke-static {p0}, LX/lX4;->A00(LX/lX4;)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v1, p1, LX/33a;->A00:I

    iget-boolean v0, p1, LX/33a;->A0A:Z

    invoke-static {p2, v1, v0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;IZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;

    move-result-object v1

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->decodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object v1
.end method
