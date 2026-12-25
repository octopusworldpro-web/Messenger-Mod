.class public Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;
.super Lcom/facebook/spectrum/plugins/SpectrumPlugin;
.source ""


# static fields
.field public static sInstance:Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private native nativeCreatePlugin()J
.end method


# virtual methods
.method public createPlugin()J
    .locals 2

    invoke-direct {p0}, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->nativeCreatePlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized ensureLoadedAndInitialized()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "spectrumpluginpng_rust"

    invoke-static {v0}, LX/dwg;->A00(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spectrum/plugins/SpectrumPluginPngRust;->mHybridData:Lcom/facebook/jni/HybridData;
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
