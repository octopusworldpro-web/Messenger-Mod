.class public final LX/XKz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A04:LX/2wd;


# instance fields
.field public A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

.field public A01:LX/Wpa;

.field public A02:LX/Ygo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/XKz;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Category: (\\w+)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XKz;->A04:LX/2wd;

    return-void
.end method


# virtual methods
.method public A00(LX/XFk;)LX/8fH;
    .locals 10

    const/4 v5, 0x0

    iget-object v3, p0, LX/XKz;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v0, "model loader is null"

    invoke-static {v4, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/8fH;->A02:Z

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/models/ModelMetadata;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/XFk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const-string v3, "no asset"

    :cond_2
    invoke-static {v2, v3, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iget-wide v0, p1, LX/XFk;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_4

    iget-object v0, p1, LX/XFk;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelMetadata;

    invoke-static {v0, v4}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v2, p1, LX/XFk;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v2

    const/16 v7, 0x3b

    invoke-static {v3, v7}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v6, 0x4f

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v6}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    new-instance v2, LX/G5M;

    invoke-direct {v2, v0}, LX/G5M;-><init>(LX/G74;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    iget-object v8, p1, LX/XFk;->A02:Ljava/lang/String;

    const-string v0, "Failed to download model "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OdinModelLoader"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v0, LX/XKz;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const v2, 0x3c4a191b

    invoke-interface {v7, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "model_name"

    invoke-interface {v7, v2, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_category"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v3}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    const-string v0, "TransientError"

    invoke-static {v8, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v9, "TRANSIENT_NETWORK"

    :cond_9
    :goto_3
    invoke-interface {v7, v2, v6, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v7, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v4, v3}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-string v0, "AsyncSocketException"

    invoke-static {v8, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v9, "SOCKET_ERROR"

    goto :goto_3

    :cond_c
    const-string v0, "OAuthException"

    invoke-static {v8, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v9, "AUTH_ERROR"

    if-nez v0, :cond_9

    const-string v0, "session is invalid"

    invoke-static {v8, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v9, "MANIFEST_ERROR"

    invoke-static {v8, v9, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "model loader is null"

    invoke-static {v8, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v9, "LOADER_NULL"

    goto :goto_3

    :cond_d
    const-string v9, "UNKNOWN"

    goto :goto_3

    :cond_e
    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v7}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v6}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    new-instance v2, LX/G5M;

    invoke-direct {v2, v0}, LX/G5M;-><init>(LX/G74;)V

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/util/concurrent/CompletionException;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_10
    move-object v1, v6

    :cond_11
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    :cond_13
    sget-object v0, LX/XKz;->A04:LX/2wd;

    invoke-virtual {v0, v2, v5}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_14
    const-string v0, "DOWNLOAD_ERROR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "TransientError"

    invoke-static {v2, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "detail: Stream aborted"

    invoke-static {v2, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    goto/16 :goto_2
.end method
