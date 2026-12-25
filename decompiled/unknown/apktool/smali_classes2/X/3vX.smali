.class public final LX/3vX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lu;


# instance fields
.field public final A00:LX/3jp;

.field public final A01:LX/4Lu;


# direct methods
.method public constructor <init>(LX/4Lu;LX/3jp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vX;->A01:LX/4Lu;

    iput-object p2, p0, LX/3vX;->A00:LX/3jp;

    return-void
.end method

.method public static A00(LX/3vX;I)Z
    .locals 0

    iget-object p0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {p0, p1}, LX/3jp;->A00(I)Z

    move-result p0

    return p0
.end method

.method public static A01(LX/3vX;Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object p0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {p0, p2, p1}, LX/3jp;->A01(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A02(LX/3vX;Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {p0, p2, p1}, LX/3jp;->A01(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public EmG(IILjava/lang/String;I)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, LX/18Y;->EmG(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public EmH(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p3}, LX/3jp;->A01(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, LX/18Y;->EmH(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EmL(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/18Y;->EmL(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public EmS(IILjava/lang/String;J)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    move v1, p1

    invoke-virtual {v0, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/18Y;->EmS(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public EmW(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 7

    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/18Y;->EmW(IIJLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public GjD()V
    .locals 1

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0}, LX/4Ib;->GjD()V

    return-void
.end method

.method public GjE()V
    .locals 1

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0}, LX/4Ib;->GjE()V

    return-void
.end method

.method public GjF()V
    .locals 1

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0}, LX/4Ib;->GjF()V

    return-void
.end method

.method public currentMonotonicTimestamp()J
    .locals 2

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public currentMonotonicTimestampNanos()J
    .locals 2

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public dropAllInstancesOfMarker(I)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(I)V

    :cond_0
    return-void
.end method

.method public endAllInstancesOfMarker(IS)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    :cond_0
    return-void
.end method

.method public endAllMarkers(SZ)V
    .locals 1

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllMarkers(SZ)V

    return-void
.end method

.method public getConfiguredSamplingSpec(I)J
    .locals 2

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->getConfiguredSamplingSpec(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public isMarkerCrashResilient(II)Z
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerCrashResilient(II)Z

    move-result v0

    return v0
.end method

.method public isMarkerOn(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    return v0
.end method

.method public isMarkerOn(II)Z
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    return v0

    .line 268435464
    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435465
    .line 268435466
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    return v0
.end method

.method public isMarkerOn(IIZ)Z
    .locals 1

    .line 536870912
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-nez v0, :cond_0

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    return v0

    .line 536870920
    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 536870921
    .line 536870922
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 536870923
    .line 536870924
    .line 536870925
    move-result v0

    .line 536870926
    return v0
.end method

.method public isMarkerOn(IZ)Z
    .locals 1

    .line 805306368
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    if-nez v0, :cond_0

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    return v0

    .line 805306376
    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 805306377
    .line 805306378
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    .line 805306379
    .line 805306380
    .line 805306381
    move-result v0

    .line 805306382
    return v0
.end method

.method public markEvent(ILjava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-nez v0, :cond_0

    .line 268435463
    .line 268435464
    sget-object v0, LX/0If;->A00:Lcom/facebook/quicklog/EventBuilder;

    .line 268435465
    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435468
    .line 268435469
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-object v0
.end method

.method public markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0If;->A00:Lcom/facebook/quicklog/EventBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in parent interface"
    .end annotation

    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markJoinRequestForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in parent interface"
    .end annotation

    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markJoinResponseForE2E(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;D)V
    .locals 6

    .line 685915
    move v1, p1

    move-object v3, p3

    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685916
    if-eqz v0, :cond_0

    .line 685917
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    .line 685918
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;I)V
    .locals 1

    .line 685805
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685806
    if-eqz v0, :cond_0

    .line 685807
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 685808
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;J)V
    .locals 6

    .line 685919
    move v1, p1

    move-object v3, p3

    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685920
    if-eqz v0, :cond_0

    .line 685921
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 685922
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 685809
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685810
    if-eqz v0, :cond_0

    .line 685811
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 685812
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;Z)V
    .locals 1

    .line 685813
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685814
    if-eqz v0, :cond_0

    .line 685815
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 685816
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[D)V
    .locals 1

    .line 685817
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685818
    if-eqz v0, :cond_0

    .line 685819
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    .line 685820
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[I)V
    .locals 1

    .line 685821
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685822
    if-eqz v0, :cond_0

    .line 685823
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    .line 685824
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[J)V
    .locals 1

    .line 685825
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685826
    if-eqz v0, :cond_0

    .line 685827
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 685828
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 685829
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685830
    if-eqz v0, :cond_0

    .line 685831
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 685832
    :cond_0
    return-void
.end method

.method public markerAnnotate(IILjava/lang/String;[Z)V
    .locals 1

    .line 685833
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685834
    if-eqz v0, :cond_0

    .line 685835
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    .line 685836
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;D)V
    .locals 1

    .line 685849
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685850
    if-eqz v0, :cond_0

    .line 685851
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    .line 685852
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 1

    .line 685857
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685858
    if-eqz v0, :cond_0

    .line 685859
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 685860
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 1

    .line 685853
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685854
    if-eqz v0, :cond_0

    .line 685855
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 685856
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 685861
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685862
    if-eqz v0, :cond_0

    .line 685863
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 685864
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 1

    .line 685865
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685866
    if-eqz v0, :cond_0

    .line 685867
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 685868
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 685869
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685870
    if-eqz v0, :cond_0

    .line 685871
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[D)V

    .line 685872
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 685873
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685874
    if-eqz v0, :cond_0

    .line 685875
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[I)V

    .line 685876
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 685877
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685878
    if-eqz v0, :cond_0

    .line 685879
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[J)V

    .line 685880
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 685881
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685882
    if-eqz v0, :cond_0

    .line 685883
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 685884
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 685885
    invoke-static {p0, p2, p1}, LX/3vX;->A02(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    .line 685886
    if-eqz v0, :cond_0

    .line 685887
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Z)V

    .line 685888
    :cond_0
    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 1

    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p0, p3, p1}, LX/3vX;->A01(LX/3vX;Ljava/lang/String;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    return-void
.end method

.method public markerDrop(I)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    :cond_0
    return-void
.end method

.method public markerDrop(II)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    return-void
.end method

.method public markerDropForUserFlow(II)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDropForUserFlow(II)V

    :cond_0
    return-void
.end method

.method public markerEnd(IIS)V
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    return-void
.end method

.method public markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 536870912
    move v1, p1

    .line 536870913
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 536870914
    .line 536870915
    .line 536870916
    move-result v0

    .line 536870917
    if-eqz v0, :cond_0

    .line 536870918
    .line 536870919
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 536870920
    .line 536870921
    move v2, p2

    .line 536870922
    move v3, p3

    .line 536870923
    move-wide v4, p4

    .line 536870924
    move-object v6, p6

    .line 536870925
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 536870926
    .line 536870927
    .line 536870928
    :cond_0
    return-void
.end method

.method public markerEnd(IS)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 805306368
    move v1, p1

    .line 805306369
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 805306370
    .line 805306371
    .line 805306372
    move-result v0

    .line 805306373
    if-eqz v0, :cond_0

    .line 805306374
    .line 805306375
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 805306376
    .line 805306377
    move v2, p2

    .line 805306378
    move-wide v3, p3

    .line 805306379
    move-object v5, p5

    .line 805306380
    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    .line 805306381
    .line 805306382
    .line 805306383
    :cond_0
    return-void
.end method

.method public markerEndAtPoint(IISLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v2, p1}, LX/3jp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3vX;->A01:LX/4Lu;

    invoke-virtual {v2, p1, p4}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(IISLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public markerEndAtPoint(ISLjava/lang/String;)V
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/3vX;->A00:LX/3jp;

    .line 268435457
    .line 268435458
    invoke-virtual {v2, p1}, LX/3jp;->A00(I)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-eqz v0, :cond_1

    .line 268435463
    .line 268435464
    iget-object v1, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435465
    .line 268435466
    invoke-virtual {v2, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-nez v0, :cond_0

    .line 268435471
    .line 268435472
    const/4 p3, 0x0

    .line 268435473
    :cond_0
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(ISLjava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    :cond_1
    return-void
.end method

.method public markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v2, p1}, LX/3jp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3vX;->A01:LX/4Lu;

    invoke-virtual {v2, p1, p4}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public markerEndForUserFlow(IIS)V
    .locals 1

    .line 536870912
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 536870919
    .line 536870920
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 3

    iget-object v2, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v2, p1}, LX/3jp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3vX;->A01:LX/4Lu;

    invoke-virtual {v2, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    :cond_1
    return-void
.end method

.method public markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 268435456
    move-object v4, p2

    .line 268435457
    iget-object v1, p0, LX/3vX;->A00:LX/3jp;

    .line 268435458
    .line 268435459
    move v3, p1

    .line 268435460
    invoke-virtual {v1, p1}, LX/3jp;->A00(I)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    iget-object v2, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435467
    .line 268435468
    invoke-virtual {v1, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    if-nez v0, :cond_0

    .line 268435473
    .line 268435474
    const/4 v4, 0x0

    .line 268435475
    :cond_0
    move v5, p3

    .line 268435476
    move v6, p4

    .line 268435477
    move-wide v7, p5

    .line 268435478
    move-object/from16 v9, p7

    .line 268435479
    .line 268435480
    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    .line 268435481
    .line 268435482
    .line 268435483
    :cond_1
    return-void
.end method

.method public markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerate(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 11

    iget-object v4, p0, LX/3vX;->A00:LX/3jp;

    move v5, p1

    invoke-virtual {v4, p1}, LX/3jp;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p6, :cond_0

    sget-object p6, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {p6 .. p6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/3jp;->A01(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/3vX;->A01:LX/4Lu;

    move v6, p2

    move-wide v7, p3

    move-object/from16 v9, p5

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public markerLinkPivot(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public markerPoint(IIILjava/lang/String;LX/06t;JLjava/util/concurrent/TimeUnit;I)V
    .locals 10

    .line 685796
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    move v1, p1

    move-object v4, p4

    invoke-virtual {v0, p1, p4}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685797
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move v3, p3

    move-object v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06t;JLjava/util/concurrent/TimeUnit;I)V

    .line 685798
    :cond_0
    return-void
.end method

.method public markerPoint(IILjava/lang/String;)V
    .locals 1

    .line 685892
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685893
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 685894
    :cond_0
    return-void
.end method

.method public markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 685909
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    move v1, p1

    move-object v3, p3

    invoke-virtual {v0, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685910
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 685911
    :cond_0
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 685895
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685896
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 685897
    :cond_0
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 685799
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    move v1, p1

    move-object v3, p3

    invoke-virtual {v0, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685800
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-object v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 685801
    :cond_0
    return-void
.end method

.method public markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 9

    .line 685802
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    move v1, p1

    move-object v3, p3

    invoke-virtual {v0, p1, p3}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685803
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    .line 685804
    :cond_0
    return-void
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 1

    .line 685889
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685890
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 685891
    :cond_0
    return-void
.end method

.method public markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 685923
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    move v1, p1

    move-object v2, p2

    invoke-virtual {v0, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685924
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 685925
    :cond_0
    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 685898
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685899
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    .line 685900
    :cond_0
    return-void
.end method

.method public markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 685912
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    move v1, p1

    move-object v2, p2

    invoke-virtual {v0, p1, p2}, LX/3jp;->A02(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685913
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 685914
    :cond_0
    return-void
.end method

.method public markerStart(I)V
    .locals 1

    .line 685901
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685902
    if-eqz v0, :cond_0

    .line 685903
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 685904
    :cond_0
    return-void
.end method

.method public markerStart(II)V
    .locals 1

    .line 685837
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685838
    if-eqz v0, :cond_0

    .line 685839
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 685840
    :cond_0
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 685926
    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685927
    if-eqz v0, :cond_0

    .line 685928
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 685929
    :cond_0
    return-void
.end method

.method public markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 7

    .line 685905
    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685906
    if-eqz v0, :cond_0

    .line 685907
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 685908
    :cond_0
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 685930
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 685931
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685932
    if-eqz v0, :cond_0

    .line 685933
    invoke-virtual {p0, p1, p2}, LX/3vX;->markerStart(II)V

    .line 685934
    invoke-virtual {p0, p1, p2, p3, p4}, LX/3vX;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 685935
    :cond_0
    return-void
.end method

.method public markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 685942
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 685943
    move-object v1, p0

    move v2, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685944
    if-eqz v0, :cond_0

    .line 685945
    move v3, p2

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v1 .. v6}, LX/3vX;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 685946
    invoke-virtual {p0, p1, p2, p3, p4}, LX/3vX;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 685947
    :cond_0
    return-void
.end method

.method public markerStart(IIZ)V
    .locals 1

    .line 685845
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685846
    if-eqz v0, :cond_0

    .line 685847
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 685848
    :cond_0
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 685936
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 685937
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685938
    if-eqz v0, :cond_0

    .line 685939
    invoke-virtual {p0, p1}, LX/3vX;->markerStart(I)V

    .line 685940
    invoke-virtual {p0, p1, p2, p3}, LX/3vX;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 685941
    :cond_0
    return-void
.end method

.method public markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 685948
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 685949
    move-object v1, p0

    move v2, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685950
    if-eqz v0, :cond_0

    const/4 v3, 0x0

    .line 685951
    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, LX/3vX;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 685952
    invoke-virtual {p0, p1, p2, p3}, LX/3vX;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 685953
    :cond_0
    return-void
.end method

.method public markerStart(IZ)V
    .locals 1

    .line 685841
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    .line 685842
    if-eqz v0, :cond_0

    .line 685843
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    .line 685844
    :cond_0
    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in parent interface"
    .end annotation

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForE2E(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in parent interface"
    .end annotation

    .line 268435456
    move v1, p1

    .line 268435457
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435464
    .line 268435465
    move v2, p2

    .line 268435466
    move-object v3, p3

    .line 268435467
    move v4, p4

    .line 268435468
    move-wide v5, p5

    .line 268435469
    move-object v7, p7

    .line 268435470
    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForE2E(IILjava/lang/String;ZJLjava/util/concurrent/TimeUnit;)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method

.method public markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 7

    .line 268435456
    move v1, p1

    .line 268435457
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435464
    .line 268435465
    move v2, p2

    .line 268435466
    move-wide v3, p3

    .line 268435467
    move-object v5, p5

    .line 268435468
    move-object v6, p6

    .line 268435469
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IIJLjava/util/concurrent/TimeUnit;LX/0ga;)V

    .line 268435470
    .line 268435471
    .line 268435472
    :cond_0
    return-void
.end method

.method public markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V
    .locals 6

    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V

    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 7

    .line 1073741824
    move v1, p1

    .line 1073741825
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 1073741826
    .line 1073741827
    .line 1073741828
    move-result v0

    .line 1073741829
    if-eqz v0, :cond_0

    .line 1073741830
    .line 1073741831
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 1073741832
    .line 1073741833
    move v2, p2

    .line 1073741834
    move-wide v3, p3

    .line 1073741835
    move-object v5, p5

    .line 1073741836
    move v6, p6

    .line 1073741837
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 7

    .line 805306368
    move v1, p1

    .line 805306369
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 805306370
    .line 805306371
    .line 805306372
    move-result v0

    .line 805306373
    if-eqz v0, :cond_0

    .line 805306374
    .line 805306375
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 805306376
    .line 805306377
    move v2, p2

    .line 805306378
    move-object v3, p3

    .line 805306379
    move v4, p4

    .line 805306380
    move-wide v5, p5

    .line 805306381
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJ)V

    .line 805306382
    .line 805306383
    .line 805306384
    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 536870912
    move v1, p1

    .line 536870913
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 536870914
    .line 536870915
    .line 536870916
    move-result v0

    .line 536870917
    if-eqz v0, :cond_0

    .line 536870918
    .line 536870919
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 536870920
    .line 536870921
    move v2, p2

    .line 536870922
    move-object v3, p3

    .line 536870923
    move v4, p4

    .line 536870924
    move-wide v5, p5

    .line 536870925
    move-wide/from16 v7, p7

    .line 536870926
    .line 536870927
    move-object/from16 v9, p9

    .line 536870928
    .line 536870929
    invoke-interface/range {v0 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    .line 536870930
    .line 536870931
    .line 536870932
    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IIZJ)V
    .locals 6

    move v1, p1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IIZJ)V

    :cond_0
    return-void
.end method

.method public markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 9

    .line 268435456
    move-object/from16 v8, p8

    .line 268435457
    .line 268435458
    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    move v1, p1

    .line 268435462
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435469
    .line 268435470
    move v2, p2

    .line 268435471
    move v3, p3

    .line 268435472
    move-wide v4, p4

    .line 268435473
    move-wide v6, p6

    .line 268435474
    invoke-interface/range {v0 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V

    .line 268435475
    .line 268435476
    .line 268435477
    :cond_0
    return-void
.end method

.method public markerStartWithCancelPolicy(IZ)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZ)V

    :cond_0
    return-void
.end method

.method public markerStartWithCancelPolicy(IZI)V
    .locals 1

    .line 536870912
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 536870919
    .line 536870920
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 805306368
    move v1, p1

    .line 805306369
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 805306370
    .line 805306371
    .line 805306372
    move-result v0

    .line 805306373
    if-eqz v0, :cond_0

    .line 805306374
    .line 805306375
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 805306376
    .line 805306377
    move v2, p2

    .line 805306378
    move v3, p3

    .line 805306379
    move-wide v4, p4

    .line 805306380
    move-object v6, p6

    .line 805306381
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 805306382
    .line 805306383
    .line 805306384
    :cond_0
    return-void
.end method

.method public markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V
    .locals 8

    .line 268435456
    move v1, p1

    .line 268435457
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435464
    .line 268435465
    move v2, p2

    .line 268435466
    move v3, p3

    .line 268435467
    move-wide v4, p4

    .line 268435468
    move-object v6, p6

    .line 268435469
    move-object v7, p7

    .line 268435470
    invoke-interface/range {v0 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method

.method public markerStartWithSamplingBasis(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public markerTag(IILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in parent interface"
    .end annotation

    .line 268435456
    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p3}, LX/3jp;->A01(ILjava/lang/String;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    .line 268435465
    .line 268435466
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    :cond_0
    return-void
.end method

.method public markerTag(ILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in parent interface"
    .end annotation

    iget-object v0, p0, LX/3vX;->A00:LX/3jp;

    invoke-virtual {v0, p1, p2}, LX/3jp;->A01(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic passThroughOperation(LX/18V;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sampleRateForMarker(I)I
    .locals 1

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->sampleRateForMarker(I)I

    move-result v0

    return v0
.end method

.method public updateListenerMarkers()V
    .locals 1

    iget-object v0, p0, LX/3vX;->A01:LX/4Lu;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    return-void
.end method

.method public withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/05t;->A00:LX/05t;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/3SG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p1, v1, LX/3SG;->A02:I

    iput v0, v1, LX/3SG;->A00:I

    const/4 v0, 0x7

    iput v0, v1, LX/3SG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 268435456
    invoke-static {p0, p1}, LX/3vX;->A00(LX/3vX;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    sget-object v1, LX/05t;->A00:LX/05t;

    .line 268435463
    .line 268435464
    return-object v1

    .line 268435465
    :cond_0
    new-instance v1, LX/3SG;

    .line 268435466
    .line 268435467
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p0, v1, LX/3SG;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435471
    .line 268435472
    iput p1, v1, LX/3SG;->A02:I

    .line 268435473
    .line 268435474
    iput p2, v1, LX/3SG;->A00:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x7

    .line 268435477
    iput v0, v1, LX/3SG;->A01:I

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    return-object v1
.end method
