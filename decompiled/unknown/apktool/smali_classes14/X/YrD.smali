.class public abstract LX/YrD;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;


# instance fields
.field public A00:LX/c87;

.field public final A01:LX/1SY;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public volatile A04:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(LX/c87;LX/1SY;LX/1RO;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v9, 0x68

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p3

    move-object v2, p4

    move-object/from16 v4, p5

    move v7, v5

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, LX/YrD;->A01:LX/1SY;

    iput-object p1, p0, LX/YrD;->A00:LX/c87;

    iput-object p4, p0, LX/YrD;->A02:Ljava/lang/Object;

    sget-object v0, LX/1SP;->A02:LX/1SP;

    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, LX/YrD;->A00:LX/c87;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YrD;->A02:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/YrD;->A00:LX/c87;

    iget-object v1, p0, LX/YrD;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, LX/YrD;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method private final A02(Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, LX/YrD;->A00:LX/c87;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/YrD;->A02:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/c87;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/YrD;->A00:LX/c87;

    if-eqz v0, :cond_1

    const v0, 0x686edd38

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, p2, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, 0x41f68d3b

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge addPoint(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/YrD;->addPoint(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    .line 542006807
    move-object v2, p0

    move-object v6, p1

    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    .line 542006808
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SY;

    .line 542006809
    move-wide v4, p2

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addPoint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    check-cast v0, LX/1SY;

    .line 268435471
    .line 268435472
    invoke-static {v0, p1, p2, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435473
    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :cond_0
    return-void
.end method

.method public annotate(Ljava/lang/String;D)V
    .locals 2

    .line 536870912
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    if-eqz v0, :cond_0

    .line 536870921
    .line 536870922
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    check-cast v0, LX/1SY;

    .line 536870927
    .line 536870928
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;D)V

    .line 536870929
    .line 536870930
    .line 536870931
    goto :goto_0

    .line 536870932
    :cond_0
    return-void
.end method

.method public annotate(Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    check-cast v0, LX/1SY;

    .line 268435471
    .line 268435472
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :cond_0
    return-void
.end method

.method public annotate(Ljava/lang/String;J)V
    .locals 2

    .line 805306368
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    if-eqz v0, :cond_0

    .line 805306377
    .line 805306378
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    check-cast v0, LX/1SY;

    .line 805306383
    .line 805306384
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    .line 805306385
    .line 805306386
    .line 805306387
    goto :goto_0

    .line 805306388
    :cond_0
    return-void
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public annotate(Ljava/lang/String;Z)V
    .locals 2

    .line 1073741824
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v1

    .line 1073741828
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result v0

    .line 1073741832
    if-eqz v0, :cond_0

    .line 1073741833
    .line 1073741834
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    check-cast v0, Ljava/util/Map$Entry;

    .line 1073741839
    .line 1073741840
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    .line 1073741843
    move-result-object v0

    .line 1073741844
    check-cast v0, LX/1SY;

    .line 1073741845
    .line 1073741846
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    .line 1073741847
    .line 1073741848
    .line 1073741849
    goto :goto_0

    .line 1073741850
    :cond_0
    return-void
.end method

.method public final getAppMarkerForDebug()LX/1SY;
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/YrD;->A01:LX/1SY;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    iget v0, v0, LX/1SY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMarkerId()I
    .locals 1

    iget-object v0, p0, LX/YrD;->A01:LX/1SY;

    iget-object v0, v0, LX/1SY;->A02:LX/1SO;

    iget v0, v0, LX/1SO;->A00:I

    return v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1SV;->A03:LX/1SV;

    return-object v0
.end method

.method public getQuickPerformanceLogger()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FOAMessagingSendToSentLoggerImpl"

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 2

    .line 1073741824
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v1

    .line 1073741828
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result v0

    .line 1073741832
    if-eqz v0, :cond_0

    .line 1073741833
    .line 1073741834
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    .line 1073741837
    move-result-object v0

    .line 1073741838
    check-cast v0, LX/1SY;

    .line 1073741839
    .line 1073741840
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    goto :goto_0

    .line 1073741844
    :cond_0
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 2

    .line 536870912
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    if-eqz v0, :cond_0

    .line 536870921
    .line 536870922
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    check-cast v0, LX/1SY;

    .line 536870927
    .line 536870928
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    .line 536870929
    .line 536870930
    .line 536870931
    goto :goto_0

    .line 536870932
    :cond_0
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    check-cast v0, LX/1SY;

    .line 268435471
    .line 268435472
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :cond_0
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 2

    .line 805306368
    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    if-eqz v0, :cond_0

    .line 805306377
    .line 805306378
    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    check-cast v0, LX/1SY;

    .line 805306383
    .line 805306384
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    .line 805306385
    .line 805306386
    .line 805306387
    goto :goto_0

    .line 805306388
    :cond_0
    return-void
.end method

.method public markerPointEndInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    move-object v4, p1

    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SY;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v6

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-static {v0, p1, p2, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public markerPointStartInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    move-object v4, p1

    invoke-static {p0, p1}, LX/YrD;->A00(LX/YrD;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SY;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v6

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 5

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SY;

    iget-object v1, v2, LX/1SY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelBackground(LX/1SY;JLjava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "app_backgrounded"

    invoke-static {v2, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/YrD;->A01()V

    :cond_2
    return-void
.end method

.method public onAppForegrounded()V
    .locals 3

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SY;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/Yoi;->A1B(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 4

    const-string v3, "US2S.cancel"

    const v0, 0x51a3c1d7

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/1SY;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/YrD;->A01()V

    const v0, -0x7dc195cc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void
.end method

.method public onEndFlowCancelInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/YrD;->onEndFlowCancel(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "US2S.fail"

    const v0, -0x2dc8845

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/1SY;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/YrD;->A01()V

    const v0, -0x50ca271b

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void
.end method

.method public onEndFlowFailInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/YrD;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowSucceed(Ljava/lang/String;)V
    .locals 5

    const-string v3, "US2S.succeed"

    const v0, 0x31c5de99

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SY;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/YrD;->A01()V

    const v0, -0x3b2646fe

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void
.end method

.method public onEndFlowSucceedInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/YrD;->onEndFlowSucceed(Ljava/lang/String;)V

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "US2S.timeout"

    const v0, 0x32b88400

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/1SY;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/YrD;->A01()V

    const v0, -0x5ea2a1e9

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void
.end method

.method public onEndFlowTimeoutInLogger(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/YrD;->onEndFlowTimeout(Ljava/lang/String;)V

    return-void
.end method

.method public onLogClickEnd()V
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->logClickEnd(LX/1SY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartFlow()V
    .locals 2

    const/4 v0, 0x5

    new-instance v1, LX/Vob;

    invoke-direct {v1, p0, v0}, LX/Vob;-><init>(Ljava/lang/Object;I)V

    const-string v0, "US2S.start"

    invoke-direct {p0, p0, v0, v1}, LX/YrD;->A02(Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStartFlowWithQPLJoin(LX/37M;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/Sgc;

    invoke-direct {v1, p1, p0, v0}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "US2S.startWithQPLJoin"

    invoke-direct {p0, p0, v0, v1}, LX/YrD;->A02(Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public restartComponentAttribution()V
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->restartComponentAttribution(LX/1SY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public stopComponentAttribution()V
    .locals 2

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->stopComponentAttribution(LX/1SY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public timeOutS2SAtAppLayer()V
    .locals 4

    iget-object v0, p0, LX/YrD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SY;

    const-string v1, "is_time_out_at_app_layer"

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const/16 v0, 0x228

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "individual/app_layer/timeout"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "time_out_at_app_layer"

    invoke-virtual {p0, v0}, LX/YrD;->onEndFlowTimeout(Ljava/lang/String;)V

    return-void
.end method
