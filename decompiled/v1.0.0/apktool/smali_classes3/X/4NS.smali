.class public abstract LX/4NS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;
    .locals 2

    sget-object v1, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A00:LX/2io;

    sget-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method
