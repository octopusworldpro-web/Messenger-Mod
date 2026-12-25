.class public Lcom/facebook/imagepipeline/format/gif/GifImageRust;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVN;


# static fields
.field public static final Companion:LX/lX4;

.field public static volatile initialized:Z


# instance fields
.field public decodeBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public mNativeContext:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lX4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->Companion:LX/lX4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->mNativeContext:J

    return-void
.end method

.method public static final native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;IZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;
.end method

.method public static final native nativeCreateFromFileDescriptor(IIZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;
.end method

.method public static final native nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;
.end method

.method private final native nativeDispose()V
.end method

.method private final native nativeFinalize()V
.end method

.method private final native nativeGetDuration()I
.end method

.method private final native nativeGetFrame(I)Lcom/facebook/imagepipeline/format/gif/GifFrameRust;
.end method

.method private final native nativeGetFrameCount()I
.end method

.method private final native nativeGetFrameDurations()[I
.end method

.method private final native nativeGetHeight()I
.end method

.method private final native nativeGetLoopCount()I
.end method

.method private final native nativeGetSizeInBytes()I
.end method

.method private final native nativeGetWidth()I
.end method

.method private final native nativeIsAnimated()Z
.end method


# virtual methods
.method public doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final finalize()V
    .locals 2

    const v0, -0x27b0b45c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeFinalize()V

    const v0, -0x2bb789f0

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->decodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public bridge synthetic getFrame(I)LX/BUw;
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetFrame(I)Lcom/facebook/imagepipeline/format/gif/GifFrameRust;

    move-result-object v0

    return-object v0
.end method

.method public getFrameCount()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetFrameCount()I

    move-result v0

    return v0
.end method

.method public getFrameDurations()[I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetFrameDurations()[I

    move-result-object v0

    return-object v0
.end method

.method public getFrameInfo(I)LX/8dy;
    .locals 10

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetFrame(I)Lcom/facebook/imagepipeline/format/gif/GifFrameRust;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->getXOffset()I

    move-result v6

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->getYOffset()I

    move-result v7

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->getHeight()I

    move-result v9

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->getDisposalMode()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v4, LX/8dz;->A03:LX/8dz;

    goto :goto_0

    :cond_0
    sget-object v4, LX/8dz;->A01:LX/8dz;

    goto :goto_0

    :cond_1
    sget-object v4, LX/8dz;->A02:LX/8dz;

    :goto_0
    new-instance v3, LX/8dy;

    invoke-direct/range {v3 .. v9}, LX/8dy;-><init>(LX/8dz;Ljava/lang/Integer;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->dispose()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->dispose()V

    throw v0
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetHeight()I

    move-result v0

    return v0
.end method

.method public getLoopCount()I
    .locals 3

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetLoopCount()I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_1

    add-int/lit8 v0, v2, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetSizeInBytes()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeGetWidth()I

    move-result v0

    return v0
.end method
