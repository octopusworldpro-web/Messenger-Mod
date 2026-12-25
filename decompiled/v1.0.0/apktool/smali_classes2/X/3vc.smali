.class public final LX/3vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uY;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Random;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A04:LX/18Y;


# direct methods
.method public constructor <init>(ILjava/util/Random;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3vc;->A00:I

    iput-object p2, p0, LX/3vc;->A01:Ljava/util/Random;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(LX/06y;)V
    .locals 23

    const/16 v16, 0x70

    move-object/from16 v3, p1

    if-eqz p1, :cond_8

    move-object/from16 v0, p0

    iget-object v7, v0, LX/3vc;->A04:LX/18Y;

    if-eqz v7, :cond_8

    iget v8, v3, LX/06y;->A07:I

    iget v9, v3, LX/06y;->A06:I

    iget-object v0, v3, LX/06y;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x1

    invoke-interface/range {v7 .. v13}, LX/18Y;->EmW(IIJLjava/util/concurrent/TimeUnit;I)V

    iget-object v0, v3, LX/06y;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-static {v6, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06y;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {v7, v8, v9, v1, v0}, LX/18Y;->EmG(IILjava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v10

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/06y;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    invoke-static {v6, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06y;->A05:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string/jumbo v0, "null"

    :cond_4
    invoke-interface {v7, v8, v9, v1, v0}, LX/18Y;->EmH(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget-object v4, v3, LX/06y;->A03:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_7

    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/06y;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_5
    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-interface/range {v17 .. v22}, LX/18Y;->EmS(IILjava/lang/String;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v21, 0x0

    goto :goto_5

    :cond_7
    const-string/jumbo v0, "instance_key"

    invoke-interface {v7, v8, v9, v0, v9}, LX/18Y;->EmG(IILjava/lang/String;I)V

    invoke-interface {v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v17

    move-object v13, v7

    move v14, v8

    move v15, v9

    move-object/from16 v19, v12

    invoke-interface/range {v13 .. v19}, LX/18Y;->EmL(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_8
    return-void
.end method

.method private final A01(LX/06y;J)V
    .locals 3

    iget v1, p1, LX/06y;->A07:I

    iget-object v0, p0, LX/3vc;->A04:LX/18Y;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->sampleRateForMarker(I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/3vc;->A01:Ljava/util/Random;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/3c5;->A00(Ljava/util/Random;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/3vc;->A00:I

    invoke-static {v1, v0}, LX/3c5;->A00(Ljava/util/Random;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    :goto_1
    const/4 v0, 0x0

    :cond_0
    new-instance v2, LX/3Z2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/3Z2;->A01:Z

    iput-object p1, v2, LX/3Z2;->A00:LX/06y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "on_start"

    invoke-static {v2, v0}, LX/3vc;->A03(LX/3Z2;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(LX/06y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "markerAnnotate(key:"

    invoke-static {v0, p2}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/3vc;->A04:LX/18Y;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v2, v0, v1}, LX/06y;->A03(Ljava/lang/String;J)V

    const-string/jumbo v0, "null"

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p1, p2, p3}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/3Z2;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v1, "qpl_stack_trace_"

    iget-boolean v0, p0, LX/3Z2;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    iget-object v4, p0, LX/3Z2;->A00:LX/06y;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    invoke-static {v1, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v5}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    return-void
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;IIS)V
    .locals 2

    iget-object v1, p0, LX/3vc;->A04:LX/18Y;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "qpl_error_detector"

    invoke-interface {v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, p5}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    const-string/jumbo v0, "instance_key"

    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public G3i(IILjava/lang/String;I)V
    .locals 21

    move-object/from16 v4, p3

    const-string/jumbo v7, "on_marker_annotate_"

    const-string/jumbo v12, "markerAnnotate key:"

    move/from16 v6, p1

    move/from16 v5, p2

    invoke-static {v5, v6}, LX/Dw4;->A0E(II)J

    move-result-wide v2

    move-object/from16 v15, p0

    iget-object v0, v15, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, v15, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v8, p4

    if-nez v0, :cond_2

    const/4 v0, -0x1

    new-instance v11, LX/06y;

    invoke-direct {v11, v6, v5, v0}, LX/06y;-><init>(III)V

    move-object v14, v4

    const-string/jumbo v0, "markerAnnotate(key:"

    invoke-static {v0, v4}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v15, LX/3vc;->A04:LX/18Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v11, v13, v0, v1}, LX/06y;->A03(Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    const-string/jumbo v14, "null"

    :cond_1
    invoke-virtual {v11, v14, v8}, LX/06y;->A02(Ljava/lang/String;I)V

    const-string/jumbo v1, "qpl_start_reason"

    const-string v0, " value:"

    invoke-static {v8, v12, v4, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v15, v11, v2, v3}, LX/3vc;->A01(LX/06y;J)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v9

    if-nez v0, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3Z2;

    if-eqz v10, :cond_5

    iget-object v9, v10, LX/3Z2;->A00:LX/06y;

    if-eqz v9, :cond_5

    monitor-enter v9

    :try_start_1
    move-object v3, v4

    const-string/jumbo v0, "markerAnnotate(key:"

    invoke-static {v0, v4}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, LX/3vc;->A04:LX/18Y;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v9, v2, v0, v1}, LX/06y;->A03(Ljava/lang/String;J)V

    goto :goto_5

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_5
    if-nez p3, :cond_4

    const-string/jumbo v3, "null"

    :cond_4
    invoke-virtual {v9, v3, v8}, LX/06y;->A02(Ljava/lang/String;I)V

    invoke-static {v7, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/3vc;->A03(LX/3Z2;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    :cond_5
    const-string/jumbo v16, "qpl_debug_info"

    if-nez p3, :cond_6

    const-string/jumbo v4, "null"

    :cond_6
    const/16 v20, 0x2767

    move/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v20}, LX/3vc;->A04(Ljava/lang/String;Ljava/lang/String;IIS)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    return-void
.end method

.method public G3j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p3

    const-string/jumbo v5, "on_marker_annotate_"

    const-string/jumbo v9, "markerAnnotate key:"

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-static {v14, v13}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    move-object/from16 v10, p0

    iget-object v2, v10, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v7, v10, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p4

    if-nez v2, :cond_0

    const/4 v2, -0x1

    new-instance v4, LX/06y;

    invoke-direct {v4, v13, v14, v2}, LX/06y;-><init>(III)V

    invoke-direct {v10, v4, v12, v6}, LX/3vc;->A02(LX/06y;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "qpl_start_reason"

    const-string v2, " value:"

    invoke-static {v9, v12, v2, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v4, v0, v1}, LX/3vc;->A01(LX/06y;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v7

    if-nez v0, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Z2;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/3Z2;->A00:LX/06y;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_1
    invoke-direct {v10, v1, v12, v6}, LX/3vc;->A02(LX/06y;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3vc;->A03(LX/3Z2;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    const-string/jumbo v11, "qpl_debug_info"

    if-nez p3, :cond_2

    const-string/jumbo v12, "null"

    :cond_2
    const/16 v15, 0x2767

    invoke-direct/range {v10 .. v15}, LX/3vc;->A04(Ljava/lang/String;Ljava/lang/String;IIS)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-void
.end method

.method public G3k(II)V
    .locals 3

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    iget-object v0, p0, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G3l(II)V
    .locals 4

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    iget-object v0, p0, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Z2;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/3vc;->A04:LX/18Y;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->sampleRateForMarker(I)I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/3vc;->A01:Ljava/util/Random;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/3c5;->A00(Ljava/util/Random;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v0, p0, LX/3vc;->A00:I

    invoke-static {v2, v0}, LX/3c5;->A00(Ljava/util/Random;I)I

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v2

    const/4 v1, -0x1

    new-instance v0, LX/06y;

    invoke-direct {v0, p1, p2, v1}, LX/06y;-><init>(III)V

    new-instance v3, LX/3Z2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/3Z2;->A01:Z

    iput-object v0, v3, LX/3Z2;->A00:LX/06y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v2, v3, LX/3Z2;->A00:LX/06y;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "qpl_end_reason"

    const-string/jumbo v0, "markerEnd"

    invoke-virtual {v2, v1, v0}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "on_end"

    invoke-static {v3, v0}, LX/3vc;->A03(LX/3Z2;Ljava/lang/String;)V

    invoke-direct {p0, v2}, LX/3vc;->A00(LX/06y;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public G3m(IILjava/lang/String;J)V
    .locals 17

    const-string/jumbo v7, "on_marker_point_"

    const-string/jumbo v10, "markerPoint point:"

    move-object/from16 v13, p3

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move/from16 v14, p1

    move/from16 v15, p2

    invoke-static {v15, v14}, LX/Dw4;->A0E(II)J

    move-result-wide v2

    move-object/from16 v11, p0

    iget-object v0, v11, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/3vc;->A04:LX/18Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    iget-object v8, v11, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, -0x1

    new-instance v6, LX/06y;

    invoke-direct {v6, v14, v15, v4}, LX/06y;-><init>(III)V

    const-string/jumbo v5, "qpl_start_reason"

    invoke-static {v10, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v0, v1}, LX/06y;->A03(Ljava/lang/String;J)V

    invoke-direct {v11, v6, v2, v3}, LX/3vc;->A01(LX/06y;J)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v8

    if-nez v2, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Z2;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/3Z2;->A00:LX/06y;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v13, v0, v1}, LX/06y;->A03(Ljava/lang/String;J)V

    invoke-static {v7, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3vc;->A03(LX/3Z2;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_2
    const/16 v16, 0x2768

    const-string/jumbo v12, "qpl_debug_info"

    invoke-direct/range {v11 .. v16}, LX/3vc;->A04(Ljava/lang/String;Ljava/lang/String;IIS)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    return-void
.end method

.method public G3n(IIZ)V
    .locals 10

    move v7, p1

    move v8, p2

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    move-object v4, p0

    iget-object v2, p0, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v9, 0x2766

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/3vc;->A04(Ljava/lang/String;Ljava/lang/String;IIS)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2, p3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Z2;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/3Z2;->A00:LX/06y;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "qpl_end_reason"

    const-string/jumbo v0, "markerStart"

    invoke-virtual {v2, v1, v0}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "on_end"

    invoke-static {v3, v0}, LX/3vc;->A03(LX/3Z2;Ljava/lang/String;)V

    invoke-direct {p0, v2}, LX/3vc;->A00(LX/06y;)V

    return-void
.end method

.method public G3o()V
    .locals 4

    iget-object v0, p0, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Z2;

    iget-object v2, v0, LX/3Z2;->A00:LX/06y;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "qpl_end_reason"

    const-string/jumbo v0, "markerEndAll"

    invoke-virtual {v2, v1, v0}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v2}, LX/3vc;->A00(LX/06y;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G3p(IIZ)V
    .locals 7

    invoke-static {p2, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    iget-object v3, p0, LX/3vc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6, v3, p3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/3vc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, -0x1

    new-instance v4, LX/06y;

    invoke-direct {v4, p1, p2, v2}, LX/06y;-><init>(III)V

    const-string/jumbo v3, "qpl_start_reason"

    const-string/jumbo v2, "updateMarkerRetainPolicy"

    invoke-virtual {v4, v3, v2}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v0, v1}, LX/3vc;->A01(LX/06y;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v5

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Z2;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/3Z2;->A00:LX/06y;

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_1
    const-string v2, "UpdateMarkerRetainPolicy"

    iget-object v0, p0, LX/3vc;->A04:LX/18Y;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/06y;->A03(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public GSw(LX/18Y;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/3vc;->A04:LX/18Y;

    return-void
.end method
