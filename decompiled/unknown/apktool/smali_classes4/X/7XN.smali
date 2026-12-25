.class public abstract LX/7XN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final instanceKey:I

.field public final qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public threadLoggerType:LX/9gB;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p2, p0, LX/7XN;->instanceKey:I

    sget-object v0, LX/9gB;->A03:LX/9gB;

    iput-object v0, p0, LX/7XN;->threadLoggerType:LX/9gB;

    return-void
.end method

.method public static A00(Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->unfinishedRequiredComponents:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    if-eqz p2, :cond_0

    .line 536870917
    .line 536870918
    iget-object v3, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 536870919
    .line 536870920
    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v2

    .line 536870924
    iget v1, p0, LX/7XN;->instanceKey:I

    .line 536870925
    .line 536870926
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 536870927
    .line 536870928
    .line 536870929
    move-result v0

    .line 536870930
    invoke-interface {v3, v2, v1, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 536870931
    .line 536870932
    .line 536870933
    :cond_0
    return-void
.end method

.method public final addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    move-object v3, p1

    .line 268435458
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    if-eqz p2, :cond_0

    .line 268435462
    .line 268435463
    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435464
    .line 268435465
    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v1

    .line 268435469
    iget v2, p0, LX/7XN;->instanceKey:I

    .line 268435470
    .line 268435471
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v4

    .line 268435475
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 268435476
    .line 268435477
    .line 268435478
    :cond_0
    return-void
.end method

.method public final addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V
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
    if-eqz p2, :cond_1

    iget-object v2, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    move-result v1

    iget v0, p0, LX/7XN;->instanceKey:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final addMarkerAnnotate(Ljava/lang/String;Z)V
    .locals 3

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    iget-object v2, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 805306373
    .line 805306374
    invoke-virtual {p0}, LX/7XN;->getQplIdentifier()I

    .line 805306375
    .line 805306376
    .line 805306377
    move-result v1

    .line 805306378
    iget v0, p0, LX/7XN;->instanceKey:I

    .line 805306379
    .line 805306380
    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public final addMarkerPoint(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    return-void
.end method

.method public abstract addMarkerPoint(Ljava/lang/String;J)V
.end method

.method public final getInstanceKey()I
    .locals 1

    iget v0, p0, LX/7XN;->instanceKey:I

    return v0
.end method

.method public abstract getQplIdentifier()I
.end method

.method public final getQplLogger()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/7XN;->qplLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public final getThreadLoggerType()LX/9gB;
    .locals 1

    iget-object v0, p0, LX/7XN;->threadLoggerType:LX/9gB;

    return-object v0
.end method

.method public final loggingCancelled()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/7XN;->loggingCancelled(J)V

    return-void
.end method

.method public abstract loggingCancelled(J)V
.end method

.method public final loggingEndedWithAction(S)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, LX/7XN;->loggingEndedWithAction(SJ)V

    return-void
.end method

.method public abstract loggingEndedWithAction(SJ)V
.end method

.method public final loggingFailed()V
    .locals 2

    .line 268435456
    const-wide/16 v0, -0x1

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0, v1}, LX/7XN;->loggingFailed(J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public abstract loggingFailed(J)V
.end method

.method public final loggingFailed(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, LX/7XN;->loggingFailed(Ljava/lang/String;J)V

    return-void
.end method

.method public abstract loggingFailed(Ljava/lang/String;J)V
.end method

.method public final loggingSucceed()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/7XN;->loggingSucceed(J)V

    return-void
.end method

.method public abstract loggingSucceed(J)V
.end method

.method public abstract onAfterLoggingFinished()V
.end method

.method public abstract onAfterLoggingStarted(J)V
.end method

.method public abstract onBeforeLoggingStarted(Lcom/facebook/auth/usersession/FbUserSession;)V
.end method

.method public final setThreadLoggerType(LX/9gB;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/7XN;->threadLoggerType:LX/9gB;

    return-void
.end method

.method public final startLogging(Lcom/facebook/auth/usersession/FbUserSession;LX/9gB;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, p2, v0, v1}, LX/7XN;->startLogging(Lcom/facebook/auth/usersession/FbUserSession;LX/9gB;J)V

    return-void
.end method

.method public abstract startLogging(Lcom/facebook/auth/usersession/FbUserSession;LX/9gB;J)V
.end method
