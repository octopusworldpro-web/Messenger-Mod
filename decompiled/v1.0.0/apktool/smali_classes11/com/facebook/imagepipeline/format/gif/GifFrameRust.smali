.class public Lcom/facebook/imagepipeline/format/gif/GifFrameRust;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUw;


# instance fields
.field public final mNativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->mNativeContext:J

    return-void
.end method

.method private final native nativeDispose()V
.end method

.method private final native nativeFinalize()V
.end method

.method private final native nativeGetDisposalMode()I
.end method

.method private final native nativeGetDurationMs()I
.end method

.method private final native nativeGetHeight()I
.end method

.method private final native nativeGetTransparentPixelColor()I
.end method

.method private final native nativeGetWidth()I
.end method

.method private final native nativeGetXOffset()I
.end method

.method private final native nativeGetYOffset()I
.end method

.method private final native nativeHasTransparency()Z
.end method

.method private final native nativeRenderFrame(IILandroid/graphics/Bitmap;)V
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeDispose()V

    return-void
.end method

.method public final finalize()V
    .locals 2

    const v0, 0x6adf117c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeFinalize()V

    const v0, 0x2f5297ec

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public final getDisposalMode()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeGetDisposalMode()I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeGetHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeGetWidth()I

    move-result v0

    return v0
.end method

.method public getXOffset()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeGetXOffset()I

    move-result v0

    return v0
.end method

.method public getYOffset()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeGetYOffset()I

    move-result v0

    return v0
.end method

.method public renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/format/gif/GifFrameRust;->nativeRenderFrame(IILandroid/graphics/Bitmap;)V

    return-void
.end method
