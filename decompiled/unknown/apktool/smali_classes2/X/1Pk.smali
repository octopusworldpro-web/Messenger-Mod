.class public final LX/1Pk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/util/Provider;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/1Pk;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/1Pk;->A03:LX/13Y;

    iput-object p2, p0, LX/1Pk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/1Pk;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 14

    iget-object v11, p0, LX/1Pk;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/1Pk;->A03:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    const v0, 0x2829b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v6, p0, LX/1Pk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102023b0002061eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/Qol;->A00:I

    :cond_0
    const v0, 0x2829a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    new-instance v9, LX/3rE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0xb4000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/dKw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/dKw;->A02:Landroid/util/Pair;

    iput-object v1, v8, LX/dKw;->A00:Landroid/util/Pair;

    iput-object v0, v8, LX/dKw;->A01:Landroid/util/Pair;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dng;

    invoke-virtual {v0, v6}, LX/dng;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/dPn;

    move-result-object v5

    iget-object v0, p0, LX/1Pk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nX;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    sget-object v13, LX/3ky;->A01:LX/3d7;

    sget-object v0, LX/3ky;->A02:LX/3ky;

    if-nez v0, :cond_6

    monitor-enter v13

    :try_start_0
    sget-object v0, LX/3ky;->A02:LX/3ky;

    if-nez v0, :cond_5

    sget-object v12, LX/3et;->A00:LX/3d8;

    sget-object v0, LX/3et;->A01:LX/0eu;

    if-nez v0, :cond_3

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/3et;->A01:LX/0eu;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v2, LX/Y5D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v2, LX/3et;->A01:LX/0eu;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x7d0

    new-instance v2, LX/1Xy;

    invoke-direct {v2, v6, v1, v0}, LX/1Xy;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v12

    :cond_3
    sget-object v0, LX/3et;->A01:LX/0eu;

    if-nez v0, :cond_4

    const-string/jumbo v0, "unexpectedEventReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v12

    :goto_2
    throw v0

    :cond_4
    new-instance v1, LX/3ky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3ky;->A00:LX/0eu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sput-object v1, LX/3ky;->A02:LX/3ky;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_5
    :goto_3
    monitor-exit v13

    :cond_6
    sget-object v6, LX/3ky;->A02:LX/3ky;

    if-nez v6, :cond_7

    const-string/jumbo v0, "imageTranscoderErrorEventReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_5
    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x10401fc003500e1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    new-instance v12, LX/e4P;

    invoke-direct {v12, v0, v1}, LX/e4P;-><init>(D)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_4
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    if-nez v0, :cond_f

    iget-boolean v0, v5, LX/dPn;->A1C:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/eYb;->$redex_init_class:LX/eYb;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/eYb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eYb;->A01:LX/dPn;

    iput-object v6, v1, LX/eYb;->A00:LX/3ky;

    iput-object v0, v1, LX/eYb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v12, v1, LX/eYb;->A02:LX/e4P;

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-boolean v2, v5, LX/dPn;->A0x:Z

    if-nez v2, :cond_d

    iget-boolean v0, v5, LX/dPn;->A0z:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    sget-object v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    if-nez v3, :cond_b

    new-instance v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iput-object v4, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0I:Ljava/util/concurrent/ExecutorService;

    iput-object v10, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0H:Ljava/util/concurrent/ExecutorService;

    iput-object v9, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A02:LX/fSQ;

    iput-object v8, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0C:LX/dKw;

    iput-object v5, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/dPn;

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:LX/fN0;

    iput-object v7, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A01:LX/0nX;

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A09:LX/deb;

    iput-object v6, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A05:LX/3ky;

    iput-object v12, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0A:LX/e4P;

    new-instance v0, LX/3rF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A03:LX/fSQ;

    iget-object v0, v5, LX/dPn;->A0H:LX/fOI;

    const/4 v6, 0x0

    if-nez v0, :cond_8

    new-instance v0, LX/eTi;

    invoke-direct {v0, v6}, LX/eTi;-><init>(Ljava/io/File;)V

    :cond_8
    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A04:LX/fOI;

    iget-object v8, v5, LX/dPn;->A0J:LX/dPG;

    iget-object v7, v5, LX/dPn;->A0K:LX/dn8;

    iget-boolean v0, v5, LX/dPn;->A1O:Z

    new-instance v1, LX/dNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dNQ;->A02:LX/dPG;

    iput-object v7, v1, LX/dNQ;->A03:LX/dn8;

    iput-boolean v0, v1, LX/dNQ;->A04:Z

    const v0, 0x380b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dNQ;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A08:LX/dNQ;

    iget-boolean v1, v5, LX/dPn;->A0z:Z

    if-nez v1, :cond_c

    if-nez v2, :cond_c

    move-object v0, v6

    :goto_7
    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0F:LX/dJm;

    if-nez v1, :cond_9

    if-eqz v2, :cond_a

    :cond_9
    iget-wide v1, v5, LX/dPn;->A04:D

    iget-object v0, v5, LX/dPn;->A0O:Ljava/util/List;

    new-instance v6, LX/e5t;

    invoke-direct {v6, v0, v1, v2}, LX/e5t;-><init>(Ljava/util/List;D)V

    :cond_a
    iput-object v6, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0E:LX/e5t;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0J:Z

    iput-boolean v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0K:Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/dPn;->A0j:LX/0T4;

    new-instance v1, LX/fAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/fAV;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/fAV;->A03:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/fAV;->A01:Ljava/lang/Object;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/fAV;->A04:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0B:LX/fAV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    :cond_b
    sput-object v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    return-object v3

    :cond_c
    iget-object v0, v5, LX/dPn;->A0L:LX/dJm;

    goto :goto_7

    :cond_d
    new-instance v0, LX/deb;

    invoke-direct {v0}, LX/deb;-><init>()V

    goto/16 :goto_6

    :cond_e
    new-instance v1, LX/eYc;

    invoke-direct {v1, v6, v5}, LX/eYc;-><init>(LX/3ky;LX/dPn;)V

    goto/16 :goto_5

    :cond_f
    return-object v0
.end method
