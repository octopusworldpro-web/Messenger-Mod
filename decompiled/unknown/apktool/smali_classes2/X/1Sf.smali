.class public final LX/1Sf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:LX/1Sb;

.field public final A02:Z

.field public final A03:LX/1RO;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1Sb;LX/1RO;Ljava/lang/Object;Ljava/util/Map;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1Sf;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p5, p0, LX/1Sf;->A05:Ljava/util/Map;

    iput-boolean p6, p0, LX/1Sf;->A02:Z

    iput-object p3, p0, LX/1Sf;->A03:LX/1RO;

    iput-object p2, p0, LX/1Sf;->A01:LX/1Sb;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static A00(LX/1Sf;)J
    .locals 1

    iget-object v0, p0, LX/1Sf;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V
    .locals 1

    invoke-static {p0, p2}, LX/1Sf;->A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p0}, LX/1Sf;->drop(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public static A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V
    .locals 1

    invoke-static {p0, p2}, LX/1Sf;->A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p0}, LX/1Sf;->dropForUserFlow(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "marker is not active"

    invoke-virtual {p0, p2, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V

    return-void
.end method

.method private final A04(LX/1SY;J)V
    .locals 10

    iget-object v0, p1, LX/1SY;->A07:LX/1ST;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    move-wide v1, p2

    const-string v6, "Invalid swipe_timestamp: "

    :try_start_0
    iget-object v3, p1, LX/1SY;->A0A:Ljava/util/Map;

    const-string/jumbo v0, "swipe_timestamp"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-gez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1Sf;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", using current timestamp"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Sf;->logWarning(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/1Sf;->A02:Z

    if-eqz v0, :cond_5

    const-string v0, "Error getting swipe_timestamp"

    invoke-virtual {p0, v0}, LX/1Sf;->logError(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-wide v1, p2

    const-string v6, "Invalid app_start_time: "

    :try_start_1
    iget-object v3, p1, LX/1SY;->A0A:Ljava/util/Map;

    const-string v0, "app_start_time"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_3

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-gez v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1Sf;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", using current timestamp"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Sf;->logWarning(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v1, p0, LX/1Sf;->A01:LX/1Sb;

    iget-object v0, v1, LX/1Sb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/1Sb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2, p3}, LX/1Sf;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :catch_1
    iget-boolean v0, p0, LX/1Sf;->A02:Z

    if-eqz v0, :cond_5

    const-string v0, "Error getting app_start_time"

    invoke-virtual {p0, v0}, LX/1Sf;->logError(Ljava/lang/String;)V

    :cond_5
    :goto_0
    move-wide p2, v1

    :cond_6
    iget-object v5, p1, LX/1SY;->A09:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_7

    sub-long v3, p2, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    :goto_1
    iput-object v5, p1, LX/1SY;->A09:Ljava/lang/Long;

    return-void

    :cond_7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1
.end method

.method private final A05(LX/1SY;JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, LX/1Sf;->A06(LX/1SY;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A06(LX/1SY;JLjava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v4, v0, LX/1SO;->A00:I

    iget v3, p1, LX/1SY;->A00:I

    invoke-interface {v1, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerCrashResilient(II)Z

    move-result v2

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "last_step"

    if-eqz v2, :cond_1

    invoke-interface {v1, v4, v3, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1, v4, v3, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A07(LX/1SY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 18

    const-string v3, "add point ["

    move-object/from16 v12, p0

    iget-object v1, v12, LX/1Sf;->A03:LX/1RO;

    move-object/from16 v13, p1

    iget-object v0, v13, LX/1SY;->A02:LX/1SO;

    iget v5, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v5}, LX/1RO;->A01(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    if-eqz v1, :cond_8

    invoke-virtual {v12, v13}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-wide/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/1Sf;->getIndexPostfix(LX/1SY;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "_end"

    :goto_1
    invoke-static {v14, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez p7, :cond_1

    const-string/jumbo v1, "trace"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {v12, v13, v9, v10, v7}, LX/1Sf;->A05(LX/1SY;JLjava/lang/String;)V

    :cond_1
    iget-object v4, v12, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v13, LX/1SY;->A00:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v12, v13, v14}, LX/1Sf;->annotateRepeatablePoints(LX/1SY;Ljava/lang/String;)V

    iget-object v1, v13, LX/1SY;->A09:Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string/jumbo v1, "missing_start_timestamp"

    :goto_2
    invoke-virtual {v12, v13, v1, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v13, LX/1SY;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, p5, v2

    if-gez v1, :cond_2

    const-string/jumbo v1, "negative_marker_timestamp"

    goto :goto_2

    :cond_4
    const-string v1, "_start"

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v1, ""

    goto :goto_1

    :cond_7
    const-string v0, "] to"

    invoke-static {v3, v14, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_8
    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v13}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-wide/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/1Sf;->getIndexPostfix(LX/1SY;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "_end"

    :goto_4
    invoke-static {v14, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez p7, :cond_a

    const-string/jumbo v1, "trace"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-direct {v12, v13, v9, v10, v7}, LX/1Sf;->A05(LX/1SY;JLjava/lang/String;)V

    :cond_a
    iget-object v4, v12, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v13, LX/1SY;->A00:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v12, v13, v14}, LX/1Sf;->annotateRepeatablePoints(LX/1SY;Ljava/lang/String;)V

    iget-object v1, v13, LX/1SY;->A09:Ljava/lang/Long;

    if-nez v1, :cond_e

    const-string/jumbo v1, "missing_start_timestamp"

    invoke-virtual {v12, v13, v1, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_b
    const-string v1, "_start"

    goto :goto_4

    :cond_c
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    const-string v1, ""

    goto :goto_4

    :cond_e
    iget-object v1, v13, LX/1SY;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, p5, v2

    if-gez v1, :cond_10

    const-string/jumbo v1, "negative_marker_timestamp"

    invoke-virtual {v12, v13, v1, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_f
    const-string v0, "] to"

    invoke-static {v3, v14, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "marker is not active"

    invoke-virtual {v12, v1, v0, v13}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_5
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static final A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getDropsUnsampledMarkersOnEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method


# virtual methods
.method public addMarkerPointsForStart(LX/1SY;J)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/1SY;->A05:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    const-string v3, "event_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v5, v3, v0, v1}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, v5, LX/1SY;->A07:LX/1ST;

    sget-object v0, LX/1ST;->A04:LX/1ST;

    move-wide/from16 v10, p2

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/1Sf;->A01:LX/1Sb;

    iget-object v0, v1, LX/1Sb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/1Sb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7, v10, v11}, LX/1Sf;->isTouchUpTimestampValid(JJ)Z

    move-result v0

    const-string v1, "back_start_on_touch_up"

    if-eqz v0, :cond_2

    const-string v8, "click"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1Sf;->markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v1, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const-string/jumbo v12, "trace"

    const/4 v13, 0x0

    move-object v8, v4

    move-object v9, v5

    invoke-virtual/range {v8 .. v13}, LX/1Sf;->markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v12, "Skipped logging invalid touchUp timestamp: touchUpTimestamp - "

    const-string v13, ", timestamp - "

    move-wide v14, v6

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Sf;->logWarning(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1, v2}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const-string v0, ":"

    invoke-static {v0, v6, v7, v10, v11}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "invalid_touch_up"

    invoke-virtual {v4, v5, v0, v1}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/1SY;->A07:LX/1ST;

    sget-object v0, LX/1ST;->A02:LX/1ST;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/1SY;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v8, "app"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1Sf;->markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public annotateLastStep(LX/1SY;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v0, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v0}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p3, p4, p2}, LX/1Sf;->A05(LX/1SY;JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p3, p4, p2}, LX/1Sf;->A05(LX/1SY;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public annotateRepeatablePoints(LX/1SY;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sf;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ae;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1ae;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/1ae;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_2

    const-string v0, "_max_occurance"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void

    :cond_2
    return-void
.end method

.method public cancel(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v2, 0x4

    move-object v0, p0

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/1Sf;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public cancel(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p3

    .line 268435461
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v4, p2

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->cancel(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public cancelAccountSwitch(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v4

    const/16 v2, 0x10f4

    invoke-virtual/range {v0 .. v6}, LX/1Sf;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public cancelBackground(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v2, 0x276

    move-object v0, p0

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/1Sf;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public cancelBackgroundForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    const/16 v5, 0x276

    const/4 v3, 0x0

    move-wide v6, p2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p5}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p1, LX/1SY;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0

    :cond_1
    invoke-static {p5, p0, p1}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "cancel_background"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p5}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p1, LX/1SY;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    goto :goto_2

    :cond_3
    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_1

    :cond_4
    invoke-static {p5, p0, p1}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "cancel_background"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cancelForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v3, 0x0

    move-wide v6, p2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p5}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p1, LX/1SY;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0

    :cond_1
    invoke-static {p5, p0, p1}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "cancel"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p5}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p1, LX/1SY;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    goto :goto_2

    :cond_3
    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_1

    :cond_4
    invoke-static {p5, p0, p1}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "cancel"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cancelForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p3

    .line 268435461
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v4, p2

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->cancelForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 14

    const/4 v0, 0x0

    move-object v9, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    move/from16 v4, p2

    move-object/from16 v12, p3

    move-wide/from16 v5, p4

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    move-wide v10, v5

    invoke-direct/range {v8 .. v13}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    throw v0

    :cond_0
    invoke-static {v13, p0, p1}, LX/1Sf;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "cancel"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-enter v8

    :try_start_1
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-wide v10, v5

    invoke-direct/range {v8 .. v13}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    throw v0

    :cond_2
    invoke-static {v13, p0, p1}, LX/1Sf;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "cancel"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    monitor-exit v8

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public cancelNavigation(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v2, 0x267

    move-object v0, p0

    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v4

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/1Sf;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public componentAttributionLoggerDrop(LX/1SY;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, p1, LX/1SY;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEnd(II)V

    :cond_0
    return-void
.end method

.method public componentAttributionLoggerEnd(LX/1SY;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, p1, LX/1SY;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_0
    return-void
.end method

.method public componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/1SY;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/1SY;->A02:LX/1SO;

    iget-object v4, v6, LX/1SY;->A01:LX/4yO;

    if-eqz v4, :cond_0

    iget v7, v4, LX/4yO;->A00:I

    :goto_0
    const-string v3, "US2S.startComponentAttributionLogger"

    const v2, 0x1d1c8c28

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    iget v5, v5, LX/1SO;->A00:I

    iget v6, v6, LX/1SY;->A00:I

    const/4 v3, 0x1

    invoke-static {v5, v6, v7, v3}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerStartWithFlags(IIII)V

    const v2, 0x6db35bbf

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/4yO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRu;

    invoke-interface {v0, v5, v6}, LX/BRu;->ELz(II)V

    goto :goto_1

    :cond_0
    const v7, 0x7fffffff

    goto :goto_0

    :cond_1
    const-string v12, ""

    const/4 v9, 0x4

    const/16 v11, 0x64

    move v10, v8

    invoke-static/range {v5 .. v12}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    const-string v19, "attributed_"

    move v12, v5

    move v13, v6

    move v14, v7

    move v15, v3

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v11

    invoke-static/range {v12 .. v19}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddLoggingRule(IIIZIZILjava/lang/String;)I

    :cond_2
    return-void
.end method

.method public crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;I)V
    .locals 4

    .line 268435456
    const-string v3, "Crucial annotate ["

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 268435467
    .line 268435468
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435469
    .line 268435470
    iget v2, v0, LX/1SO;->A00:I

    .line 268435471
    .line 268435472
    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    if-eqz v0, :cond_1

    .line 268435477
    .line 268435478
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-eqz v0, :cond_0

    .line 268435483
    .line 268435484
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435485
    .line 268435486
    iget v0, p1, LX/1SY;->A00:I

    .line 268435487
    .line 268435488
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void

    .line 268435492
    :cond_0
    const-string v1, " : "

    .line 268435493
    .line 268435494
    const-string v0, "] to"

    .line 268435495
    .line 268435496
    invoke-static {p3, v3, p2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    .line 268435501
    .line 268435502
    .line 268435503
    return-void

    .line 268435504
    :cond_1
    monitor-enter p0

    .line 268435505
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v0

    .line 268435509
    if-eqz v0, :cond_2

    .line 268435510
    .line 268435511
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435512
    .line 268435513
    iget v0, p1, LX/1SY;->A00:I

    .line 268435514
    .line 268435515
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    .line 268435516
    .line 268435517
    .line 268435518
    goto :goto_0

    .line 268435519
    :cond_2
    const-string v1, " : "

    .line 268435520
    .line 268435521
    const-string v0, "] to"

    .line 268435522
    .line 268435523
    invoke-static {p3, v3, p2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435528
    .line 268435529
    .line 268435530
    :goto_0
    monitor-exit p0

    .line 268435531
    return-void

    .line 268435532
    :catchall_0
    move-exception v0

    .line 268435533
    monitor-exit p0

    .line 268435534
    throw v0
.end method

.method public crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "Crucial annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {v3, p2, v1, p3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {v3, p2, v1, p3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public disableComponentAttribution(LX/1SY;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v0, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v0}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Sf;->componentAttributionLoggerDrop(LX/1SY;)V

    iput-boolean v2, p1, LX/1SY;->A0B:Z

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Sf;->componentAttributionLoggerDrop(LX/1SY;)V

    iput-boolean v2, p1, LX/1SY;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public drop(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object v10, p2

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1SY;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/1Sf;->A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "drop"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-boolean v0, p1, LX/1SY;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p1}, LX/1Sf;->A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "drop"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Sf;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    sget-object v0, LX/1SV;->A02:LX/1SV;

    iput-object v0, p1, LX/1SY;->A08:LX/1SV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public dropForUserFlow(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    move-object v4, p1

    move-object v10, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v3, p0

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1SY;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/1Sf;->A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "drop"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-boolean v0, p1, LX/1SY;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p1}, LX/1Sf;->A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "drop"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public fail(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x3

    move-object/from16 v1, p5

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-virtual {v13, v14}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    move-wide/from16 v5, p3

    move-wide v15, v5

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v13, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v14, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v3, v14, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v14}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v7, v13, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v14, LX/1SY;->A02:LX/1SO;

    iget v8, v0, LX/1SO;->A00:I

    iget v9, v14, LX/1SY;->A00:I

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v10, v4

    move-wide v11, v5

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v14}, LX/1SY;->A00(LX/1SY;)V

    throw v1

    :cond_0
    invoke-static {v1, v13, v14}, LX/1Sf;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "fail"

    invoke-static {v13, v14, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void
.end method

.method public fail(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v3

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->fail(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public failForUserFlow(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x3

    move-object/from16 v14, p5

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, v10, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    move-wide/from16 v6, p3

    if-eqz v0, :cond_2

    iget-boolean v0, v10, LX/1SY;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v10}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14, p0, v10}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "fail"

    invoke-static {p0, v10, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    move-wide v11, v6

    invoke-direct/range {v9 .. v14}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v10, LX/1SY;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-static {v10}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_1
    iget v0, v10, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    goto :goto_0

    :cond_2
    monitor-enter v9

    :try_start_0
    iget-boolean v0, v10, LX/1SY;->A06:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v10}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14, p0, v10}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string v0, "fail"

    invoke-static {p0, v10, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    move-wide v11, v6

    invoke-direct/range {v9 .. v14}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v10, LX/1SY;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    invoke-static {v10}, LX/1SY;->A00(LX/1SY;)V

    goto :goto_2

    :cond_4
    iget v0, v10, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public failForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v3

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->failForUserFlow(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public getIndexPostfix(LX/1SY;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
    .locals 13

    const-string v6, "_"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x1

    if-nez p2, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v0, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v0}, LX/1RO;->A01(I)Z

    move-result v0

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-wide/from16 v1, p4

    move-object/from16 v9, p3

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    monitor-enter v10

    :try_start_0
    iget-object v0, p0, LX/1Sf;->A05:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ae;

    if-eqz v7, :cond_5

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/1ae;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v0, v7, LX/1ae;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_0
    iget v0, v7, LX/1ae;->A00:I

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1ae;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v0, v7, LX/1ae;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/1ae;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    if-le v5, v8, :cond_4

    iget-object v0, v7, LX/1ae;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/1ae;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :goto_1
    if-gt v5, v0, :cond_a

    invoke-static {v6, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_5
    const-string v12, ""

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_6
    iget-object v0, p0, LX/1Sf;->A05:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ae;

    if-eqz v7, :cond_c

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/1ae;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v0, v7, LX/1ae;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :goto_2
    iget v0, v7, LX/1ae;->A00:I

    if-gt v5, v0, :cond_b

    invoke-static {v6, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/1ae;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    :cond_8
    iget-object v0, v7, LX/1ae;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/1ae;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    if-gt v5, v8, :cond_8

    iget-object v0, v7, LX/1ae;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_3

    :cond_a
    :goto_4
    monitor-exit v10

    :cond_b
    return-object v12

    :cond_c
    const-string v12, ""

    return-object v12
.end method

.method public getMarkerEditorAndExecute(LX/1SY;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getMarkerStatus(LX/1SY;)LX/1SV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1SY;->A08:LX/1SV;

    return-object v0
.end method

.method public idle(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v3, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v3}, LX/1RO;->A01(I)Z

    move-result v0

    const/16 v2, 0xc

    move-object v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    invoke-static {p3, p0, p1}, LX/1Sf;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "idle"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    goto :goto_0

    :cond_2
    invoke-static {p3, p0, p1}, LX/1Sf;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "idle"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public isMarkerOn(LX/1SY;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v4, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v4}, LX/1RO;->A01(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eq v2, v0, :cond_2

    iget v2, p1, LX/1SY;->A00:I

    invoke-interface {v1, v4, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "marker_fails_to_end"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    return v5

    :cond_2
    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v4, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    return v0

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eq v2, v0, :cond_4

    :try_start_1
    iget v2, p1, LX/1SY;->A00:I

    invoke-interface {v1, v4, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "marker_fails_to_end"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v4, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isTouchUpTimestampValid(JJ)Z
    .locals 4

    const-wide/16 v2, 0x1

    const/4 v1, 0x0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public logAggregatedSubspan(LX/1SY;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Sf;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ae;

    iget-boolean v0, v1, LX/1ae;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ae;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v0, v1, LX/1ae;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v11

    if-gtz v0, :cond_0

    cmp-long v0, v11, v19

    if-gez v0, :cond_0

    const-string v1, "_aggregated"

    const-string v0, "_start"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, LX/1Sf;->A07(LX/1SY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v0, "_end"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/1Sf;->A07(LX/1SY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public logClickEnd(LX/1SY;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/1Sf;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logError(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Sf;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public logExtraAnnotations(LX/1SY;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v0, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v0}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1}, LX/1Sf;->logAggregatedSubspan(LX/1SY;)V

    iget-object v0, p1, LX/1SY;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, LX/1Sf;->logAggregatedSubspan(LX/1SY;)V

    iget-object v0, p1, LX/1SY;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    instance-of v0, v5, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    goto :goto_2

    :cond_b
    instance-of v0, v5, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {p0, p1, v4, v0, v1}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;D)V

    goto :goto_2

    :cond_c
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_d
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit p0

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public logWarning(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/1Sf;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "FOAMessagingPerformanceLoggerImplV1"

    invoke-static {v0, p1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/1SY;->A02:LX/1SO;

    iget-object v3, v0, LX/1SO;->A01:Ljava/lang/String;

    iget v2, p3, LX/1SY;->A00:I

    const-string v0, "Cannot "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " marker because "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". [markerName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instanceKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Sf;->logWarning(Ljava/lang/String;)V

    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;D)V
    .locals 8

    .line 1074209732
    const-string v2, "annotate ["

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 1074209733
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 1074209734
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 1074209735
    iget v3, v0, LX/1SO;->A00:I

    .line 1074209736
    invoke-virtual {v1, v3}, LX/1RO;->A01(I)Z

    move-result v0

    move-wide v6, p3

    if-eqz v0, :cond_1

    .line 1074209737
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1074209738
    iget-object v2, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1074209739
    iget v4, p1, LX/1SY;->A00:I

    .line 1074209740
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void

    .line 1074209741
    :cond_0
    invoke-static {v2, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1074209742
    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    .line 1074209743
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 1074209744
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    .line 1074209745
    :cond_1
    monitor-enter p0

    .line 1074209746
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1074209747
    iget-object v2, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1074209748
    iget v4, p1, LX/1SY;->A00:I

    .line 1074209749
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_0

    .line 1074209750
    :cond_2
    invoke-static {v2, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1074209751
    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "] to"

    .line 1074209752
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 1074209753
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1074209754
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;I)V
    .locals 4

    .line 1610980354
    const-string v3, "annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1610980355
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 1610980356
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 1610980357
    iget v2, v0, LX/1SO;->A00:I

    .line 1610980358
    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1610980359
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1610980360
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1610980361
    iget v0, p1, LX/1SY;->A00:I

    .line 1610980362
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    .line 1610980363
    :cond_0
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {p3, v3, p2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1610980364
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    .line 1610980365
    :cond_1
    monitor-enter p0

    .line 1610980366
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1610980367
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1610980368
    iget v0, p1, LX/1SY;->A00:I

    .line 1610980369
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    .line 1610980370
    :cond_2
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {p3, v3, p2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1610980371
    const-string/jumbo v0, "marker is not active"

    .line 1610980372
    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1610980373
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;J)V
    .locals 13

    .line 1342544701
    const-string v7, "annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1342544702
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 1342544703
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 1342544704
    iget v2, v0, LX/1SO;->A00:I

    .line 1342544705
    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    move-wide/from16 v5, p3

    if-eqz v0, :cond_1

    .line 1342544706
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1342544707
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1342544708
    iget v3, p1, LX/1SY;->A00:I

    .line 1342544709
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    .line 1342544710
    :cond_0
    const-string v9, " : "

    const-string v10, "] to"

    move-object v8, p2

    move-wide v11, v5

    invoke-static/range {v7 .. v12}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 1342544711
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    .line 1342544712
    :cond_1
    monitor-enter p0

    .line 1342544713
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1342544714
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1342544715
    iget v3, p1, LX/1SY;->A00:I

    .line 1342544716
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    .line 1342544717
    :cond_2
    const-string v9, " : "

    const-string v10, "] to"

    move-object v8, p2

    move-wide v11, v5

    invoke-static/range {v7 .. v12}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 1342544718
    const-string/jumbo v0, "marker is not active"

    .line 1342544719
    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1342544720
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "annotate ["

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {v3, p2, v1, p3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {v3, p2, v1, p3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "marker is not active"

    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;Z)V
    .locals 4

    .line 805673226
    const-string v3, "annotate ["

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805673227
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 805673228
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 805673229
    iget v2, v0, LX/1SO;->A00:I

    .line 805673230
    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 805673231
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 805673232
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 805673233
    iget v0, p1, LX/1SY;->A00:I

    .line 805673234
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    .line 805673235
    :cond_0
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {v3, p2, v1, v0, p3}, LX/0PJ;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 805673236
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    .line 805673237
    :cond_1
    monitor-enter p0

    .line 805673238
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 805673239
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 805673240
    iget v0, p1, LX/1SY;->A00:I

    .line 805673241
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    .line 805673242
    :cond_2
    const-string v1, " : "

    const-string v0, "] to"

    invoke-static {v3, p2, v1, v0, p3}, LX/0PJ;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 805673243
    const-string/jumbo v0, "marker is not active"

    .line 805673244
    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 805673245
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;[J)V
    .locals 4

    .line 536870912
    const-string v3, "annotate ["

    .line 536870913
    .line 536870914
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 536870918
    .line 536870919
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 536870920
    .line 536870921
    iget v2, v0, LX/1SO;->A00:I

    .line 536870922
    .line 536870923
    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    .line 536870924
    .line 536870925
    .line 536870926
    move-result v0

    .line 536870927
    if-eqz v0, :cond_1

    .line 536870928
    .line 536870929
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 536870930
    .line 536870931
    .line 536870932
    move-result v0

    .line 536870933
    if-eqz v0, :cond_0

    .line 536870934
    .line 536870935
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 536870936
    .line 536870937
    iget v0, p1, LX/1SY;->A00:I

    .line 536870938
    .line 536870939
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 536870940
    .line 536870941
    .line 536870942
    return-void

    .line 536870943
    :cond_0
    array-length v2, p3

    .line 536870944
    const-string v1, " : "

    .line 536870945
    .line 536870946
    const-string v0, " longs] to"

    .line 536870947
    .line 536870948
    invoke-static {v2, v3, p2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536870949
    .line 536870950
    .line 536870951
    move-result-object v0

    .line 536870952
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    .line 536870953
    .line 536870954
    .line 536870955
    return-void

    .line 536870956
    :cond_1
    monitor-enter p0

    .line 536870957
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 536870958
    .line 536870959
    .line 536870960
    move-result v0

    .line 536870961
    if-eqz v0, :cond_2

    .line 536870962
    .line 536870963
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 536870964
    .line 536870965
    iget v0, p1, LX/1SY;->A00:I

    .line 536870966
    .line 536870967
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 536870968
    .line 536870969
    .line 536870970
    goto :goto_0

    .line 536870971
    :cond_2
    array-length v2, p3

    .line 536870972
    const-string v1, " : "

    .line 536870973
    .line 536870974
    const-string v0, " longs] to"

    .line 536870975
    .line 536870976
    invoke-static {v2, v3, p2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536870977
    .line 536870978
    .line 536870979
    move-result-object v0

    .line 536870980
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870981
    .line 536870982
    .line 536870983
    :goto_0
    monitor-exit p0

    .line 536870984
    return-void

    .line 536870985
    :catchall_0
    move-exception v0

    .line 536870986
    monitor-exit p0

    .line 536870987
    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 268435456
    const-string v3, "annotate ["

    .line 268435457
    .line 268435458
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435464
    .line 268435465
    iget v2, v0, LX/1SO;->A00:I

    .line 268435466
    .line 268435467
    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-eqz v0, :cond_1

    .line 268435472
    .line 268435473
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-eqz v0, :cond_0

    .line 268435478
    .line 268435479
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435480
    .line 268435481
    iget v0, p1, LX/1SY;->A00:I

    .line 268435482
    .line 268435483
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void

    .line 268435487
    :cond_0
    invoke-static {v3, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v1

    .line 268435491
    const-string v0, " : "

    .line 268435492
    .line 268435493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435494
    .line 268435495
    .line 268435496
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435497
    .line 268435498
    .line 268435499
    const-string v0, "] to"

    .line 268435500
    .line 268435501
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    .line 268435506
    .line 268435507
    .line 268435508
    return-void

    .line 268435509
    :cond_1
    monitor-enter p0

    .line 268435510
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v0

    .line 268435514
    if-eqz v0, :cond_2

    .line 268435515
    .line 268435516
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435517
    .line 268435518
    iget v0, p1, LX/1SY;->A00:I

    .line 268435519
    .line 268435520
    invoke-interface {v1, v2, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 268435521
    .line 268435522
    .line 268435523
    goto :goto_0

    .line 268435524
    :cond_2
    invoke-static {v3, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v1

    .line 268435528
    const-string v0, " : "

    .line 268435529
    .line 268435530
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435531
    .line 268435532
    .line 268435533
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435534
    .line 268435535
    .line 268435536
    const-string v0, "] to"

    .line 268435537
    .line 268435538
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v0

    .line 268435542
    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435543
    .line 268435544
    .line 268435545
    :goto_0
    monitor-exit p0

    .line 268435546
    return-void

    .line 268435547
    :catchall_0
    move-exception v0

    .line 268435548
    monitor-exit p0

    .line 268435549
    throw v0
.end method

.method public markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    if-nez p1, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    const-string/jumbo v0, "param at index = "

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    throw v0

    .line 268435479
    :cond_0
    const/4 v0, 0x2

    .line 268435480
    move-object v3, p4

    .line 268435481
    if-nez p4, :cond_1

    .line 268435482
    .line 268435483
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    const-string/jumbo v0, "param at index = "

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    throw v0

    .line 268435502
    :cond_1
    move-object v0, p0

    .line 268435503
    move-wide v5, p2

    .line 268435504
    move-object v4, p5

    .line 268435505
    move-object v2, p6

    .line 268435506
    invoke-direct/range {v0 .. v7}, LX/1Sf;->A07(LX/1SY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 268435507
    .line 268435508
    .line 268435509
    return-void
.end method

.method public markerPoint(LX/1SY;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/1Sf;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, p0

    move-wide v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, LX/1Sf;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p2

    .line 268435461
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v5, p3

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, p0

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/1Sf;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p2

    .line 268435461
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v2

    .line 268435469
    move-object v5, p3

    .line 268435470
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public markerPoints(LX/1SY;[Ljava/lang/String;[JI)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    invoke-static {v4, v15, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1Sf;->A03:LX/1RO;

    iget-object v0, v15, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    move/from16 v7, p4

    if-eqz v0, :cond_7

    iget-object v1, v15, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_6

    iget-object v0, v14, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v15, LX/1SY;->A00:I

    invoke-interface {v0, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    iget-object v0, v14, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    :goto_0
    const/4 v12, 0x0

    :cond_0
    array-length v1, v5

    array-length v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_10

    aget-object v10, p2, v8

    if-eqz v10, :cond_2

    aget-wide v0, p3, v8

    if-eqz v13, :cond_1

    iget-object v7, v14, LX/1Sf;->A05:Ljava/util/Map;

    if-eqz v7, :cond_3

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v3, :cond_3

    :cond_1
    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-wide/from16 v19, v0

    move/from16 v21, v4

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, LX/1Sf;->A07(LX/1SY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_4

    invoke-direct {v14, v15, v0, v1, v10}, LX/1Sf;->A06(LX/1SY;JLjava/lang/String;)V

    :cond_4
    iget-object v11, v14, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v15, LX/1SY;->A00:I

    const/16 v20, 0x0

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v11

    move/from16 v17, v2

    move/from16 v18, v7

    move-object/from16 v19, v10

    move-wide/from16 v21, v0

    invoke-interface/range {v16 .. v23}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v7, v15, LX/1SY;->A09:Ljava/lang/Long;

    if-nez v7, :cond_5

    const-string/jumbo v0, "missing_start_timestamp"

    :goto_3
    invoke-virtual {v14, v15, v0, v3}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v0, v10

    if-gez v7, :cond_2

    const-string/jumbo v0, "negative_marker_timestamp"

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto :goto_0

    :cond_7
    monitor-enter v14

    :try_start_0
    iget-object v1, v15, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_8

    iget-object v0, v14, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v15, LX/1SY;->A00:I

    invoke-interface {v0, v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    iget-object v0, v14, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    const/4 v12, 0x0

    :cond_9
    array-length v1, v5

    array-length v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_f

    aget-object v10, p2, v8

    if-eqz v10, :cond_e

    aget-wide v0, p3, v8

    if-eqz v13, :cond_a

    iget-object v7, v14, LX/1Sf;->A05:Ljava/util/Map;

    if-eqz v7, :cond_b

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v3, :cond_b

    :cond_a
    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v17, v10

    move-wide/from16 v19, v0

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/1Sf;->A07(LX/1SY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_6

    :cond_b
    if-eqz v12, :cond_c

    invoke-direct {v14, v15, v0, v1, v10}, LX/1Sf;->A06(LX/1SY;JLjava/lang/String;)V

    :cond_c
    iget-object v11, v14, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v15, LX/1SY;->A00:I

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move/from16 v17, v2

    move/from16 v18, v7

    move-object/from16 v19, v10

    move-wide/from16 v21, v0

    invoke-interface/range {v16 .. v23}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v7, v15, LX/1SY;->A09:Ljava/lang/Long;

    if-nez v7, :cond_d

    const-string/jumbo v0, "missing_start_timestamp"

    invoke-virtual {v14, v15, v0, v3}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v0, v10

    if-gez v7, :cond_e

    const-string/jumbo v0, "negative_marker_timestamp"

    invoke-virtual {v14, v15, v0, v3}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    :cond_e
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v14

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p7

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->componentAttributionLoggerDrop(LX/1SY;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v8, "trace"

    move-wide v6, p2

    move-object/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, LX/1Sf;->markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "end_reason"

    invoke-virtual {p0, p1, v0, p4}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/1Sf;->logExtraAnnotations(LX/1SY;)V

    invoke-virtual {p0, p1}, LX/1Sf;->componentAttributionLoggerEnd(LX/1SY;)V

    const-string v1, "end_by_base_logger"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/1Sf;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1SY;->A03:LX/1SP;

    sget-object v0, LX/1SP;->A02:LX/1SP;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->onAppMarkerFinishLogging()V

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1SY;->A03:LX/1SP;

    sget-object v0, LX/1SP;->A02:LX/1SP;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->onAppMarkerFinishLogging()V

    :cond_3
    throw v2
.end method

.method public restartComponentAttribution(LX/1SY;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    invoke-virtual {v2, v1}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/1SY;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddAttributionTracking(II)V

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->$redex_init_class:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;

    iget v0, p1, LX/1SY;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerAddAttributionTracking(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public start(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    .line 268435465
    .line 268435466
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435467
    .line 268435468
    iget v3, v0, LX/1SO;->A00:I

    .line 268435469
    .line 268435470
    invoke-virtual {v1, v3}, LX/1RO;->A01(I)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_2

    .line 268435475
    .line 268435476
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-nez v0, :cond_1

    .line 268435481
    .line 268435482
    sget-object v0, LX/1SV;->A04:LX/1SV;

    .line 268435483
    .line 268435484
    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    .line 268435485
    .line 268435486
    iget-object v0, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435487
    .line 268435488
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-direct {p0, p1, p2, p3}, LX/1Sf;->A04(LX/1SY;J)V

    .line 268435492
    .line 268435493
    .line 268435494
    iget-object v2, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435495
    .line 268435496
    iget-object v1, p1, LX/1SY;->A04:Ljava/lang/Integer;

    .line 268435497
    .line 268435498
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435499
    .line 268435500
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v4

    .line 268435504
    iget v5, p1, LX/1SY;->A00:I

    .line 268435505
    .line 268435506
    iget-object v0, p1, LX/1SY;->A09:Ljava/lang/Long;

    .line 268435507
    .line 268435508
    if-eqz v0, :cond_0

    .line 268435509
    .line 268435510
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-wide v6

    .line 268435514
    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435515
    .line 268435516
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435517
    .line 268435518
    .line 268435519
    iget-object v0, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435520
    .line 268435521
    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v1

    .line 268435525
    iget-boolean v0, p1, LX/1SY;->A0C:Z

    .line 268435526
    .line 268435527
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435528
    .line 268435529
    .line 268435530
    invoke-virtual {p0, p1, p2, p3}, LX/1Sf;->addMarkerPointsForStart(LX/1SY;J)V

    .line 268435531
    .line 268435532
    .line 268435533
    invoke-virtual {p0, p1, p4}, LX/1Sf;->componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435534
    .line 268435535
    .line 268435536
    return-void

    .line 268435537
    :cond_0
    move-wide v6, p2

    .line 268435538
    goto :goto_0

    .line 268435539
    :cond_1
    const-string/jumbo v1, "start"

    .line 268435540
    .line 268435541
    .line 268435542
    const-string/jumbo v0, "marker is active"

    .line 268435543
    .line 268435544
    .line 268435545
    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V

    .line 268435546
    .line 268435547
    .line 268435548
    return-void

    .line 268435549
    :cond_2
    monitor-enter p0

    .line 268435550
    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 268435551
    .line 268435552
    .line 268435553
    move-result v0

    .line 268435554
    if-nez v0, :cond_5

    .line 268435555
    .line 268435556
    sget-object v0, LX/1SV;->A04:LX/1SV;

    .line 268435557
    .line 268435558
    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    .line 268435559
    .line 268435560
    iget-object v0, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435561
    .line 268435562
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435563
    .line 268435564
    .line 268435565
    invoke-direct {p0, p1, p2, p3}, LX/1Sf;->A04(LX/1SY;J)V

    .line 268435566
    .line 268435567
    .line 268435568
    iget-object v2, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435569
    .line 268435570
    iget-object v1, p1, LX/1SY;->A04:Ljava/lang/Integer;

    .line 268435571
    .line 268435572
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435573
    .line 268435574
    const/4 v4, 0x0

    .line 268435575
    if-ne v1, v0, :cond_3

    .line 268435576
    .line 268435577
    const/4 v4, 0x1

    .line 268435578
    :cond_3
    iget v5, p1, LX/1SY;->A00:I

    .line 268435579
    .line 268435580
    iget-object v0, p1, LX/1SY;->A09:Ljava/lang/Long;

    .line 268435581
    .line 268435582
    if-eqz v0, :cond_4

    .line 268435583
    .line 268435584
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268435585
    .line 268435586
    .line 268435587
    move-result-wide v6

    .line 268435588
    :goto_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435589
    .line 268435590
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435591
    .line 268435592
    .line 268435593
    iget-object v0, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435594
    .line 268435595
    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435596
    .line 268435597
    .line 268435598
    move-result-object v1

    .line 268435599
    iget-boolean v0, p1, LX/1SY;->A0C:Z

    .line 268435600
    .line 268435601
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435602
    .line 268435603
    .line 268435604
    invoke-virtual {p0, p1, p2, p3}, LX/1Sf;->addMarkerPointsForStart(LX/1SY;J)V

    .line 268435605
    .line 268435606
    .line 268435607
    invoke-virtual {p0, p1, p4}, LX/1Sf;->componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435608
    .line 268435609
    .line 268435610
    goto :goto_2

    .line 268435611
    :cond_4
    move-wide v6, p2

    .line 268435612
    goto :goto_1

    .line 268435613
    :cond_5
    const-string/jumbo v1, "start"

    .line 268435614
    .line 268435615
    .line 268435616
    const-string/jumbo v0, "marker is active"

    .line 268435617
    .line 268435618
    .line 268435619
    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435620
    .line 268435621
    .line 268435622
    :goto_2
    monitor-exit p0

    .line 268435623
    return-void

    .line 268435624
    :catchall_0
    move-exception v0

    .line 268435625
    monitor-exit p0

    .line 268435626
    throw v0
.end method

.method public start(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Sf;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/1Sf;->start(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public startForUserFlow(LX/1SY;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
    .locals 17

    .line 268802033
    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v4, p6

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268802034
    move-object/from16 v1, p0

    iget-object v3, v1, LX/1Sf;->A03:LX/1RO;

    .line 268802035
    iget-object v2, v0, LX/1SY;->A02:LX/1SO;

    .line 268802036
    iget v8, v2, LX/1SO;->A00:I

    .line 268802037
    invoke-virtual {v3, v8}, LX/1RO;->A01(I)Z

    move-result v5

    move-wide/from16 v12, p4

    move-object/from16 v10, p7

    move-wide/from16 v2, p2

    if-eqz v5, :cond_2

    .line 268802038
    invoke-virtual {v1, v0}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 268802039
    sget-object v5, LX/1SV;->A04:LX/1SV;

    .line 268802040
    iput-object v5, v0, LX/1SY;->A08:LX/1SV;

    .line 268802041
    iget-object v5, v1, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268802042
    invoke-direct {v1, v0, v2, v3}, LX/1Sf;->A04(LX/1SY;J)V

    .line 268802043
    iget-object v7, v1, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268802044
    iget v9, v0, LX/1SY;->A00:I

    .line 268802045
    iget-object v6, v0, LX/1SY;->A04:Ljava/lang/Integer;

    .line 268802046
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268802047
    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 268802048
    iget-object v5, v0, LX/1SY;->A09:Ljava/lang/Long;

    .line 268802049
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 268802050
    :goto_0
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268802051
    invoke-interface/range {v7 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    .line 268802052
    iget-object v5, v1, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v5, v8, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    .line 268802053
    iget-boolean v5, v0, LX/1SY;->A0C:Z

    .line 268802054
    invoke-virtual {v6, v5}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268802055
    invoke-virtual {v1, v0, v2, v3}, LX/1Sf;->addMarkerPointsForStart(LX/1SY;J)V

    .line 268802056
    invoke-virtual {v1, v0, v4}, LX/1Sf;->componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void

    .line 268802057
    :cond_0
    move-wide v14, v2

    goto :goto_0

    .line 268802058
    :cond_1
    const-string/jumbo v3, "start"

    const-string/jumbo v2, "marker is active"

    invoke-virtual {v1, v3, v2, v0}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V

    return-void

    .line 268802059
    :cond_2
    monitor-enter v1

    .line 268802060
    :try_start_0
    invoke-virtual {v1, v0}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 268802061
    sget-object v5, LX/1SV;->A04:LX/1SV;

    .line 268802062
    iput-object v5, v0, LX/1SY;->A08:LX/1SV;

    .line 268802063
    iget-object v5, v1, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268802064
    invoke-direct {v1, v0, v2, v3}, LX/1Sf;->A04(LX/1SY;J)V

    .line 268802065
    iget-object v7, v1, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268802066
    iget v9, v0, LX/1SY;->A00:I

    .line 268802067
    iget-object v6, v0, LX/1SY;->A04:Ljava/lang/Integer;

    .line 268802068
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v6, v5, :cond_3

    const/4 v11, 0x1

    .line 268802069
    :cond_3
    iget-object v5, v0, LX/1SY;->A09:Ljava/lang/Long;

    .line 268802070
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 268802071
    :goto_1
    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268802072
    invoke-interface/range {v7 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    .line 268802073
    iget-object v5, v1, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v5, v8, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    .line 268802074
    iget-boolean v5, v0, LX/1SY;->A0C:Z

    .line 268802075
    invoke-virtual {v6, v5}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268802076
    invoke-virtual {v1, v0, v2, v3}, LX/1Sf;->addMarkerPointsForStart(LX/1SY;J)V

    .line 268802077
    invoke-virtual {v1, v0, v4}, LX/1Sf;->componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_2

    .line 268802078
    :cond_4
    move-wide v14, v2

    goto :goto_1

    .line 268802079
    :cond_5
    const-string/jumbo v3, "start"

    const-string/jumbo v2, "marker is active"

    invoke-virtual {v1, v3, v2, v0}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268802080
    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public startForUserFlow(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v7, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/1Sf;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v3

    const/4 v8, 0x0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v8}, LX/1Sf;->startForUserFlow(LX/1SY;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V

    return-void
.end method

.method public startWithQPLJoin(LX/1SY;JLX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    invoke-static {p1, p4, p5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v3, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v3}, LX/1RO;->A01(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1SV;->A04:LX/1SV;

    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    iget-object v0, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, LX/1Sf;->A04(LX/1SY;J)V

    iget-object v2, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, p1, LX/1SY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget v5, p1, LX/1SY;->A00:I

    iget-object v0, p1, LX/1SY;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p4, LX/37M;->A01:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p4}, LX/37O;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/37M;)V

    iget-boolean v0, p1, LX/1SY;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, p1, p2, p3}, LX/1Sf;->addMarkerPointsForStart(LX/1SY;J)V

    invoke-virtual {p0, p1, p5}, LX/1Sf;->componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_1
    return-void

    :cond_2
    move-wide v6, p2

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "start"

    const-string/jumbo v0, "marker is active"

    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V

    return-void

    :cond_4
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1SV;->A04:LX/1SV;

    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    iget-object v0, p0, LX/1Sf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, LX/1Sf;->A04(LX/1SY;J)V

    iget-object v2, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, p1, LX/1SY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iget v5, p1, LX/1SY;->A00:I

    iget-object v0, p1, LX/1SY;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p4, LX/37M;->A01:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p4}, LX/37O;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/37M;)V

    iget-boolean v0, p1, LX/1SY;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, p1, p2, p3}, LX/1Sf;->addMarkerPointsForStart(LX/1SY;J)V

    invoke-virtual {p0, p1, p5}, LX/1Sf;->componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_2

    :cond_6
    move-wide v6, p2

    goto :goto_1

    :cond_7
    const-string/jumbo v1, "start"

    const-string/jumbo v0, "marker is active"

    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public startWithQPLJoin(LX/1SY;LX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v4, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v2

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->startWithQPLJoin(LX/1SY;JLX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public stopComponentAttribution(LX/1SY;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    invoke-virtual {v2, v1}, LX/1RO;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/1SY;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerResetAttributionTracking(II)V

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/1SY;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->$redex_init_class:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;

    iget v0, p1, LX/1SY;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerResetAttributionTracking(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 13

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    move-object v3, p1

    .line 268435458
    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    move-object/from16 v9, p6

    .line 268435463
    .line 268435464
    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-boolean v0, p1, LX/1SY;->A06:Z

    .line 268435468
    .line 268435469
    move-object v2, p0

    .line 268435470
    if-nez v0, :cond_1

    .line 268435471
    .line 268435472
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    if-nez v0, :cond_1

    .line 268435477
    .line 268435478
    invoke-static {v9, p1}, LX/1Sf;->A08(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1SY;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-eqz v0, :cond_0

    .line 268435483
    .line 268435484
    invoke-virtual {p0, p1, v9}, LX/1Sf;->drop(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_0
    const-string/jumbo v1, "succeed"

    .line 268435488
    .line 268435489
    .line 268435490
    const-string/jumbo v0, "marker is not active"

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-virtual {p0, v1, v0, p1}, LX/1Sf;->logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V

    .line 268435494
    .line 268435495
    .line 268435496
    return-void

    .line 268435497
    :cond_1
    :try_start_0
    move-wide v4, p2

    .line 268435498
    move-object/from16 v8, p4

    .line 268435499
    .line 268435500
    move-object/from16 v6, p5

    .line 268435501
    .line 268435502
    invoke-virtual/range {v2 .. v9}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435503
    .line 268435504
    .line 268435505
    iget-object v6, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435506
    .line 268435507
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435508
    .line 268435509
    iget v7, v0, LX/1SO;->A00:I

    .line 268435510
    .line 268435511
    iget v8, p1, LX/1SY;->A00:I

    .line 268435512
    .line 268435513
    const/4 v9, 0x2

    .line 268435514
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435515
    .line 268435516
    move-wide v10, p2

    .line 268435517
    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435518
    .line 268435519
    .line 268435520
    sget-object v0, LX/1SV;->A02:LX/1SV;

    .line 268435521
    .line 268435522
    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    .line 268435523
    .line 268435524
    return-void

    .line 268435525
    :catchall_0
    move-exception v1

    .line 268435526
    iget-object v6, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435527
    .line 268435528
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435529
    .line 268435530
    iget v7, v0, LX/1SO;->A00:I

    .line 268435531
    .line 268435532
    iget v8, p1, LX/1SY;->A00:I

    .line 268435533
    .line 268435534
    const/4 v9, 0x2

    .line 268435535
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435536
    .line 268435537
    move-wide v10, p2

    .line 268435538
    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435539
    .line 268435540
    .line 268435541
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    .line 268435542
    .line 268435543
    .line 268435544
    throw v1
.end method

.method public succeed(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v8, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-object v1, p0, LX/1Sf;->A01:LX/1Sb;

    iget-object v0, v1, LX/1Sb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/1Sb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v8}, LX/1Sf;->succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public succeedForUserFlow(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/1Sf;->A03:LX/1RO;

    iget-object v0, v10, LX/1SY;->A02:LX/1SO;

    iget v3, v0, LX/1SO;->A00:I

    invoke-virtual {v2, v3}, LX/1RO;->A01(I)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/1SY;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v9, v10}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v9, v10}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "succeed"

    invoke-static {v9, v10, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    move-wide v11, v7

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v2, v9, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v10, LX/1SY;->A00:I

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    invoke-static {v10}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_1
    iget v0, v10, LX/1SY;->A00:I

    invoke-interface {v2, v3, v4, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v7

    goto :goto_0

    :cond_3
    monitor-enter v9

    :try_start_0
    iget-boolean v0, v10, LX/1SY;->A06:Z

    if-nez v0, :cond_4

    invoke-virtual {v9, v10}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v9, v10}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "succeed"

    invoke-static {v9, v10, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/1Sf;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v11

    goto :goto_3

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_3
    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, v9, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v10, LX/1SY;->A00:I

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v16, v11

    move-object v11, v1

    move v12, v3

    move v14, v0

    move v15, v6

    invoke-interface/range {v11 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_4
    sget-object v0, LX/1SV;->A02:LX/1SV;

    iput-object v0, v10, LX/1SY;->A08:LX/1SV;

    goto :goto_5

    :cond_6
    iget v0, v10, LX/1SY;->A00:I

    invoke-interface {v1, v3, v4, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public timeout(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 14

    const/4 v0, 0x0

    move-object v9, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v2}, LX/1RO;->A01(I)Z

    move-result v0

    move-wide/from16 v5, p3

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    move-wide v10, v5

    invoke-direct/range {v8 .. v13}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    const/16 v4, 0x71

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    const/16 v4, 0x71

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    throw v0

    :cond_0
    invoke-static {v13, p0, p1}, LX/1Sf;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "timeout"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-enter v8

    :try_start_1
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-wide v10, v5

    invoke-direct/range {v8 .. v13}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x71

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0x71

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    throw v0

    :cond_2
    invoke-static {v13, p0, p1}, LX/1Sf;->A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "timeout"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    monitor-exit v8

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public timeout(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v5, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v3

    .line 268435467
    invoke-virtual/range {v0 .. v5}, LX/1Sf;->timeout(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public timeoutForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 12

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v8, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v11, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v1, p0, LX/1Sf;->A03:LX/1RO;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v3, v0, LX/1SO;->A00:I

    invoke-virtual {v1, v3}, LX/1RO;->A01(I)Z

    move-result v0

    const/16 v2, 0x71

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Sf;->A00(LX/1Sf;)J

    move-result-wide v6

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, LX/1Sf;->A09(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    invoke-static {p3, p0, p1}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "timeout"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-enter v4

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Sf;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Sf;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v6

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/1Sf;->onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    iget-object v1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    sget-object v0, LX/1SV;->A02:LX/1SV;

    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    goto :goto_0

    :cond_2
    invoke-static {p3, p0, p1}, LX/1Sf;->A02(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/1Sf;LX/1SY;)V

    const-string/jumbo v0, "timeout"

    invoke-static {p0, p1, v0}, LX/1Sf;->A03(LX/1Sf;LX/1SY;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1Sf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method
