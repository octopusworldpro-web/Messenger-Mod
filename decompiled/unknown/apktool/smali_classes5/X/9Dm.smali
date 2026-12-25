.class public final LX/9Dm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/9Dn;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/BPR;

.field public final A03:LX/9Dt;

.field public final A04:LX/PTU;

.field public final A05:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Dn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Dm;->A06:LX/9Dn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/BPS;LX/3Sb;LX/1Hu;LX/PTU;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9Dm;->A05:Ljava/util/Locale;

    iput-object p5, p0, LX/9Dm;->A04:LX/PTU;

    iput-boolean v1, p0, LX/9Dm;->A01:Z

    new-instance v0, LX/9Dt;

    invoke-direct {v0, p3, p4, p5}, LX/9Dt;-><init>(LX/3Sb;LX/1Hu;LX/PTU;)V

    iput-object v0, p0, LX/9Dm;->A03:LX/9Dt;

    new-instance v0, LX/9Dw;

    invoke-direct {v0, p2, p0}, LX/9Dw;-><init>(LX/BPS;LX/9Dm;)V

    iput-object v0, p0, LX/9Dm;->A02:LX/BPR;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;IZ)V
    .locals 32

    move/from16 v24, p4

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9Dm;->A06:LX/9Dn;

    move-object/from16 v5, p1

    move/from16 v4, p3

    invoke-static {v5, v11, v4}, LX/AP7;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9Dm;->A05:Ljava/util/Locale;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/9Dm;->A01:Z

    move/from16 v23, v0

    iget-object v7, v1, LX/9Dm;->A02:LX/BPR;

    sget-object v0, LX/BBC;->A00:LX/B4W;

    const/4 v14, 0x2

    const/4 v1, 0x3

    const v6, 0x25fd2899

    if-eqz p1, :cond_0

    invoke-interface {v5, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v22

    if-eqz v22, :cond_11

    const-string v13, "WhatsApp"

    const/16 v21, 0x64

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v10, 0x0

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103c3001c36d3L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v24, 0x0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10203c3001408ffL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10203c300150900L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103c3001b36d2L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103c3001636cfL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103c3000436cbL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10203c3000e08fdL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10103c3000836ccL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x210103c3001a36d1L    # 1.039576161728297E-149

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10103c3001136cdL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v10

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10203c3001308feL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_3

    move/from16 v21, v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10103bf00113696L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "Messenger"

    :cond_4
    new-instance v1, LX/B7R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/B7R;->A06:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/B7R;->A07:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/B7R;->A08:Z

    iput-boolean v10, v1, LX/B7R;->A09:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/B7R;->A0A:Z

    iput v4, v1, LX/B7R;->A00:I

    iput v12, v1, LX/B7R;->A01:I

    const/16 v0, 0x80

    iput v0, v1, LX/B7R;->A02:I

    move/from16 v0, v20

    iput v0, v1, LX/B7R;->A03:I

    move/from16 v0, v19

    iput v0, v1, LX/B7R;->A04:I

    move/from16 v0, v21

    iput v0, v1, LX/B7R;->A05:I

    iput-boolean v9, v1, LX/B7R;->A0B:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/B7R;->A0C:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_5

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v22, -0x1

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-boolean v0, v1, LX/B7R;->A0A:Z

    new-instance v9, LX/B6l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/B6l;->A00:Ljava/lang/String;

    iput-boolean v0, v9, LX/B6l;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/BBC;->A02:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    sget-object v0, LX/BBC;->A01:LX/9Dv;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aw1;

    const/4 v12, 0x1

    if-nez v0, :cond_8

    if-eqz p1, :cond_6

    const-string v0, "load_page_start"

    invoke-interface {v5, v6, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    sget-object v10, LX/BBC;->A03:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    filled-new-array {v7}, [LX/BPR;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_8
    monitor-exit v15

    if-eqz v0, :cond_a

    if-eqz v7, :cond_9

    invoke-interface {v7, v0, v5, v11, v4}, LX/BPR;->FRV(LX/aw1;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    :cond_9
    if-eqz p1, :cond_14

    const-string/jumbo v0, "return cachedPageInfo for url"

    invoke-interface {v5, v6, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6, v4, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_a
    new-instance v13, LX/aw1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/aw1;->A0L:Ljava/util/LinkedHashSet;

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v14}, LX/Ypo;-><init>(I)V

    iput-object v0, v13, LX/aw1;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, LX/aw1;->A0G:Ljava/lang/String;

    iput-object v5, v13, LX/aw1;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v13, LX/aw1;->A08:LX/B7R;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    new-instance v10, LX/bki;

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v30, v7

    move/from16 v31, v4

    invoke-direct/range {v24 .. v31}, LX/bki;-><init>(LX/aw1;LX/B6l;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Locale;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    if-eqz p1, :cond_b

    const-string v1, "fetch the url immediately"

    move/from16 v0, v23

    invoke-interface {v5, v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_b
    if-eqz v23, :cond_c

    sget-object v0, LX/9Dn;->A01:LX/Ypd;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    monitor-enter v15

    :try_start_1
    sget-object v2, LX/BBC;->A00:LX/B4W;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/B4W;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/B4W;->A01:Ljava/lang/Runnable;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/9Dn;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :goto_0
    :try_start_4
    monitor-exit v3

    sget-object v1, LX/BBC;->A03:Ljava/util/HashMap;

    iget-object v0, v2, LX/B4W;->A00:LX/B6l;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-wide/16 v1, 0x2bc

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v4, v3, LX/9Dn;->A00:Landroid/os/Handler;

    if-nez v4, :cond_f

    const-string v5, "WhatsApp Worker Scheduler"

    const/16 v4, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v5, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v3, LX/9Dn;->A00:Landroid/os/Handler;

    :cond_f
    new-instance v0, LX/evw;

    invoke-direct {v0, v3, v10}, LX/evw;-><init>(LX/9Dn;Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v3

    new-instance v1, LX/B4W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/B4W;->A00:LX/B6l;

    iput-object v7, v1, LX/B4W;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v1, LX/B4W;->A01:Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sput-object v1, LX/BBC;->A00:LX/B4W;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    monitor-exit v15

    return-void

    :cond_10
    :try_start_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_2
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_11
    if-eqz v7, :cond_12

    const/4 v0, 0x0

    invoke-interface {v7, v0, v5, v11, v4}, LX/BPR;->FRV(LX/aw1;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    :cond_12
    if-eqz p1, :cond_14

    const-string/jumbo v0, "url is not valid"

    if-nez v2, :cond_13

    const-string/jumbo v2, "url is null"

    :cond_13
    invoke-interface {v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_14
    return-void
.end method
