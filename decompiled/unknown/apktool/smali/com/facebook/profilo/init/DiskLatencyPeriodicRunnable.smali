.class public Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LOG_TAG:Ljava/lang/String;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mTestFilePath:Ljava/lang/String;


# direct methods
.method public static native initHybrid(Lcom/facebook/profilo/logger/MultiBufferLogger;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native logDiskLatency(Ljava/lang/String;)V
.end method

.method public run()V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->mTestFilePath:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/01Z;->A03:LX/01W;

    .line 9
    .line 10
    iget-object v1, v0, LX/01W;->A06:Ljava/io/File;

    .line 11
    .line 12
    const-string v0, "disk_latency_test.bin"

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->mTestFilePath:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/profilo/init/DiskLatencyPeriodicRunnable;->logDiskLatency(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    const-string v1, "DiskLatencyPeriodicRunnable"

    .line 30
    .line 31
    const-string v0, "failed to logDiskLatency"

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method
