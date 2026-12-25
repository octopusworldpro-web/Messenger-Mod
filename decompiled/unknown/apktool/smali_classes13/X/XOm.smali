.class public final LX/XOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XUz;

.field public A01:LX/9ss;

.field public A02:LX/Wxf;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/Ygn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v5, p2

    invoke-static {p1, p2}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, LX/XOm;->A01:LX/9ss;

    const-string v4, "assetName: "

    const-string v8, " assetKey: "

    invoke-static {v4, p2, v8, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_save_start"

    invoke-virtual {v3, v0, v1}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XOm;->A02:LX/Wxf;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Wxf;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    iget-object v1, v1, LX/Wxf;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    const-string v6, " path: "

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_save_end"

    invoke-virtual {v3, v0, v1}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/Ygn;Ljava/lang/String;)LX/8fH;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/Ygn;->Cbi()J

    move-result-wide v2

    new-instance v1, LX/XFk;

    invoke-direct {v1, v0, p2, v2, v3}, LX/XFk;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/XOm;->A00:LX/XUz;

    invoke-virtual {v0}, LX/XUz;->A02()LX/XKz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XKz;->A00(LX/XFk;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, LX/XOm;->A00(LX/Ygn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized A02(Ljava/util/List;)LX/8fH;
    .locals 17

    move-object/from16 v3, p0

    monitor-enter v3

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v15, v9, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ygn;

    invoke-interface {v8}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/Ygn;->Cbi()J

    move-result-wide v6

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/XOm;->A00:LX/XUz;

    iget-object v10, v14, LX/XUz;->A01:LX/Wwj;

    sget-object v2, LX/X97;->A01:LX/1lI;

    iget-object v1, v10, LX/Wwj;->A06:Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v0, v10, LX/Wwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109dd0007432cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v10, LX/Wwj;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v14, LX/XUz;->A02:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v10, v11, v13}, LX/XUz;->A00(LX/Wwj;Ljava/io/File;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-static {v0, v10, v1, v2}, LX/XUz;->A01(Lcom/facebook/jni/HybridData;LX/Wwj;Ljava/lang/Object;Ljava/util/Map;)LX/XKz;

    move-result-object v0

    :cond_0
    check-cast v0, LX/XKz;

    iget-object v11, v0, LX/XKz;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    const/4 v10, 0x0

    if-nez v11, :cond_4

    const-string v0, "model loader is null"

    invoke-static {v10, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v11

    :goto_1
    iget-object v10, v3, LX/XOm;->A01:LX/9ss;

    const-string v0, "model_downloaded_"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v6, v11, LX/8fH;->A02:Z

    iget-object v2, v11, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    iget-object v0, v11, LX/8fH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/models/ModelMetadata;

    invoke-virtual {v0}, Lcom/facebook/models/ModelMetadata;->getAllAssetMetadatas()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelAssetMetadata;

    iget-object v1, v0, Lcom/facebook/models/ModelAssetMetadata;->name:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-direct {v3, v8, v1, v0}, LX/XOm;->A00(LX/Ygn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v15

    goto/16 :goto_0

    :cond_4
    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    invoke-virtual {v11, v12, v6, v7}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v11, v12}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelMetadata;

    invoke-static {v0, v10}, LX/Vln;->A0k(Ljava/lang/Object;Ljava/lang/String;)LX/8fH;

    move-result-object v11

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v11

    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v2

    const/16 v7, 0x3b

    invoke-static {v11, v7}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v6, 0x4f

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v6}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    new-instance v2, LX/G5M;

    invoke-direct {v2, v0}, LX/G5M;-><init>(LX/G74;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_6

    :cond_7
    :goto_5
    const-string v0, "Failed to download model "

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OdinModelLoader"

    invoke-static {v0, v1, v11}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v0, LX/XKz;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const v2, 0x3c4a191b

    invoke-interface {v7, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "model_name"

    invoke-interface {v7, v2, v6, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_category"

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v11}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    const-string v0, "TransientError"

    invoke-static {v12, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v13, "TRANSIENT_NETWORK"

    :cond_a
    :goto_6
    invoke-interface {v7, v2, v6, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v7, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v10, v11}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_7

    :cond_c
    const-string v0, "AsyncSocketException"

    invoke-static {v12, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v13, "SOCKET_ERROR"

    goto :goto_6

    :cond_d
    const-string v0, "OAuthException"

    invoke-static {v12, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v13, "AUTH_ERROR"

    if-nez v0, :cond_a

    const-string v0, "session is invalid"

    invoke-static {v12, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v13, "MANIFEST_ERROR"

    invoke-static {v12, v13, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "model loader is null"

    invoke-static {v12, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v13, "LOADER_NULL"

    goto :goto_6

    :cond_e
    const-string v13, "UNKNOWN"

    goto :goto_6

    :cond_f
    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v2

    invoke-static {v11, v7}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v6}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    new-instance v2, LX/G5M;

    invoke-direct {v2, v0}, LX/G5M;-><init>(LX/G74;)V

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/util/concurrent/CompletionException;

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_11
    move-object v1, v6

    :cond_12
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    const-string v2, ""

    :cond_14
    sget-object v0, LX/XKz;->A04:LX/2wd;

    invoke-virtual {v0, v2, v5}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_15
    const-string v0, "DOWNLOAD_ERROR"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "TransientError"

    invoke-static {v2, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "detail: Stream aborted"

    invoke-static {v2, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    goto :goto_9

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "; "

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A03(LX/Ygn;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XOm;->A02:LX/Wxf;

    const-string v2, ""

    invoke-virtual {v0, v1}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XOm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
