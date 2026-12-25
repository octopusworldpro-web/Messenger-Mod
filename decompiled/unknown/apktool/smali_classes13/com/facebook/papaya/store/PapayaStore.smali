.class public final Lcom/facebook/papaya/store/PapayaStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final sequenceId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final eventListener:LX/Yb0;

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/facebook/papaya/store/PapayaStore;->sequenceId:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "papaya-store"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/papaya/store/PapayaStore;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/papaya/store/PapayaStore;->eventListener:LX/Yb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;LX/Yb0;)V
    .locals 13

    .line 273514590
    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p7

    invoke-static {p1, p2, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273514591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273514592
    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static/range {v7 .. v12}, Lcom/facebook/papaya/store/PapayaStore;->initHybrid(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    .line 273514593
    iput-object v0, p0, Lcom/facebook/papaya/store/PapayaStore;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 273514594
    iput-object v6, p0, Lcom/facebook/papaya/store/PapayaStore;->eventListener:LX/Yb0;

    if-eqz p7, :cond_1

    .line 273514595
    const-string v0, ".db"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273514596
    sget-object v5, LX/Wjv;->A02:LX/Wjv;

    .line 273514597
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v0, 0x400

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "db_name"

    const-string v0, "size_kb"

    invoke-static {v0, v2, v1, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    .line 273514598
    check-cast v6, LX/Y1f;

    .line 273514599
    iget-object v0, v6, LX/Y1f;->A01:LX/13Y;

    .line 273514600
    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    .line 273514601
    invoke-static {v5}, LX/Y1f;->A00(LX/Wjv;)I

    move-result v1

    .line 273514602
    const-string v0, "INIT"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    .line 273514603
    invoke-static {v4}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v2

    .line 273514604
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273514605
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    .line 273514606
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    .line 273514607
    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    .line 273514608
    const-wide v0, 0x830186001201e0L

    .line 273514609
    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    .line 273514610
    const/16 v0, 0x31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 273514611
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 273514612
    :cond_1
    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeCleanup(Lcom/facebook/papaya/store/Callback;)V
.end method

.method private final native nativeErase(Lcom/facebook/papaya/store/Query;Lcom/facebook/papaya/store/Callback;)V
.end method

.method private final native nativeEraseAll(Lcom/facebook/papaya/store/Callback;)V
.end method

.method private final native nativeNormalize(Lcom/facebook/papaya/store/Callback;)V
.end method

.method private final native nativeRead(Lcom/facebook/papaya/store/Query;Lcom/facebook/papaya/store/Callback;)V
.end method

.method private final native nativeRegisterProperty(JIJLjava/lang/String;Lcom/facebook/papaya/store/Callback;)V
.end method

.method private final native nativeRegisterRecord(JLjava/util/Set;JLjava/lang/String;Lcom/facebook/papaya/store/Callback;)V
.end method

.method private final native nativeWrite(JLjava/util/Map;Ljava/lang/String;JLcom/facebook/papaya/store/Callback;)V
.end method

.method private final notifyListener(LX/Wjv;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/papaya/store/PapayaStore;->eventListener:LX/Yb0;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/papaya/store/PapayaStore;->sequenceId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v6, p0, Lcom/facebook/papaya/store/PapayaStore;->eventListener:LX/Yb0;

    check-cast v6, LX/Y1f;

    const/4 v1, 0x0

    iget-object v0, v6, LX/Y1f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {p1}, LX/Y1f;->A00(LX/Wjv;)I

    move-result v4

    invoke-interface {v0, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/Y1f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/Y7t;

    invoke-direct {v0, v5, v1, p0, p1}, LX/Y7t;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public registerProperty(JLX/WlF;JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    const-string v9, ""

    const-wide v7, 0x9a7ec800L

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/papaya/store/Callback;

    invoke-direct {v10}, Lcom/facebook/papaya/store/Callback;-><init>()V

    iget v6, p3, LX/WlF;->value:I

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/facebook/papaya/store/PapayaStore;->nativeRegisterProperty(JIJLjava/lang/String;Lcom/facebook/papaya/store/Callback;)V

    iget-object v1, v10, Lcom/facebook/papaya/store/Callback;->_future:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Y7i;->A00:LX/Y7i;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    sget-object v1, LX/Wjv;->A03:LX/Wjv;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {p0, v1, v0, v2}, Lcom/facebook/papaya/store/PapayaStore;->notifyListener(LX/Wjv;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2
.end method

.method public registerRecord(JLcom/google/common/collect/ImmutableSet;JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const-string v10, ""

    const-wide/32 v5, 0x30d40

    const-wide v8, 0x9a7ec800L

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/papaya/store/Callback;

    invoke-direct {v11}, Lcom/facebook/papaya/store/Callback;-><init>()V

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/facebook/papaya/store/PapayaStore;->nativeRegisterRecord(JLjava/util/Set;JLjava/lang/String;Lcom/facebook/papaya/store/Callback;)V

    iget-object v1, v11, Lcom/facebook/papaya/store/Callback;->_future:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Y7i;->A00:LX/Y7i;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    sget-object v2, LX/Wjv;->A04:LX/Wjv;

    const-string v1, "record_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-direct {p0, v2, v0, v3}, Lcom/facebook/papaya/store/PapayaStore;->notifyListener(LX/Wjv;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v3
.end method

.method public write(JLcom/google/common/collect/ImmutableMap;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const-string v8, "FB_CARD_SCANNER_FA"

    const-wide/32 v5, 0x30d40

    const-wide/16 v9, 0x0

    new-instance v11, Lcom/facebook/papaya/store/Callback;

    invoke-direct {v11}, Lcom/facebook/papaya/store/Callback;-><init>()V

    move-object v4, p0

    move-object v7, p3

    invoke-direct/range {v4 .. v11}, Lcom/facebook/papaya/store/PapayaStore;->nativeWrite(JLjava/util/Map;Ljava/lang/String;JLcom/facebook/papaya/store/Callback;)V

    iget-object v1, v11, Lcom/facebook/papaya/store/Callback;->_future:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Y7i;->A00:LX/Y7i;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    sget-object v2, LX/Wjv;->A05:LX/Wjv;

    const-string v1, "record_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-direct {p0, v2, v0, v3}, Lcom/facebook/papaya/store/PapayaStore;->notifyListener(LX/Wjv;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v3
.end method
