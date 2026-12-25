.class public abstract Lcom/facebook/spectrum/plugins/SpectrumPlugin;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createPlugin()J
.end method

.method public abstract ensureLoadedAndInitialized()V
.end method

.method public final declared-synchronized getPlugin()J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/spectrum/plugins/SpectrumPlugin;->ensureLoadedAndInitialized()V

    invoke-virtual {p0}, Lcom/facebook/spectrum/plugins/SpectrumPlugin;->createPlugin()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
