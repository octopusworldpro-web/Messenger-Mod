.class public final LX/7Lu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/7Lu;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/7Lu;->A03:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/7Lu;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Lu;->A00:LX/13Y;

    const v0, 0xc383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Lu;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Lu;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Lu;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/7Lu;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p3

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    const/4 v11, 0x0

    instance-of v0, v2, LX/3Ar;

    if-eqz v0, :cond_8

    check-cast v2, LX/3Ar;

    iget-object v1, v2, LX/3Ar;->intercepted:LX/4I3;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F2;

    if-eqz v0, :cond_7

    check-cast v0, LX/3F1;

    new-instance v1, LX/1GB;

    invoke-direct {v1, v2, v0}, LX/1GB;-><init>(LX/4I3;LX/3F1;)V

    :goto_0
    iput-object v1, v2, LX/3Ar;->intercepted:LX/4I3;

    :cond_0
    :goto_1
    const/4 v0, 0x1

    new-instance v6, LX/1M9;

    invoke-direct {v6, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v6}, LX/1M9;->A0F()V

    const/16 v15, 0x4609

    const/4 v5, 0x0

    move-object/from16 v7, p2

    iget-boolean v0, v7, LX/7Lm;->A08:Z

    sget-object v2, LX/7Lu;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v7, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v3, v7, LX/7Lm;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, " %s model version %s download is not allowed, model path null"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v6, LX/3Am;->A00:I

    invoke-static {v5, v5, v6, v0}, LX/1M9;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/1M9;I)V

    :goto_2
    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v10, v7, LX/7Lm;->A06:Ljava/lang/String;

    iget-wide v4, v7, LX/7Lm;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Retrieving model %s with version  %d"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/7Lu;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v14

    move-object/from16 v9, p0

    iget-object v13, v9, LX/7Lu;->A02:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v12, 0xf9f258d

    invoke-interface {v1, v12, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "model_name"

    invoke-interface {v1, v12, v3, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "model_version"

    invoke-interface {v8, v12, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "device_year_class"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v12, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "download_started"

    invoke-interface {v1, v12, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v1, LX/7Lv;

    invoke-direct {v1, v9, v3}, LX/7Lv;-><init>(LX/7Lu;I)V

    new-instance v0, LX/2FF;

    invoke-direct {v0, v1}, LX/2FF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    :try_start_0
    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x8109dd0007432cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x1013b

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TE;

    iget-object v0, v0, LX/8TE;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/models/ModelLoader;

    goto :goto_3

    :cond_2
    const/16 v0, 0x478a

    invoke-static {v8, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v12, Lcom/facebook/models/ModelLoader;

    :goto_3
    const-wide/16 v13, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/7Lm;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    cmp-long v0, v4, v13

    if-lez v0, :cond_3

    move-wide v0, v4

    goto :goto_4

    :cond_3
    const-wide/16 v0, -0x1

    :goto_4
    invoke-virtual {v12, v10, v0, v1, v11}, Lcom/facebook/models/ModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_5

    :cond_4
    cmp-long v0, v4, v13

    if-lez v0, :cond_5

    invoke-virtual {v12, v10, v4, v5}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-virtual {v12, v10}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    instance-of v0, v11, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v11}, LX/1M9;->Aa5(Ljava/lang/Throwable;)Z

    goto/16 :goto_2

    :catch_1
    move-exception v11

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load model %s version %s: %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    new-instance v2, LX/Qhl;

    invoke-direct {v2, v11}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance v1, LX/7Mp;

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/7Mp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Lm;LX/7Lu;LX/4N2;I)V

    :try_start_1
    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_0

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
