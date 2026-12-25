.class public Lcom/facebook/spectrum/SpectrumHybrid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mConfiguration:Lcom/facebook/spectrum/Configuration;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mPlugins:[Lcom/facebook/spectrum/plugins/SpectrumPlugin;


# direct methods
.method private native initHybrid(Lcom/facebook/spectrum/Configuration;[Lcom/facebook/spectrum/plugins/SpectrumPlugin;)Lcom/facebook/jni/HybridData;
.end method

.method private native nativeDecode(Ljava/io/InputStream;Lcom/facebook/spectrum/BitmapTarget;Lcom/facebook/spectrum/options/DecodeOptions;)Lcom/facebook/spectrum/SpectrumResult;
.end method

.method private native nativeEncode(Landroid/graphics/Bitmap;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/EncodeOptions;)Lcom/facebook/spectrum/SpectrumResult;
.end method

.method private native nativeTranscode(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/TranscodeOptions;)Lcom/facebook/spectrum/SpectrumResult;
.end method

.method private native nativeTransform(Landroid/graphics/Bitmap;Lcom/facebook/spectrum/BitmapTarget;Lcom/facebook/spectrum/options/TransformOptions;)Lcom/facebook/spectrum/SpectrumResult;
.end method


# virtual methods
.method public decode(Ljava/io/InputStream;Lcom/facebook/spectrum/BitmapTarget;Lcom/facebook/spectrum/options/DecodeOptions;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/spectrum/SpectrumHybrid;->ensureNativeLibraryInitialized()V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/spectrum/SpectrumHybrid;->nativeDecode(Ljava/io/InputStream;Lcom/facebook/spectrum/BitmapTarget;Lcom/facebook/spectrum/options/DecodeOptions;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0

    return-object v0
.end method

.method public encode(Landroid/graphics/Bitmap;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/EncodeOptions;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/spectrum/SpectrumHybrid;->ensureNativeLibraryInitialized()V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/spectrum/SpectrumHybrid;->nativeEncode(Landroid/graphics/Bitmap;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/EncodeOptions;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized ensureNativeLibraryInitialized()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/spectrum/SpectrumHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "spectrum"

    invoke-static {v0}, LX/dwg;->A00(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/spectrum/SpectrumHybrid;->mConfiguration:Lcom/facebook/spectrum/Configuration;

    iget-object v0, p0, Lcom/facebook/spectrum/SpectrumHybrid;->mPlugins:[Lcom/facebook/spectrum/plugins/SpectrumPlugin;

    invoke-direct {p0, v1, v0}, Lcom/facebook/spectrum/SpectrumHybrid;->initHybrid(Lcom/facebook/spectrum/Configuration;[Lcom/facebook/spectrum/plugins/SpectrumPlugin;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spectrum/SpectrumHybrid;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public transcode(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/TranscodeOptions;)Lcom/facebook/spectrum/SpectrumResult;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/spectrum/SpectrumHybrid;->ensureNativeLibraryInitialized()V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/spectrum/SpectrumHybrid;->nativeTranscode(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/facebook/spectrum/options/TranscodeOptions;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v0

    return-object v0
.end method
