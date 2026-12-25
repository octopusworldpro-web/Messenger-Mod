.class public abstract Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;
.super LX/7XN;
.source ""

# interfaces
.implements LX/BUq;


# static fields
.field public static final ANNOTATION_LOGGER_TYPE:Ljava/lang/String; = "logger_type"

.field public static final ANNOTATION_MARKER_FINAL_TTRC_STATUS:Ljava/lang/String; = "marker_final_ttrc_status"

.field public static final ANNOTATION_RESTART_MARKER_ATTEMPT:Ljava/lang/String; = "restart_marker_attempt"

.field public static final ANNOTATION_SUFFIX_CC_TIMESTAMP_DIFF_IN_NC:Ljava/lang/String; = "_cc_timestamp_diff_in_nc"

.field public static final ANNOTATION_SUFFIX_HAS_MEANINGFUL_CHANGE_FROM_NETWORK:Ljava/lang/String; = "_has_meaningful_change_from_network"

.field public static final ANNOTATION_VALUE_TTCC:Ljava/lang/String; = "ttcc"

.field public static final ANNOTATION_VALUE_TTNC:Ljava/lang/String; = "ttnc"

.field public static final MAX_POINT_INDEX:I = 0xa

.field public static final POINT_RESTART_MARKER_ATTEMPT:Ljava/lang/String; = "restart_marker_attempt"


# instance fields
.field public final allComponents:Ljava/util/HashMap;

.field public final cacheCompletedComponentTimestamps:Ljava/util/HashMap;

.field public final cacheCompletedNoNetworkExpectationComponents:Ljava/util/HashMap;

.field public composer:LX/AG5;

.field public final indexTracker:LX/AFt;

.field public isLoggingInProgress:Z

.field public isMessageListDataFromNetwork:Ljava/lang/Boolean;

.field public lastCompletionTimestamp:J

.field public loggerEndAction:S

.field public final loggerListeners:Ljava/util/Set;

.field public final pointIndexTracker:Ljava/util/Map;

.field public final preErrorReporter:LX/BW6;

.field public shouldMarkerEndWithNC:Z

.field public threadView:LX/AG1;

.field public threadViewLifecycle:LX/AFz;

.field public threadViewLifecycleListener:LX/AG6;

.field public titleBarUI:LX/AG4;

.field public ttrcTrace:LX/5oF;

.field public final ttrcTraceFactory:LX/AFs;

.field public final unfinishedRequiredComponents:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ILX/BW6;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/7XN;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    new-instance v0, LX/AFs;

    invoke-direct {v0, p3}, LX/AFs;-><init>(LX/BSB;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->ttrcTraceFactory:LX/AFs;

    sget-object v2, LX/AFt;->A02:LX/AFu;

    iget-object v1, v2, LX/AFu;->A01:Ljava/lang/Object;

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/AFu;->A01:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/AFu;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/AFu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/AFu;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    check-cast v1, LX/AFt;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->allComponents:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedNoNetworkExpectationComponents:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedComponentTimestamps:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->pointIndexTracker:Ljava/util/Map;

    const/4 v0, 0x1

    iput-short v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    return-void
.end method

.method public static synthetic addEndPointWithIndex$default(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addEndPointWithIndex(Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: addEndPointWithIndex"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic addStartPointWithIndex$default(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;JILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addStartPointWithIndex(Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string v0, "Super calls with default arguments not supported in this target, function: addStartPointWithIndex"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final getPointIndex(Ljava/lang/String;)I
    .locals 3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->pointIndexTracker:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->pointIndexTracker:Ljava/util/Map;

    add-int/lit8 v0, v2, 0x1

    invoke-static {p1, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return v2
.end method

.method public static synthetic maybeFinishLoggingWithSuccess$default(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;JZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    return-void

    :cond_2
    const-string v0, "Super calls with default arguments not supported in this target, function: maybeFinishLoggingWithSuccess"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final notifyAfterLoggingFinished()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFy;

    invoke-interface {v0, p0}, LX/AFy;->EtI(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final notifyBeforeLoggingFinished()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFy;

    invoke-interface {v0, p0}, LX/AFy;->EwT(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final resetLogger()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->ttrcTrace:LX/5oF;

    if-eqz v1, :cond_0

    sget-object v0, LX/5We;->A05:LX/5Wg;

    invoke-virtual {v0}, LX/5Wg;->A00()LX/5We;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5We;->A01(LX/5oF;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->ttrcTrace:LX/5oF;

    sget-object v0, LX/9gB;->A03:LX/9gB;

    iput-object v0, p0, LX/7XN;->threadLoggerType:LX/9gB;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    iget v1, p0, LX/7XN;->instanceKey:I

    iget-object v0, v0, LX/AFt;->A00:LX/6Rt;

    invoke-virtual {v0, v1}, LX/6Rt;->A02(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->allComponents:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedNoNetworkExpectationComponents:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedComponentTimestamps:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->lastCompletionTimestamp:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->shouldMarkerEndWithNC:Z

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isMessageListDataFromNetwork:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycle:LX/AFz;

    const/4 v0, 0x1

    iput-short v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->titleBarUI:LX/AG4;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->composer:LX/AG5;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycleListener:LX/AG6;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->pointIndexTracker:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final addEndPointWithIndex(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    iget v0, p0, LX/7XN;->instanceKey:I

    iget-object v3, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/AFt;->A01(ILjava/lang/String;)I

    move-result v2

    const-string v1, "_"

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final addEndPointWithIndex(Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const-wide/16 v0, -0x1

    .line 536870916
    .line 536870917
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addEndPointWithIndex(Ljava/lang/String;J)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public final addEndPointWithIndex(Ljava/lang/String;J)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    .line 268435465
    .line 268435466
    iget v0, p0, LX/7XN;->instanceKey:I

    .line 268435467
    .line 268435468
    invoke-virtual {v1, v0, p1}, LX/AFt;->A01(ILjava/lang/String;)I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v2

    .line 268435472
    const-string v1, "end"

    .line 268435473
    .line 268435474
    const-string v0, "_"

    .line 268435475
    .line 268435476
    invoke-static {v2, p1, v0, v0, v1}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    .line 268435481
    .line 268435482
    .line 268435483
    :cond_0
    return-void
.end method

.method public addMarkerPoint(Ljava/lang/String;J)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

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
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v2, p0, LX/7XN;->instanceKey:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_1
    return-void
.end method

.method public final addStartPointWithIndex(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    iget v0, p0, LX/7XN;->instanceKey:I

    iget-object v3, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/AFt;->A02(ILjava/lang/String;)I

    move-result v2

    const-string v1, "_"

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final addStartPointWithIndex(Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const-wide/16 v0, -0x1

    .line 536870916
    .line 536870917
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addStartPointWithIndex(Ljava/lang/String;J)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public final addStartPointWithIndex(Ljava/lang/String;J)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    .line 268435465
    .line 268435466
    iget v0, p0, LX/7XN;->instanceKey:I

    .line 268435467
    .line 268435468
    invoke-virtual {v1, v0, p1}, LX/AFt;->A02(ILjava/lang/String;)I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v2

    .line 268435472
    const-string/jumbo v1, "start"

    .line 268435473
    .line 268435474
    .line 268435475
    const-string v0, "_"

    .line 268435476
    .line 268435477
    invoke-static {v2, p1, v0, v0, v1}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    .line 268435482
    .line 268435483
    .line 268435484
    :cond_0
    return-void
.end method

.method public attachComponent(LX/BqJ;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->allComponents:Ljava/util/HashMap;

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public attachComponentIgnoringTimestamp(Ljava/lang/String;Z)LX/BqJ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/Bbh;

    invoke-direct {v0, p0, v1, p1}, LX/BqJ;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    return-object v0
.end method

.method public attachComponentWithValidation(Ljava/lang/String;Z)LX/BqJ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    new-instance v0, LX/AG0;

    invoke-direct {v0, p0, v1, p1}, LX/AG0;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    return-object v0
.end method

.method public attachRepeatableComponent(Ljava/lang/String;Z)LX/BqJ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    new-instance v0, LX/AG3;

    invoke-direct {v0, p0, v1, p1}, LX/AG3;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    return-object v0
.end method

.method public attachSimpleComponent(Ljava/lang/String;Z)LX/BqJ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    new-instance v0, LX/AG2;

    invoke-direct {v0, p0, v1, p1}, LX/AG2;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponent(LX/BqJ;Z)V

    return-object v0
.end method

.method public final getComposer()LX/AG5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->composer:LX/AG5;

    return-object v0
.end method

.method public abstract getIsMessageListContentFresh(Lcom/facebook/auth/usersession/FbUserSession;)Z
.end method

.method public final getLatestStartPointIndex(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    iget v3, p0, LX/7XN;->instanceKey:I

    const-string/jumbo v2, "start"

    iget-object v1, v0, LX/AFt;->A00:LX/6Rt;

    const-string v0, "_"

    invoke-static {p1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/6Rt;->A00(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getLoggerEndAction()S
    .locals 1

    iget-short v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    return v0
.end method

.method public final getPerfComponent(Ljava/lang/String;)LX/BqJ;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->allComponents:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqJ;

    return-object v0
.end method

.method public final getPreErrorReporter()LX/BW6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->preErrorReporter:LX/BW6;

    return-object v0
.end method

.method public final getThreadView()LX/AG1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    return-object v0
.end method

.method public final getThreadViewLifecycle()LX/AFz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycle:LX/AFz;

    return-object v0
.end method

.method public final getThreadViewLifecycleListener()LX/AG6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycleListener:LX/AG6;

    return-object v0
.end method

.method public final getTitleBarUI()LX/AG4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->titleBarUI:LX/AG4;

    return-object v0
.end method

.method public final hasCacheCompleted(LX/BqJ;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedComponentTimestamps:Ljava/util/HashMap;

    iget-object v0, p1, LX/BqJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    iget-object v2, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v0, p0, LX/7XN;->instanceKey:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

.method public isLoggingInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    return v0
.end method

.method public final logEvent(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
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
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->allComponents:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqJ;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1}, LX/BqJ;->A02(J)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "_end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1}, LX/BqJ;->A03(J)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void
.end method

.method public final logEventWithIndex(Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPointIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "_start"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_1

    const-string v0, "_end"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xa

    if-gt v2, v0, :cond_0

    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v2, p0, LX/7XN;->instanceKey:I

    iget-wide v4, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto :goto_0
.end method

.method public final logTo(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public loggingCancelled(J)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    iput-short v4, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyBeforeLoggingFinished()V

    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v3, p0, LX/7XN;->instanceKey:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-wide v5, p1

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyAfterLoggingFinished()V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->resetLogger()V

    invoke-virtual {p0}, LX/7XN;->onAfterLoggingFinished()V

    :cond_0
    return-void
.end method

.method public loggingEndedWithAction(SJ)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    move v4, p1

    iput-short p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyBeforeLoggingFinished()V

    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v3, p0, LX/7XN;->instanceKey:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-wide v5, p2

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyAfterLoggingFinished()V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->resetLogger()V

    invoke-virtual {p0}, LX/7XN;->onAfterLoggingFinished()V

    :cond_0
    return-void
.end method

.method public loggingFailed(J)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    iput-short v4, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyBeforeLoggingFinished()V

    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v3, p0, LX/7XN;->instanceKey:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-wide v5, p1

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyAfterLoggingFinished()V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->resetLogger()V

    invoke-virtual {p0}, LX/7XN;->onAfterLoggingFinished()V

    :cond_0
    return-void
.end method

.method public loggingFailed(Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string/jumbo v0, "error_message"

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0, v0, p1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {p0, p2, p3}, LX/7XN;->loggingFailed(J)V

    .line 268435467
    .line 268435468
    .line 268435469
    :cond_0
    return-void
.end method

.method public loggingSucceed(J)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    iput-short v4, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyBeforeLoggingFinished()V

    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v3, p0, LX/7XN;->instanceKey:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-wide v5, p1

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->notifyAfterLoggingFinished()V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->resetLogger()V

    invoke-virtual {p0}, LX/7XN;->onAfterLoggingFinished()V

    :cond_0
    return-void
.end method

.method public final maybeFinishLoggingWithSuccess()V
    .locals 3

    .line 536870912
    const-wide/16 v1, -0x1

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    invoke-virtual {p0, v1, v2, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public final maybeFinishLoggingWithSuccess(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    return-void
.end method

.method public final maybeFinishLoggingWithSuccess(JZ)V
    .locals 2

    .line 268435456
    if-eqz p3, :cond_0

    .line 268435457
    .line 268435458
    iput-wide p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->lastCompletionTimestamp:J

    .line 268435459
    .line 268435460
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_1

    .line 268435463
    .line 268435464
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_1

    .line 268435471
    .line 268435472
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->shouldMarkerEndWithNC:Z

    .line 268435473
    .line 268435474
    const-string/jumbo v1, "marker_final_ttrc_status"

    .line 268435475
    .line 268435476
    .line 268435477
    if-eqz v0, :cond_2

    .line 268435478
    .line 268435479
    const-string/jumbo v0, "ttnc"

    .line 268435480
    .line 268435481
    .line 268435482
    :goto_0
    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->lastCompletionTimestamp:J

    .line 268435486
    .line 268435487
    invoke-virtual {p0, v0, v1}, LX/7XN;->loggingSucceed(J)V

    .line 268435488
    .line 268435489
    .line 268435490
    :cond_1
    return-void

    .line 268435491
    :cond_2
    const-string/jumbo v0, "ttcc"

    .line 268435492
    .line 268435493
    .line 268435494
    goto :goto_0
.end method

.method public onComponentFailed(LX/BqJ;JLjava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "_failed"

    invoke-static {p0, v1, v0, p2, p3}, LX/7XN;->A00(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, ": "

    invoke-static {v1, v0, p4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p5, :cond_1

    invoke-virtual {p0, v1, p2, p3}, LX/7XN;->loggingFailed(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "error_message"

    invoke-virtual {p0, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    return-void
.end method

.method public onComponentPrefetched(LX/BqJ;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "_prefetched"

    invoke-static {p0, v1, v0, p2, p3}, LX/7XN;->A00(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    :cond_0
    return-void
.end method

.method public onComponentSkipped(LX/BqJ;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "_skipped"

    invoke-static {p0, v1, v0, p2, p3}, LX/7XN;->A00(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    :cond_0
    return-void
.end method

.method public onComponentStarted(LX/BqJ;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onComponentStartedWithIndex(LX/BqJ;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/BqJ;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addStartPointWithIndex(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onComponentSucceeded(LX/BqJ;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "_end"

    invoke-static {p0, v1, v0, p2, p3}, LX/7XN;->A00(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    :cond_0
    return-void
.end method

.method public onComponentSucceededIgnoringTimestamp(LX/BqJ;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    const-string v0, "_end"

    invoke-static {p0, v1, v0, p2, p3}, LX/7XN;->A00(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, p2, p3, v2}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    :cond_0
    return-void
.end method

.method public onComponentSucceededWithCache(LX/BqJ;JZ)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/BqJ;->A04:Ljava/lang/String;

    move-object v2, v4

    instance-of v0, p1, LX/AG3;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    iget v0, p0, LX/7XN;->instanceKey:I

    invoke-virtual {v1, v0, v4}, LX/AFt;->A01(ILjava/lang/String;)I

    move-result v1

    const-string v0, "_"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "_cache_complete"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedComponentTimestamps:Ljava/util/HashMap;

    invoke-static {v4, v0, p2, p3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz p4, :cond_2

    const-string v0, "_end"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedNoNetworkExpectationComponents:Ljava/util/HashMap;

    invoke-virtual {v0, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p3, v3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void
.end method

.method public onComponentSucceededWithIndex(LX/BqJ;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/BqJ;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, p2, p3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->addEndPointWithIndex(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    :cond_0
    return-void
.end method

.method public onComponentSucceededWithNetwork(LX/BqJ;JZZ)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eqz p5, :cond_0

    iput-boolean v4, p1, LX/BqJ;->A01:Z

    :cond_0
    iget-object v5, p1, LX/BqJ;->A04:Ljava/lang/String;

    move-object v6, v5

    instance-of v0, p1, LX/AG3;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->indexTracker:LX/AFt;

    iget v0, p0, LX/7XN;->instanceKey:I

    invoke-virtual {v2, v0, v5}, LX/AFt;->A01(ILjava/lang/String;)I

    move-result v2

    const-string v0, "_"

    invoke-static {v5, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v2, "_network_complete"

    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedNoNetworkExpectationComponents:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedNoNetworkExpectationComponents:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v1

    :cond_3
    if-nez p4, :cond_4

    const-string v0, "_network_complete_with_stale_content"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return v1

    :cond_4
    iget-boolean v0, p1, LX/BqJ;->A01:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->shouldMarkerEndWithNC:Z

    :goto_0
    const-string v0, "_has_meaningful_change_from_network"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/BqJ;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    const-string v0, "_end"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p3, v4}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->maybeFinishLoggingWithSuccess(JZ)V

    return v4

    :cond_5
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->cacheCompletedComponentTimestamps:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v0, "_cc_timestamp_diff_in_nc"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, p3, v1, v2}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide p2, v1

    goto :goto_0

    :cond_6
    move-wide v1, p2

    goto :goto_1
.end method

.method public final queryContentDisplayed(ZJ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registerListener(LX/AFy;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeListener(LX/AFy;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setComposer(LX/AG5;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->composer:LX/AG5;

    return-void
.end method

.method public final setLoggerEndAction(S)V
    .locals 0

    iput-short p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerEndAction:S

    return-void
.end method

.method public final setThreadView(LX/AG1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    return-void
.end method

.method public final setThreadViewLifecycle(LX/AFz;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycle:LX/AFz;

    return-void
.end method

.method public final setThreadViewLifecycleListener(LX/AG6;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadViewLifecycleListener:LX/AG6;

    return-void
.end method

.method public final setTitleBarUI(LX/AG4;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->titleBarUI:LX/AG4;

    return-void
.end method

.method public startLogging(Lcom/facebook/auth/usersession/FbUserSession;LX/9gB;J)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, LX/fay;->A00:LX/fay;

    move-object v0, p0

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->startLogging(Lcom/facebook/auth/usersession/FbUserSession;LX/9gB;JLjava/util/Collection;)V

    return-void
.end method

.method public final startLogging(Lcom/facebook/auth/usersession/FbUserSession;LX/9gB;JLjava/util/Collection;)V
    .locals 26

    .line 269336073
    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v7, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 269336074
    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 269336075
    move-object/from16 v0, p0

    iget-object v3, v0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 269336076
    invoke-virtual {v0}, LX/7XN;->getQplIdentifier()I

    move-result v2

    .line 269336077
    iget v1, v0, LX/7XN;->instanceKey:I

    .line 269336078
    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v3

    move-wide/from16 v1, p3

    if-eqz v3, :cond_0

    .line 269336079
    const-string/jumbo v3, "restart_marker_attempt"

    invoke-virtual {v0, v3, v4}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Z)V

    .line 269336080
    invoke-virtual {v0, v3, v1, v2}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void

    .line 269336081
    :cond_0
    invoke-direct {v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->resetLogger()V

    .line 269336082
    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 269336083
    iput-object v6, v0, LX/7XN;->threadLoggerType:LX/9gB;

    .line 269336084
    invoke-virtual {v0, v7}, LX/7XN;->onBeforeLoggingStarted(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 269336085
    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->ttrcTraceFactory:LX/AFs;

    .line 269336086
    iget-object v14, v0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 269336087
    invoke-virtual {v0}, LX/7XN;->getQplIdentifier()I

    move-result v17

    .line 269336088
    iget v7, v0, LX/7XN;->instanceKey:I

    .line 269336089
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 269336090
    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/AGA;->A00:LX/AGA;

    .line 269336091
    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 269336092
    invoke-virtual {v8}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 269336093
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    .line 269336094
    sget-object v8, LX/5P9;->A03:LX/5P9;

    .line 269336095
    iget-object v9, v8, LX/5P9;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    .line 269336096
    iget-object v8, v8, LX/5P9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    .line 269336097
    invoke-static/range {v18 .. v23}, LX/9ym;->A04(JJJ)J

    move-result-wide v21

    .line 269336098
    iget-object v13, v3, LX/AFs;->A01:LX/5We;

    .line 269336099
    iget-object v12, v3, LX/AFs;->A00:LX/BSB;

    .line 269336100
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const/4 v15, 0x0

    .line 269336101
    new-instance v10, LX/9ym;

    move-object/from16 v16, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v18, v7

    invoke-direct/range {v10 .. v25}, LX/9ym;-><init>(LX/Yc5;LX/BSB;LX/5We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IIJJZZZ)V

    .line 269336102
    invoke-virtual {v13, v10}, LX/5We;->A00(LX/5oF;)V

    .line 269336103
    iput-object v10, v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->ttrcTrace:LX/5oF;

    .line 269336104
    iput-boolean v4, v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggingInProgress:Z

    .line 269336105
    const-string/jumbo v4, "logger_type"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    .line 269336106
    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->loggerListeners:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AFy;

    .line 269336107
    invoke-interface {v3, v0, v1, v2}, LX/AFy;->EtJ(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;J)V

    goto :goto_0

    .line 269336108
    :cond_1
    invoke-virtual {v0, v1, v2}, LX/7XN;->onAfterLoggingStarted(J)V

    return-void
.end method
