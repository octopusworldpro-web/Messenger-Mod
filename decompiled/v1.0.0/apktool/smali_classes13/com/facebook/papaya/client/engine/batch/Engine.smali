.class public abstract Lcom/facebook/papaya/client/engine/batch/Engine;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "papaya-batch-engine"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method private final native initHybrid(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;Lcom/facebook/papaya/client/transport/batch/ITransport;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nativeRun()Lcom/google/common/util/concurrent/SettableFuture;
.end method

.method private final native nativeStop()V
.end method
