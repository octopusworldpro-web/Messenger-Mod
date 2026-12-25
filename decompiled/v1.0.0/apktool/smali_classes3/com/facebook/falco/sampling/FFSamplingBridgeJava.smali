.class public Lcom/facebook/falco/sampling/FFSamplingBridgeJava;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sAlarmConfig:LX/grC; = null

.field public static final sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

.field public static sContext:Landroid/content/Context; = null

.field public static sCurrentlyScheduledDelay:J = 0x7fffffffffffffffL

.field public static sEnableFallbackAlarm:Z

.field public static sHyperThrift:LX/GuP;

.field public static volatile sIsInitialized:Z

.field public static sQPLConfigHandlerProvider:LX/0cF;

.field public static sSamplingConfigHandler:LX/2z9;

.field public static final sScheduleLock:Ljava/lang/Object;

.field public static final sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

.field public static sTigonServiceHolderProvider:LX/0cF;

.field public static sUploadCallback:LX/5KL;

.field public static sUploadScheduler:LX/5Jm;

.field public static sUploader:LX/3pL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "ffqplbridge"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/KD4;Ljava/nio/ByteBuffer;)LX/lXE;
    .locals 2

    sget-object v0, LX/5AM;->A00:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    sget-object v0, LX/5AM;->A01:[B

    :goto_0
    invoke-static {p0, v0}, LX/Isw;->A00(LX/KD4;[B)LX/lXE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0
.end method

.method public static doUpload(Ljava/nio/ByteBuffer;ZZ)V
    .locals 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploader:LX/3pL;

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadCallback:LX/5KL;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, p1}, LX/3pL;->A00(LX/5KL;[BZ)V

    return-void
.end method

.method public static getQPLConfigDirectives(Ljava/nio/ByteBuffer;)[B
    .locals 17

    const-string v5, "FFSamplingBridgeJava"

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0cF;

    if-nez v0, :cond_0

    const-string v0, "sQPLConfigHandlerProvider is null, returning empty result"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [B

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3oc;

    if-nez v3, :cond_1

    const-string v0, "sQPLConfigHandlerProvider.get() returned null, returning empty result"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [B

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/GuP;

    if-nez v0, :cond_2

    const-string v0, "sHyperThrift is null, returning empty result"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [B

    return-object v0

    :cond_2
    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->A00(LX/KD4;Ljava/nio/ByteBuffer;)LX/lXE;

    move-result-object v2

    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/GuP;

    const-string v0, "com.facebook.logginginfra.falco.PrincipalSubject"

    invoke-virtual {v1, v2, v0}, LX/GuP;->A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v2

    check-cast v2, Lcom/facebook/logginginfra/falco/PrincipalSubject;

    const/4 v6, 0x3

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v7

    const-string v1, "v1"

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v2, v6}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/logginginfra/falco/Identity;

    iget-object v0, v3, LX/3oc;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gDF;

    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hPE;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/hPE;->A01:Lcom/facebook/logginginfra/falco/Identity;

    invoke-static {v9, v0}, LX/gDF;->A00(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/hPE;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v8, LX/gDF;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/309;

    iget-object v1, v8, LX/gDF;->A05:LX/2zI;

    iget-object v0, v8, LX/gDF;->A01:LX/GuP;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v0, v9, v2, v1, v3}, LX/hPE;->A00(LX/GuP;Lcom/facebook/logginginfra/falco/Identity;LX/309;LX/2zI;Ljava/util/concurrent/atomic/AtomicReference;)LX/hPE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/hPE;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    :goto_0
    if-eqz v1, :cond_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/4 v0, 0x2

    aput-object v1, v4, v0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "QPLConfig"

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v3

    iget-object v0, v8, LX/gDF;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    if-eqz v2, :cond_4

    const-string v1, "QPLConfig"

    const-string v0, "Failed to load config"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v4, v7, v13, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "com.facebook.logginginfra.falco.GetQPLConfigDirective"

    new-instance v16, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    new-instance v1, LX/Akh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Akh;->A00:Ljava/io/InputStream;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Akh;->A01:Ljava/io/OutputStream;

    invoke-virtual {v2, v1}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v1

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/GuP;

    iget-object v0, v0, LX/GuP;->A00:LX/GuN;

    new-instance v14, LX/J6E;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/J6E;->A00:LX/GuN;

    iput-object v1, v14, LX/J6E;->A01:LX/lXE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "HyperThriftWriter.write"

    const-string v1, "type"

    const-wide/16 v2, 0x4

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v0, v14, LX/J6E;->A00:LX/GuN;

    invoke-virtual {v0, v6}, LX/GuN;->A00(Ljava/lang/String;)LX/j6U;

    move-result-object v1

    iget-object v0, v14, LX/J6E;->A01:LX/lXE;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0n()V

    iget-object v15, v1, LX/j6U;->A02:[LX/GuU;

    array-length v12, v15

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_7

    aget-object v1, v15, v11

    aget-object v10, v13, v11

    if-eqz v10, :cond_6

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->A02:Ljava/lang/Object;

    if-eq v10, v0, :cond_6

    iget-object v9, v1, LX/GuU;->A01:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    iget-object v8, v14, LX/J6E;->A01:LX/lXE;

    iget-object v6, v1, LX/GuU;->A00:LX/GuV;

    iget-byte v0, v6, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v4

    iget-short v1, v1, LX/GuU;->A02:S

    new-instance v0, LX/Akf;

    invoke-direct {v0, v9, v4, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    invoke-virtual {v8, v0}, LX/lXE;->A0u(LX/Akf;)V

    invoke-static {v14, v6, v10}, LX/J6E;->A01(LX/J6E;LX/GuV;Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0m()V

    invoke-virtual/range {p0 .. p0}, LX/lXE;->A0o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const v0, 0x77e40f54

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x77e40f54

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error in getQPLConfigDirectives"

    invoke-static {v5, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v1

    const-string v0, "Returning empty result from getQPLConfigDirectives due to illegal state"

    invoke-static {v5, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v7, [B

    return-object v0
.end method

.method public static declared-synchronized init(LX/GuP;LX/0cF;LX/0cF;LX/2z9;LX/3pL;LX/5Jm;LX/5KL;)V
    .locals 11

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    const-class v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;

    .line 268435458
    .line 268435459
    monitor-enter v1

    .line 268435460
    const/4 v10, 0x0

    .line 268435461
    :try_start_0
    move-object v2, p0

    .line 268435462
    move-object v3, p1

    .line 268435463
    move-object v4, p2

    .line 268435464
    move-object v5, p3

    .line 268435465
    move-object v6, p4

    .line 268435466
    move-object/from16 v8, p6

    .line 268435467
    .line 268435468
    move-object v9, v7

    .line 268435469
    move-object p0, v7

    .line 268435470
    invoke-static/range {v2 .. v11}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/GuP;LX/0cF;LX/0cF;LX/2z9;LX/3pL;LX/5Jm;LX/5KL;Landroid/content/Context;ZLX/grC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435471
    .line 268435472
    .line 268435473
    monitor-exit v1

    .line 268435474
    return-void

    .line 268435475
    :catchall_0
    move-exception v0

    .line 268435476
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435477
    :catchall_1
    move-exception v0

    .line 268435478
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435479
    throw v0
.end method

.method public static declared-synchronized init(LX/GuP;LX/0cF;LX/0cF;LX/2z9;LX/3pL;LX/5Jm;LX/5KL;Landroid/content/Context;ZLX/grC;)V
    .locals 2

    const-class v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sIsInitialized:Z

    if-nez v0, :cond_1

    sput-object p0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/GuP;

    sput-object p1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0cF;

    sput-object p2, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sTigonServiceHolderProvider:LX/0cF;

    sput-object p3, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSamplingConfigHandler:LX/2z9;

    sput-object p4, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploader:LX/3pL;

    sput-object p5, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadScheduler:LX/5Jm;

    sput-object p6, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadCallback:LX/5KL;

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    sput-boolean p8, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    sput-object p9, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmConfig:LX/grC;

    invoke-static {}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->initNative()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sIsInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static native initNative()V
.end method

.method public static initializeTigonServiceForOneFabric()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sTigonServiceHolderProvider:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-object v0
.end method

.method public static native onUploadComplete(ZLjava/io/InputStream;Z)V
.end method

.method public static onUploadSessionCompleted(Z)V
    .locals 2

    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/ha0;->A01(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "FFSamplingBridgeJava"

    const-string v0, "Failed to cancel fallback upload alarm"

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmFinishCallback:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->resetScheduleDelay()V

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSessionCompleteCallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public static onUploadSessionStarted()V
    .locals 3

    sget-boolean v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sEnableFallbackAlarm:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sAlarmConfig:LX/grC;

    invoke-static {v1, v0}, LX/ha0;->A02(Landroid/content/Context;LX/grC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FFSamplingBridgeJava"

    const-string v0, "Failed to schedule fallback upload alarm"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static resetScheduleDelay()V
    .locals 3

    sget-object v2, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    monitor-enter v2

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    sput-wide v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static scheduleUpload(J)V
    .locals 4

    sget-object v3, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sScheduleLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-wide v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    sput-wide p0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sCurrentlyScheduledDelay:J

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sUploadScheduler:LX/5Jm;

    invoke-interface {v0, p0, p1}, LX/5Jm;->GD3(J)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setEventConfigs(Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    array-length v6, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v1, p1, v5

    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->A00(LX/KD4;Ljava/nio/ByteBuffer;)LX/lXE;

    move-result-object v2

    sget-object v1, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/GuP;

    const-string v0, "com.facebook.logginginfra.falco.PigeonEventSamplingConfig"

    invoke-virtual {v1, v2, v0}, LX/GuP;->A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v2, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const-string v2, ""

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sSamplingConfigHandler:LX/2z9;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2z9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    invoke-virtual {v3}, LX/05u;->A07()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    const-string v1, "__fs_policy_config_checksum__"

    const-string v0, "onefabric"

    invoke-virtual {v3, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2Qw;->A0M:LX/1Aa;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05u;->A0E()Z

    :cond_5
    return-void
.end method

.method public static setQPLConfigDirectives(Ljava/nio/ByteBuffer;)V
    .locals 11

    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    invoke-static {v0, p0}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->A00(LX/KD4;Ljava/nio/ByteBuffer;)LX/lXE;

    move-result-object v1

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sQPLConfigHandlerProvider:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3oc;

    sget-object v0, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->sHyperThrift:LX/GuP;

    const-string v9, "com.facebook.logginginfra.falco.SetQPLConfigDirective"

    invoke-virtual {v0, v1, v9}, LX/GuP;->A00(LX/lXE;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v8

    check-cast v8, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/3oc;->A01:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gDF;

    iget-object v0, v0, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPE;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/3oc;->A00:LX/hOf;

    invoke-virtual {v0, v8}, LX/hOf;->A02(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/hPE;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gDF;

    iget-object v0, v5, LX/gDF;->A04:LX/J76;

    invoke-virtual {v0}, LX/J76;->A01()Lcom/facebook/logginginfra/falco/Identity;

    move-result-object v1

    iget-object v0, v6, LX/hPE;->A01:Lcom/facebook/logginginfra/falco/Identity;

    invoke-static {v1, v0}, LX/gDF;->A00(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/hPE;->A00:Lcom/facebook/logginginfra/falco/Checksum;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/gDF;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    monitor-exit v5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v5, LX/gDF;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v1, "QPLConfig"

    const-string v0, "Failed to transit to mature stage"

    invoke-interface {v3, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v3, v5, LX/gDF;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v10

    iget-object v0, v5, LX/gDF;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/309;

    iget-object v7, v5, LX/gDF;->A01:LX/GuP;

    iget-object v0, v6, LX/hPE;->A01:Lcom/facebook/logginginfra/falco/Identity;

    invoke-static {v0}, LX/hPE;->A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-virtual {v1, v0}, LX/309;->A01(Ljava/lang/String;)Ljava/io/ObjectOutputStream;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    new-instance v2, LX/JTf;

    invoke-direct {v2}, LX/JTf;-><init>()V

    new-instance v1, LX/Akh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Akh;->A00:Ljava/io/InputStream;

    iput-object v4, v1, LX/Akh;->A01:Ljava/io/OutputStream;

    invoke-virtual {v2, v1}, LX/JTf;->D6e(LX/Akh;)LX/lXE;

    move-result-object v2

    iget-object v0, v7, LX/GuP;->A00:LX/GuN;

    new-instance v1, LX/J6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J6E;->A00:LX/GuN;

    iput-object v2, v1, LX/J6E;->A01:LX/lXE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v9}, LX/J6E;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/J6E;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "QPLConfig"

    const/16 v0, 0x96e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    sub-long/2addr v2, v10

    iget-object v0, v5, LX/gDF;->A0J:LX/4Hl;

    invoke-virtual {v6}, LX/hPE;->A02()I

    move-result v1

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v3, v1, v4}, LX/4Hl;->Af0(JIZ)V

    :cond_4
    iget-object v0, v5, LX/gDF;->A0K:LX/4Fc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4Fc;->F21()V

    :cond_5
    if-nez v4, :cond_6

    neg-long v2, v2

    :cond_6
    iput-wide v2, v5, LX/gDF;->A0I:J

    iput v1, v5, LX/gDF;->A0G:I

    return-void
.end method
