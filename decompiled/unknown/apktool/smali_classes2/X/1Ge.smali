.class public final LX/1Ge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05R;

.field public A01:LX/1Ou;

.field public final A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A03:LX/1Gl;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A06:LX/1Ga;

.field public final A07:LX/2zI;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/1Gd;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1Ga;LX/2zI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1Ge;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p3, p0, LX/1Ge;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iput-object p4, p0, LX/1Ge;->A06:LX/1Ga;

    iput-object p5, p0, LX/1Ge;->A07:LX/2zI;

    new-instance v0, LX/1Gl;

    invoke-direct {v0, p2}, LX/1Gl;-><init>(LX/1Gd;)V

    iput-object v0, p0, LX/1Ge;->A03:LX/1Gl;

    return-void
.end method

.method public static A00(LX/0JE;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    if-nez p5, :cond_0

    iget-object v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, p0}, LX/1JC;->A01(LX/0JE;)V

    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p3, p4}, LX/18G;->A0F(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez p5, :cond_1

    invoke-virtual {p1, p0, p2, v1}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JE;->A0N:Z

    :cond_2
    if-nez p5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, p0}, LX/1JC;->A02(LX/0JE;)V

    :cond_3
    return v1

    :catchall_0
    move-exception v0

    if-nez p5, :cond_4

    invoke-static {p0, p2}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    :cond_4
    throw v0
.end method

.method public static A01(LX/0JE;LX/1Ge;IIJ)LX/30u;
    .locals 18

    const-string/jumbo v0, "qpl.markersManager.getStartMetadata"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v10, p1

    iget-object v9, v10, LX/1Ge;->A01:LX/1Ou;

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    const-wide/16 v16, 0x0

    cmp-long v0, p4, v16

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/1Ge;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/1ev;

    move-result-object v8

    move-object/from16 v11, p0

    if-nez p0, :cond_0

    const-wide/16 v14, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v10, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v14

    :goto_0
    sget-object v13, LX/1Ou;->A0U:[I

    const/16 v7, 0x1e

    const/4 v6, 0x0

    :goto_1
    aget v12, v13, v6

    add-int/lit8 v0, v12, -0x1

    const-wide/16 v3, 0x1

    shl-long/2addr v3, v0

    and-long v1, p4, v3

    cmp-long v0, v1, v16

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v9, v12}, LX/1Ou;->A00(I)LX/4KL;

    move-result-object v2

    invoke-interface {v2, v8}, LX/4KL;->ERV(LX/1ev;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_1

    new-instance v5, LX/30u;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :cond_1
    invoke-interface {v2}, LX/4KL;->D6p()I

    move-result v1

    move/from16 v3, p2

    move/from16 v0, p3

    invoke-interface {v2, v3, v0}, LX/4KL;->GdT(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object v0, v10, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    sub-long v1, v3, v14

    iget-object v0, v11, LX/0JE;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0, v12}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v11, LX/0JE;->A0R:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    move-wide v14, v3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/04U;->A01()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public static A02(LX/0JE;LX/1Ge;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JE;->A03:J

    return-void
.end method

.method public static A03(LX/0JE;LX/1Ge;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JE;->A0N:Z

    iget-object v0, p1, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JE;->A05:J

    return-void
.end method

.method public static A04(LX/0JE;LX/1Ge;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JE;->A01:J

    return-void
.end method

.method public static A05(LX/0JE;LX/1Ge;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JE;->A0C:J

    return-void
.end method

.method public static A06(LX/0JE;LX/1Ge;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JE;->A0B:J

    return-void
.end method

.method public static A07(LX/0JE;LX/1Ge;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JE;->A04:J

    return-void
.end method

.method public static A08(LX/1Ge;LX/0Hw;J)V
    .locals 12

    const-string/jumbo v0, "qpl.markersManager.stopDataProviders"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/1Ge;->A01:LX/1Ou;

    if-eqz v6, :cond_2

    const-wide/16 v10, 0x0

    cmp-long v0, p2, v10

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ge;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/4 v9, 0x0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/1ev;

    move-result-object v7

    sget-object v8, LX/1Ou;->A0U:[I

    const/16 v5, 0x1e

    const/4 v4, 0x0

    :goto_0
    aget v3, v8, v4

    add-int/lit8 v0, v3, -0x1

    const-wide/16 v1, 0x1

    shl-long/2addr v1, v0

    and-long/2addr v1, p2

    cmp-long v0, v1, v10

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v6, v3}, LX/1Ou;->A00(I)LX/4KL;

    move-result-object v1

    invoke-interface {v1, v7}, LX/4KL;->ERV(LX/1ev;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/4KL;->D6p()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/4KL;->GfW(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object v0, v9

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public static A09(Lcom/facebook/quicklog/QuickEventImpl;Ljava/util/concurrent/TimeUnit;JS)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/1JC;->A01(LX/0JE;)V

    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iput-short p4, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, LX/1JC;->A02(LX/0JE;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v5, v4}, LX/1JC;->A02(LX/0JE;)V

    throw v1
.end method


# virtual methods
.method public A0A(LX/0JE;LX/06t;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZZ)I
    .locals 27

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    if-nez p12, :cond_0

    iget-object v0, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v13}, LX/1JC;->A01(LX/0JE;)V

    :cond_0
    :try_start_0
    move-object/from16 v2, p6

    move-wide/from16 v0, p9

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-wide v2, v14, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v0, v2

    iget-wide v4, v14, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    cmp-long v2, v4, v6

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v21, p5

    move/from16 v23, p7

    move/from16 v26, p11

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v16, 0x0

    iget-object v7, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-nez v7, :cond_2

    new-instance v7, LX/06s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    new-array v2, v6, [J

    iput-object v2, v7, LX/06s;->A03:[J

    new-array v2, v6, [Z

    iput-object v2, v7, LX/06s;->A07:[Z

    new-array v2, v6, [Ljava/lang/String;

    iput-object v2, v7, LX/06s;->A06:[Ljava/lang/String;

    new-array v2, v6, [LX/06t;

    iput-object v2, v7, LX/06s;->A04:[LX/06t;

    new-array v2, v6, [I

    iput-object v2, v7, LX/06s;->A02:[I

    new-array v2, v6, [LX/0Hw;

    iput-object v2, v7, LX/06s;->A05:[LX/0Hw;

    iput v6, v7, LX/06s;->A00:I

    iput-object v7, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    :cond_2
    iget v6, v7, LX/06s;->A01:I

    iget v2, v7, LX/06s;->A00:I

    if-ne v6, v2, :cond_3

    invoke-static {v7}, LX/06s;->A00(LX/06s;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v2, v3, LX/06t;->A03:Z

    if-nez v2, :cond_4

    const-string v0, "PointData should be locked before passing to the storage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v7, LX/06s;->A03:[J

    iget v2, v7, LX/06s;->A01:I

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    aput-wide v11, v6, v2

    iget-object v6, v7, LX/06s;->A07:[Z

    iget v2, v7, LX/06s;->A01:I

    aput-boolean p11, v6, v2

    iget-object v6, v7, LX/06s;->A06:[Ljava/lang/String;

    aput-object p5, v6, v2

    iget-object v6, v7, LX/06s;->A04:[LX/06t;

    aput-object p2, v6, v2

    iget-object v6, v7, LX/06s;->A02:[I

    aput p7, v6, v2

    iget-object v6, v7, LX/06s;->A05:[LX/0Hw;

    aput-object v16, v6, v2

    add-int/lit8 v6, v2, 0x1

    iput v6, v7, LX/06s;->A01:I

    if-nez p12, :cond_5

    const/16 v20, 0x0

    iget-object v15, v10, LX/1It;->A05:LX/1N0;

    if-eqz v15, :cond_5

    const/16 v18, 0x7

    move-object/from16 v17, v16

    move/from16 v19, v2

    invoke-static/range {v13 .. v20}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    if-eqz p8, :cond_1

    const/4 v2, -0x1

    const/4 v7, 0x1

    :goto_1
    if-eqz p1, :cond_6

    iput-boolean v9, v13, LX/0JE;->A0N:Z

    :cond_6
    if-nez p12, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v6, v13}, LX/1JC;->A02(LX/0JE;)V

    :cond_7
    if-eqz v7, :cond_a

    iget v6, v14, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget v2, v14, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    move/from16 p2, v6

    move/from16 p3, v2

    move-wide/from16 p4, v4

    invoke-virtual/range {p0 .. p5}, LX/1Ge;->A0D(LX/0JE;IIJ)LX/30u;

    move-result-object v20

    if-nez p12, :cond_8

    iget-object v2, v14, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v2, v13}, LX/1JC;->A01(LX/0JE;)V

    :cond_8
    :try_start_1
    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-wide/from16 v24, v0

    invoke-virtual/range {v18 .. v26}, Lcom/facebook/quicklog/QuickEventImpl;->A01(LX/06t;LX/0Hw;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    move-result v2

    if-nez p12, :cond_a

    const/4 v11, 0x0

    iget-object v0, v10, LX/1It;->A05:LX/1N0;

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    const/4 v9, 0x7

    move-object v8, v7

    move-object v4, v13

    move-object v5, v14

    move-object v6, v0

    move v10, v2

    invoke-static/range {v4 .. v11}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {v13, v14}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    :cond_a
    return v2

    :catchall_0
    move-exception v0

    if-nez p12, :cond_b

    invoke-static {v13, v14}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    :cond_b
    throw v0
.end method

.method public A0B(LX/0JE;LX/06t;LX/1It;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J
    .locals 34

    move/from16 v32, p7

    move/from16 v0, v32

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    move/from16 v33, p6

    move/from16 v0, v33

    int-to-long v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1Ge;->A03:LX/1Gl;

    const-string/jumbo v22, "qpl.activeTraces.traceMapGet"

    invoke-static/range {v22 .. v22}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v2, LX/1Gl;->A00:LX/1Gd;

    iget-object v15, v2, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/04U;->A01()V

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    invoke-static {v4, v6}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_0
    const-wide/16 v20, 0x0

    if-eqz v7, :cond_10

    iget-object v5, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v5, v4}, LX/1JC;->A01(LX/0JE;)V

    :try_start_1
    move-object/from16 v2, p5

    move-wide/from16 v0, p11

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v0, v2

    iget-wide v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    move-wide/from16 v18, v2

    iget v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    move/from16 v31, v2

    if-eqz p1, :cond_1

    invoke-static {v4, v6}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_1
    cmp-long v2, v18, v20

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v30, p10

    if-eqz v2, :cond_2

    if-eqz p9, :cond_2

    const/4 v11, 0x1

    const/4 v2, 0x1

    :goto_0
    if-eqz p1, :cond_9

    goto/16 :goto_1

    :cond_2
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v26, 0x0

    const/4 v11, 0x1

    iget-object v3, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-nez v3, :cond_3

    new-instance v3, LX/06s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x5

    new-array v2, v12, [J

    iput-object v2, v3, LX/06s;->A03:[J

    new-array v2, v12, [Z

    iput-object v2, v3, LX/06s;->A07:[Z

    new-array v2, v12, [Ljava/lang/String;

    iput-object v2, v3, LX/06s;->A06:[Ljava/lang/String;

    new-array v2, v12, [LX/06t;

    iput-object v2, v3, LX/06s;->A04:[LX/06t;

    new-array v2, v12, [I

    iput-object v2, v3, LX/06s;->A02:[I

    new-array v2, v12, [LX/0Hw;

    iput-object v2, v3, LX/06s;->A05:[LX/0Hw;

    iput v12, v3, LX/06s;->A00:I

    iput-object v3, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    :cond_3
    const/4 v2, 0x4

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v12, v3, LX/06s;->A01:I

    iget v2, v3, LX/06s;->A00:I

    if-ne v12, v2, :cond_4

    invoke-static {v3}, LX/06s;->A00(LX/06s;)V

    :cond_4
    if-eqz p2, :cond_5

    iget-boolean v2, v10, LX/06t;->A03:Z

    if-nez v2, :cond_5

    const-string v0, "PointData should be locked before passing to the storage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v3, LX/06s;->A03:[J

    iget v2, v3, LX/06s;->A01:I

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v16

    aput-wide v16, v12, v2

    iget-object v12, v3, LX/06s;->A07:[Z

    iget v2, v3, LX/06s;->A01:I

    aput-boolean p13, v12, v2

    iget-object v12, v3, LX/06s;->A06:[Ljava/lang/String;

    aput-object p4, v12, v2

    iget-object v12, v3, LX/06s;->A04:[LX/06t;

    aput-object p2, v12, v2

    iget-object v12, v3, LX/06s;->A02:[I

    aput p8, v12, v2

    iget-object v12, v3, LX/06s;->A05:[LX/0Hw;

    aput-object v26, v12, v2

    add-int/lit8 v12, v2, 0x1

    iput v12, v3, LX/06s;->A01:I

    if-eqz p1, :cond_6

    iget-object v3, v6, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v12

    iput-wide v12, v4, LX/0JE;->A0A:J

    :cond_6
    iget-object v3, v9, LX/1It;->A05:LX/1N0;

    if-eqz v3, :cond_7

    const/16 v28, 0x7

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v27, v26

    move/from16 v29, v2

    invoke-static/range {v23 .. v30}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v2, v6, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iput-wide v2, v4, LX/0JE;->A05:J

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_1
    iput-boolean v11, v4, LX/0JE;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-virtual {v5, v4}, LX/1JC;->A02(LX/0JE;)V

    if-eqz v2, :cond_f

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v25, v33

    move/from16 v26, v32

    move-wide/from16 v27, v18

    invoke-virtual/range {v23 .. v28}, LX/1Ge;->A0D(LX/0JE;IIJ)LX/30u;

    move-result-object v13

    invoke-static/range {v22 .. v22}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, LX/04U;->A01()V

    if-eqz v5, :cond_10

    iget-object v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v3, v4}, LX/1JC;->A01(LX/0JE;)V

    :try_start_3
    iget v6, v5, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    move/from16 v2, v31

    if-ne v6, v2, :cond_e

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v2, :cond_a

    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v7

    iget v6, v5, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v2, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {v9, v2, v7, v6}, LX/1It;->A03(LX/04p;II)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_a
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-nez v7, :cond_b

    new-instance v7, LX/06s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    new-array v2, v6, [J

    iput-object v2, v7, LX/06s;->A03:[J

    new-array v2, v6, [Z

    iput-object v2, v7, LX/06s;->A07:[Z

    new-array v2, v6, [Ljava/lang/String;

    iput-object v2, v7, LX/06s;->A06:[Ljava/lang/String;

    new-array v2, v6, [LX/06t;

    iput-object v2, v7, LX/06s;->A04:[LX/06t;

    new-array v2, v6, [I

    iput-object v2, v7, LX/06s;->A02:[I

    new-array v2, v6, [LX/0Hw;

    iput-object v2, v7, LX/06s;->A05:[LX/0Hw;

    iput v6, v7, LX/06s;->A00:I

    iput-object v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    :cond_b
    const/4 v2, 0x4

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v6, v7, LX/06s;->A01:I

    iget v2, v7, LX/06s;->A00:I

    if-ne v6, v2, :cond_c

    invoke-static {v7}, LX/06s;->A00(LX/06s;)V

    :cond_c
    if-eqz p2, :cond_d

    iget-boolean v2, v10, LX/06t;->A03:Z

    if-nez v2, :cond_d

    const-string v0, "PointData should be locked before passing to the storage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v7, LX/06s;->A03:[J

    iget v2, v7, LX/06s;->A01:I

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    aput-wide v11, v6, v2

    iget-object v2, v7, LX/06s;->A07:[Z

    iget v6, v7, LX/06s;->A01:I

    aput-boolean p13, v2, v6

    iget-object v2, v7, LX/06s;->A06:[Ljava/lang/String;

    aput-object p4, v2, v6

    iget-object v2, v7, LX/06s;->A04:[LX/06t;

    aput-object p2, v2, v6

    iget-object v2, v7, LX/06s;->A02:[I

    aput p8, v2, v6

    iget-object v2, v7, LX/06s;->A05:[LX/0Hw;

    aput-object v13, v2, v6

    add-int/lit8 v2, v6, 0x1

    iput v2, v7, LX/06s;->A01:I

    iget-object v2, v9, LX/1It;->A05:LX/1N0;

    if-eqz v2, :cond_e

    const/16 v26, 0x0

    const/16 v28, 0x7

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v27, v26

    move/from16 v29, v6

    invoke-static/range {v23 .. v30}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    invoke-virtual {v3, v4}, LX/1JC;->A02(LX/0JE;)V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/1JC;->A02(LX/0JE;)V

    throw v0

    :cond_f
    return-wide v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v4}, LX/1JC;->A02(LX/0JE;)V

    throw v0

    :cond_10
    return-wide v20

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0C(LX/1It;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 17

    move/from16 v0, p4

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    move/from16 v0, p3

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1Ge;->A03:LX/1Gl;

    const-string/jumbo v0, "qpl.activeTraces.traceMapRemove"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/1Gl;->A00:LX/1Gd;

    iget-object v1, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/04U;->A01()V

    if-eqz v10, :cond_2

    iget-object v4, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/1JC;->A01(LX/0JE;)V

    :try_start_1
    move-wide/from16 v2, p5

    move-object/from16 v8, p2

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v5, v0

    iput-wide v5, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iget-object v5, v10, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/0Hw;

    if-eqz v5, :cond_0

    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    invoke-static {v7, v5, v0, v1}, LX/1Ge;->A08(LX/1Ge;LX/0Hw;J)V

    :cond_0
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v10, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    sub-long/2addr v2, v0

    iput-wide v2, v10, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move-object/from16 v0, p1

    iget-object v11, v0, LX/1It;->A05:LX/1N0;

    if-eqz v11, :cond_1

    const/4 v14, 0x4

    const/4 v15, -0x1

    const/16 v16, 0x0

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v9 .. v16}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v9}, LX/1JC;->A02(LX/0JE;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v4, v9}, LX/1JC;->A02(LX/0JE;)V

    :cond_2
    return-object v10

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0D(LX/0JE;IIJ)LX/30u;
    .locals 18

    const-string/jumbo v0, "qpl.markersManager.getStopMetadata"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v8, v10, LX/1Ge;->A01:LX/1Ou;

    if-eqz v8, :cond_3

    const-wide/16 v16, 0x0

    cmp-long v0, p4, v16

    if-eqz v0, :cond_3

    const-string/jumbo v0, "qpl.markersManager.getStopMetadata.buildStopData"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v7, LX/30u;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    move-object/from16 v9, p1

    if-nez p1, :cond_0

    const-wide/16 v14, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v10, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v14

    :goto_0
    sget-object v13, LX/1Ou;->A0U:[I

    const/16 v6, 0x1e

    const/4 v5, 0x0

    :cond_1
    aget v11, v13, v5

    iget-object v0, v10, LX/1Ge;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/1ev;

    move-result-object v12

    add-int/lit8 v0, v11, -0x1

    const-wide/16 v3, 0x1

    shl-long/2addr v3, v0

    and-long v1, p4, v3

    cmp-long v0, v1, v16

    if-eqz v0, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v8, v11}, LX/1Ou;->A00(I)LX/4KL;

    move-result-object v3

    invoke-interface {v3, v12}, LX/4KL;->ERV(LX/1ev;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/4KL;->D6p()I

    move-result v2

    const-string/jumbo v1, "qpl.markersManager.getStopMetadata.providerSnapshot.%s"

    invoke-interface {v3}, LX/4KL;->D6o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move/from16 v1, p2

    move/from16 v0, p3

    invoke-interface {v3, v1, v0}, LX/4KL;->Gd0(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/04U;->A01()V

    if-eqz p1, :cond_2

    iget-object v0, v10, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    sub-long v1, v3, v14

    iget-object v0, v9, LX/0JE;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0, v11}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v9, LX/0JE;->A0R:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    move-wide v14, v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {}, LX/04U;->A01()V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0

    :cond_3
    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-static {}, LX/04U;->A01()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0E(I)Ljava/util/ArrayList;
    .locals 6

    const-string/jumbo v0, "qpl.markersManager.getInstanceOfMarker"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/1Ge;->A03:LX/1Gl;

    const-string/jumbo v0, "qpl.activeTraces.forEachOpenTrace"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, LX/1Gl;->A00:LX/1Gd;

    iget-object v0, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v2}, LX/1JC;->A01(LX/0JE;)V

    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    if-eqz v0, :cond_1

    iget v0, v0, LX/04p;->A00:I

    if-ne v0, p1, :cond_1

    :cond_0
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-virtual {v1, v2}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-static {}, LX/04U;->A01()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, LX/04U;->A01()V

    return-object v5

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0F(LX/0JE;LX/1It;Ljava/lang/String;III)V
    .locals 13

    move/from16 v0, p5

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    move/from16 v0, p4

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, p0, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v1, p2, v2, v3}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, p0}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_2
    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/1Gl;->A00:LX/1Gd;

    iget-object v1, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/04U;->A01()V

    if-nez v6, :cond_3

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    return-void

    :cond_3
    iget-object v3, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v3, p1}, LX/1JC;->A01(LX/0JE;)V

    :try_start_1
    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {p2, v0, v2, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p1, p0}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_5
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    move-object/from16 v2, p3

    move/from16 v1, p6

    invoke-virtual {v0, v2, v1}, LX/18G;->A0E(Ljava/lang/String;I)I

    move-result v11

    if-eqz p1, :cond_6

    invoke-static {p1, p0}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_6
    iget-object v7, p2, LX/1It;->A05:LX/1N0;

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    const/4 v10, 0x5

    const/4 v12, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {v3, p1}, LX/1JC;->A02(LX/0JE;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    return-void

    :goto_0
    invoke-virtual {v3, p1}, LX/1JC;->A02(LX/0JE;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1}, LX/1JC;->A02(LX/0JE;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0G(LX/0JE;LX/1It;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move/from16 v0, p6

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    move/from16 v0, p5

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, p0, LX/1Ge;->A03:LX/1Gl;

    invoke-virtual {v1, p2, v2, v3}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/1Ge;->A07(LX/0JE;LX/1Ge;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, p0}, LX/1Ge;->A02(LX/0JE;LX/1Ge;)V

    :cond_2
    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/1Gl;->A00:LX/1Gd;

    iget-object v1, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/04U;->A01()V

    if-nez v6, :cond_3

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/1Ge;->A06(LX/0JE;LX/1Ge;)V

    return-void

    :cond_3
    iget-object v3, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v3, p1}, LX/1JC;->A01(LX/0JE;)V

    :try_start_1
    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {p2, v0, v2, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p1, p0}, LX/1Ge;->A05(LX/0JE;LX/1Ge;)V

    :cond_5
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-virtual {v0, v2, v1}, LX/18G;->A0F(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz p1, :cond_6

    invoke-static {p1, p0}, LX/1Ge;->A04(LX/0JE;LX/1Ge;)V

    :cond_6
    iget-object v7, p2, LX/1It;->A05:LX/1N0;

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    const/4 v10, 0x5

    const/4 v12, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v12}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {v3, p1}, LX/1JC;->A02(LX/0JE;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/1Ge;->A03(LX/0JE;LX/1Ge;)V

    return-void

    :goto_0
    invoke-virtual {v3, p1}, LX/1JC;->A02(LX/0JE;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p1}, LX/1JC;->A02(LX/0JE;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public A0H(LX/1It;IJ)V
    .locals 9

    iget-object v0, p0, LX/1Ge;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x0

    const v2, 0x22a1fce

    move-wide v6, p3

    move v8, v3

    invoke-static/range {v0 .. v8}, Lcom/facebook/quicklog/QuickEventImpl;->A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIJJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v3

    const-string/jumbo v1, "original_marker_id"

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1, p2}, LX/18G;->A0E(Ljava/lang/String;I)I

    iget-object v2, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1JC;->A01(LX/0JE;)V

    :try_start_0
    invoke-virtual {p1, v0, v3}, LX/1It;->A00(LX/0JE;LX/18b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, LX/1JC;->A02(LX/0JE;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1JC;->A02(LX/0JE;)V

    throw v1
.end method

.method public A0I(LX/1It;Ljava/lang/String;II)V
    .locals 7

    int-to-long v3, p4

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v1, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iget-object v4, p0, LX/1Ge;->A03:LX/1Gl;

    const/4 v3, 0x0

    invoke-virtual {v4, p1, v1, v2}, LX/1Gl;->A03(LX/1It;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v2}, LX/1Gl;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v1, v3}, LX/1JC;->A01(LX/0JE;)V

    invoke-static {p1, v2}, LX/1Gl;->A00(LX/1It;Lcom/facebook/quicklog/QuickEventImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1, v3}, LX/1JC;->A02(LX/0JE;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v2}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    throw v0

    :cond_1
    return-void
.end method
