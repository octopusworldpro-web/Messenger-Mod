.class public final LX/1b4;
.super LX/3GR;
.source ""

# interfaces
.implements LX/0n1;


# instance fields
.field public A00:LX/0cF;

.field public A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/0qL;

.field public final A04:LX/4xB;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:I

.field public final A08:LX/056;


# direct methods
.method public constructor <init>(LX/0qL;LX/18H;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1aL;Ljava/util/Set;LX/0cF;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, LX/1b4;->A02:Landroid/util/SparseArray;

    move-object v5, p1

    iput-object p1, p0, LX/1b4;->A03:LX/0qL;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1b4;->A00:LX/0cF;

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->localAggregationEventLimit()I

    move-result v0

    iput v0, p0, LX/1b4;->A07:I

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAggregationDiskCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldSendAggregatedEventsOnBackground()Z

    move-result v0

    iput-boolean v0, p0, LX/1b4;->A06:Z

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->aggregationCachingIntervalMs()J

    move-result-wide v8

    new-instance v4, LX/4xB;

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/4xB;-><init>(LX/0qL;LX/18H;LX/1aL;J)V

    :goto_0
    iput-object v4, p0, LX/1b4;->A04:LX/4xB;

    invoke-interface {p3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isLocalAggregationEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Hk;

    invoke-interface {v1}, LX/4Hk;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4Hk;->AkH()LX/1bs;

    move-result-object v1

    iget-object v0, p0, LX/1b4;->A03:LX/0qL;

    new-instance v2, LX/1bw;

    invoke-direct {v2, v0, v1}, LX/1bw;-><init>(LX/0qL;LX/1bs;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/1bs;->A01:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b4;->A06:Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iput-object v5, p0, LX/1b4;->A05:Ljava/util/List;

    iget-object v5, p0, LX/1b4;->A02:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v4, 0x2

    add-int/lit8 v3, v0, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    const v0, 0x2c30001

    aput v0, v2, v1

    const/4 v1, 0x1

    const v0, 0x2c32267

    aput v0, v2, v1

    :goto_2
    if-ge v4, v3, :cond_4

    add-int/lit8 v0, v4, -0x2

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/056;

    invoke-direct {v0, v2, v1}, LX/056;-><init>([I[I)V

    goto :goto_3

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/1b4;->A05:Ljava/util/List;

    sget-object v0, LX/056;->A03:LX/056;

    :goto_3
    iput-object v0, p0, LX/1b4;->A08:LX/056;

    return-void
.end method

.method public static A00(LX/18b;LX/1b4;)V
    .locals 17

    move-object/from16 v8, p1

    iget-object v1, v8, LX/1b4;->A02:Landroid/util/SparseArray;

    move-object/from16 v9, p0

    invoke-interface {v9}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_15

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    move-object/from16 v0, p1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1bw;

    monitor-enter v7

    :try_start_0
    iget-object v5, v7, LX/1bw;->A01:LX/1bs;

    iget-object v11, v5, LX/1bs;->A03:[LX/4Lv;

    if-nez v11, :cond_0

    const-string v4, ""

    :goto_1
    iget-object v3, v7, LX/1bw;->A02:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6iO;

    if-nez v6, :cond_d

    new-instance v6, LX/6iO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    array-length v10, v11

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v11

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v1, v11, v3

    if-eqz v2, :cond_1

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-interface {v1, v9}, LX/4Lv;->Bj9(LX/18b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_1
    const/4 v2, 0x1

    goto :goto_3

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_5
    if-ge v14, v10, :cond_5

    aget-object v15, v11, v14

    instance-of v0, v15, LX/4Lw;

    if-eqz v0, :cond_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_3
    instance-of v0, v15, LX/1bp;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_5
    new-array v0, v13, [J

    iput-object v0, v6, LX/6iO;->A02:[J

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v6, LX/6iO;->A04:[Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v2, v10, :cond_9

    aget-object v1, v11, v2

    instance-of v0, v1, LX/4Lw;

    if-eqz v0, :cond_6

    iget-object v14, v6, LX/6iO;->A02:[J

    add-int/lit8 v13, v16, 0x1

    check-cast v1, LX/4Lw;

    invoke-interface {v1, v9}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v0

    aput-wide v0, v14, v16

    goto :goto_8

    :cond_6
    instance-of v0, v1, LX/1bp;

    if-eqz v0, :cond_8

    iget-object v13, v6, LX/6iO;->A04:[Ljava/lang/String;

    add-int/lit8 v14, v15, 0x1

    check-cast v1, LX/1bp;

    iget-object v1, v1, LX/3GV;->A00:Ljava/lang/String;

    move-object v0, v9

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    aput-object v0, v13, v15

    move v15, v14

    goto :goto_9

    :goto_8
    move/from16 v16, v13

    :cond_8
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    iget-object v14, v5, LX/1bs;->A02:[LX/3GT;

    array-length v13, v14

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v11, v13, :cond_c

    aget-object v0, v14, v11

    instance-of v0, v0, LX/1bP;

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_b

    goto :goto_c

    :cond_a
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_b
    add-int/lit8 v10, v10, 0x1

    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_c
    new-array v0, v10, [J

    iput-object v0, v6, LX/6iO;->A03:[J

    new-array v0, v2, [D

    iput-object v0, v6, LX/6iO;->A01:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v6, LX/6iO;->A05:[Ljava/lang/String;

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v13, v5, LX/1bs;->A02:[LX/3GT;

    array-length v14, v13

    const/4 v11, 0x0

    const/16 p0, 0x0

    const/16 v16, 0x0

    :goto_e
    if-ge v11, v14, :cond_12

    aget-object v2, v13, v11

    instance-of v0, v2, LX/1bP;

    if-eqz v0, :cond_e

    add-int/lit8 v5, p0, 0x1

    check-cast v2, LX/1bP;

    iget-object v0, v2, LX/3GT;->A00:LX/4Fb;

    check-cast v0, LX/4Lw;

    iget-object v4, v6, LX/6iO;->A03:[J

    aget-wide v2, v4, p0

    invoke-interface {v0, v9}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v0

    add-long/2addr v2, v0

    aput-wide v2, v4, p0

    move/from16 p0, v5

    goto :goto_11

    :cond_e
    instance-of v0, v2, LX/3SH;

    if-eqz v0, :cond_10

    add-int/lit8 v15, v16, 0x1

    check-cast v2, LX/3SH;

    iget-object v1, v2, LX/3GT;->A00:LX/4Fb;

    check-cast v1, LX/4Lw;

    iget v0, v6, LX/6iO;->A00:I

    iget-object v10, v6, LX/6iO;->A01:[D

    if-nez v0, :cond_f

    invoke-interface {v1, v9}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v0

    long-to-double v2, v0

    :goto_f
    aput-wide v2, v10, v16

    goto :goto_10

    :cond_f
    aget-wide v4, v10, v16

    invoke-interface {v1, v9}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_f

    :cond_10
    instance-of v0, v2, LX/3SI;

    if-eqz v0, :cond_13

    add-int/lit8 v15, v16, 0x1

    check-cast v2, LX/3SI;

    iget-object v1, v2, LX/3GT;->A00:LX/4Fb;

    check-cast v1, LX/4Lw;

    iget v0, v6, LX/6iO;->A00:I

    iget-object v10, v6, LX/6iO;->A01:[D

    if-nez v0, :cond_11

    invoke-interface {v1, v9}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v0

    long-to-double v2, v0

    goto :goto_f

    :cond_11
    aget-wide v4, v10, v16

    invoke-interface {v1, v9}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_f

    :goto_10
    move/from16 v16, v15

    :goto_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_12
    iget v0, v6, LX/6iO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/6iO;->A00:I

    iget-object v0, v7, LX/1bw;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/1bw;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_13
    :try_start_1
    const-string v1, "Unsupported Aggregation: "

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    iget-object v9, v8, LX/1b4;->A04:LX/4xB;

    if-nez v9, :cond_16

    iget v1, v8, LX/1b4;->A07:I

    if-lez v1, :cond_15

    iget v0, v8, LX/1b4;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1b4;->A01:I

    if-le v0, v1, :cond_15

    invoke-static {v8}, LX/1b4;->A01(LX/1b4;)V

    :cond_15
    return-void

    :cond_16
    iget-object v7, v8, LX/1b4;->A05:Ljava/util/List;

    iget-boolean v0, v9, LX/4xB;->A07:Z

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/4xB;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    monitor-enter v9

    :try_start_3
    iget-wide v3, v9, LX/4xB;->A00:J

    iget-wide v1, v9, LX/4xB;->A01:J

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_17

    iput-wide v5, v9, LX/4xB;->A00:J

    iget-object v1, v9, LX/4xB;->A03:LX/18H;

    new-instance v0, LX/44f;

    invoke-direct {v0, v9, v7, v3, v4}, LX/44f;-><init>(LX/4xB;Ljava/util/List;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_17
    monitor-exit v9

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A01(LX/1b4;)V
    .locals 7

    iget-object v0, p0, LX/1b4;->A00:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1b2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/1b4;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bw;

    iget-object v0, v1, LX/1bw;->A01:LX/1bs;

    iget-object v3, v0, LX/1bs;->A00:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1bw;->A00()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/1bw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LX/67M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/67M;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/67M;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {v6, v5}, LX/1b2;->A00(Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, p0, LX/1b4;->A01:I

    iget-object v2, p0, LX/1b4;->A04:LX/4xB;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/4xB;->A03:LX/18H;

    new-instance v0, LX/40c;

    invoke-direct {v0, v2}, LX/40c;-><init>(LX/4xB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getListenerFlags()LX/059;
    .locals 1

    sget-object v0, LX/059;->A01:LX/059;

    return-object v0
.end method

.method public getListenerMarkers()LX/056;
    .locals 1

    iget-object v0, p0, LX/1b4;->A08:LX/056;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "local_aggregation"

    return-object v0
.end method

.method public declared-synchronized onMarkerStop(LX/18b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p0}, LX/1b4;->A00(LX/18b;LX/1b4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
