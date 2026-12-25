.class public final LX/3yJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:LX/1Sb;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1Sb;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3yJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p4, p0, LX/3yJ;->A03:Ljava/util/Map;

    iput-object p2, p0, LX/3yJ;->A01:LX/1Sb;

    return-void
.end method


# virtual methods
.method public addMarkerPointsForStart(LX/1SY;J)V
    .locals 0

    return-void
.end method

.method public bridge annotateLastStep(LX/1SY;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public annotateRepeatablePoints(LX/1SY;Ljava/lang/String;)V
    .locals 0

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

    invoke-virtual/range {v0 .. v6}, LX/3yJ;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public cancel(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p3

    .line 268435461
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v5, p2

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->cancel(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public cancelAccountSwitch(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    const/16 v3, 0x10f4

    invoke-virtual/range {v1 .. v7}, LX/3yJ;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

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

    invoke-virtual/range {v0 .. v6}, LX/3yJ;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public cancelBackgroundForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v4, v0, LX/1SO;->A00:I

    iget v6, p1, LX/1SY;->A00:I

    const/16 v7, 0x276

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, p2

    invoke-interface/range {v3 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/16 v0, 0x276

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0
.end method

.method public cancelForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v4, v0, LX/1SO;->A00:I

    iget v6, p1, LX/1SY;->A00:I

    const/4 v7, 0x4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, p2

    invoke-interface/range {v3 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/4 v0, 0x4

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_0
.end method

.method public cancelForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v6, p3

    .line 268435461
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v5, p2

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->cancelForUserFlow(LX/1SY;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v3, p1, LX/1SY;->A00:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v4, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void
.end method

.method public cancelNavigation(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v3, 0x267

    move-object v1, p0

    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, LX/3yJ;->cancelInternal(LX/1SY;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public componentAttributionLoggerDrop(LX/1SY;)V
    .locals 0

    return-void
.end method

.method public componentAttributionLoggerEnd(LX/1SY;)V
    .locals 0

    return-void
.end method

.method public componentAttributionLoggerStart(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 0

    return-void
.end method

.method public crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    return-void
.end method

.method public crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435460
    .line 268435461
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435462
    .line 268435463
    iget v1, v0, LX/1SO;->A00:I

    .line 268435464
    .line 268435465
    iget v0, p1, LX/1SY;->A00:I

    .line 268435466
    .line 268435467
    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public disableComponentAttribution(LX/1SY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p1, LX/1SY;->A0B:Z

    return-void
.end method

.method public drop(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    return-void
.end method

.method public dropForUserFlow(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    return-void
.end method

.method public fail(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v3, p1, LX/1SY;->A00:I

    const/4 v4, 0x3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, p3

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void
.end method

.method public fail(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    move-object v3, p2

    .line 268435458
    move-object v6, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v1, p0

    .line 268435463
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v4

    .line 268435469
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->fail(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public failForUserFlow(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v4, v0, LX/1SO;->A00:I

    iget v6, p1, LX/1SY;->A00:I

    const/4 v7, 0x3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x0

    move-wide v8, p3

    invoke-interface/range {v3 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    goto :goto_0
.end method

.method public failForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    move-object v3, p2

    .line 268435458
    move-object v6, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v1, p0

    .line 268435463
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v4

    .line 268435469
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->failForUserFlow(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public getIndexPostfix(LX/1SY;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMarkerEditorAndExecute(LX/1SY;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v1, v0, LX/1SO;->A00:I

    iget v0, p1, LX/1SY;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getMarkerStatus(LX/1SY;)LX/1SV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1SY;->A08:LX/1SV;

    return-object v0
.end method

.method public idle(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/16 v0, 0xc

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void
.end method

.method public isMarkerOn(LX/1SY;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    return v0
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
    .locals 0

    return-void
.end method

.method public logClickEnd(LX/1SY;)V
    .locals 0

    return-void
.end method

.method public logError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public logExtraAnnotations(LX/1SY;)V
    .locals 0

    return-void
.end method

.method public logWarning(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/1SY;)V
    .locals 0

    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;D)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v3, p1, LX/1SY;->A00:I

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;I)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435463
    .line 268435464
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435465
    .line 268435466
    iget v1, v0, LX/1SO;->A00:I

    .line 268435467
    .line 268435468
    iget v0, p1, LX/1SY;->A00:I

    .line 268435469
    .line 268435470
    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;J)V
    .locals 7

    .line 1073741824
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-object v4, p2

    .line 1073741828
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    iget-object v1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1073741832
    .line 1073741833
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 1073741834
    .line 1073741835
    iget v2, v0, LX/1SO;->A00:I

    .line 1073741836
    .line 1073741837
    iget v3, p1, LX/1SY;->A00:I

    .line 1073741838
    .line 1073741839
    move-wide v5, p3

    .line 1073741840
    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1342177280
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1342177287
    .line 1342177288
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 1342177289
    .line 1342177290
    iget v1, v0, LX/1SO;->A00:I

    .line 1342177291
    .line 1342177292
    iget v0, p1, LX/1SY;->A00:I

    .line 1342177293
    .line 1342177294
    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1342177295
    .line 1342177296
    .line 1342177297
    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;Z)V
    .locals 3

    .line 1610612736
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 1610612740
    .line 1610612741
    .line 1610612742
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1610612743
    .line 1610612744
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 1610612745
    .line 1610612746
    iget v1, v0, LX/1SO;->A00:I

    .line 1610612747
    .line 1610612748
    iget v0, p1, LX/1SY;->A00:I

    .line 1610612749
    .line 1610612750
    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 1610612751
    .line 1610612752
    .line 1610612753
    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;[J)V
    .locals 3

    .line 805306368
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 805306372
    .line 805306373
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 805306374
    .line 805306375
    iget v1, v0, LX/1SO;->A00:I

    .line 805306376
    .line 805306377
    iget v0, p1, LX/1SY;->A00:I

    .line 805306378
    .line 805306379
    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 536870912
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 536870916
    .line 536870917
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 536870918
    .line 536870919
    iget v1, v0, LX/1SO;->A00:I

    .line 536870920
    .line 536870921
    iget v0, p1, LX/1SY;->A00:I

    .line 536870922
    .line 536870923
    invoke-interface {v2, v1, v0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 10

    .line 268435456
    invoke-static {p1, p4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    move-object/from16 v2, p6

    .line 268435461
    .line 268435462
    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    const-string v1, "_end"

    .line 268435477
    .line 268435478
    :goto_1
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435479
    .line 268435480
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435481
    .line 268435482
    iget v3, v0, LX/1SO;->A00:I

    .line 268435483
    .line 268435484
    iget v4, p1, LX/1SY;->A00:I

    .line 268435485
    .line 268435486
    invoke-static {p4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v5

    .line 268435490
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435491
    .line 268435492
    move-wide v7, p2

    .line 268435493
    move-object v6, p5

    .line 268435494
    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 268435495
    .line 268435496
    .line 268435497
    return-void

    .line 268435498
    :cond_0
    const-string v1, "_start"

    .line 268435499
    .line 268435500
    goto :goto_1

    .line 268435501
    :cond_1
    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v0

    .line 268435505
    if-eqz v0, :cond_2

    .line 268435506
    .line 268435507
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435508
    .line 268435509
    goto :goto_0

    .line 268435510
    :cond_2
    const-string v1, ""

    .line 268435511
    .line 268435512
    goto :goto_1
.end method

.method public markerPoint(LX/1SY;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/3yJ;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    move-object v4, p4

    invoke-static {p1, p4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, p0

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/3yJ;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p2

    .line 268435461
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v6, p3

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    move-object v0, p0

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/3yJ;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p2

    .line 268435461
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v1, p0

    .line 268435465
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v3

    .line 268435471
    move-object v6, p3

    .line 268435472
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public bridge markerPoints(LX/1SY;[Ljava/lang/String;[JI)V
    .locals 9

    move-object v3, p1

    invoke-static {p1, p2, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v1, p2

    array-length v0, p3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    aget-wide v4, p3, v0

    aget-object v6, p2, v0

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v8, v7

    invoke-virtual/range {v2 .. v8}, LX/3yJ;->markerPoint(LX/1SY;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onFinishLogging(LX/1SY;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 0

    return-void
.end method

.method public restartComponentAttribution(LX/1SY;)V
    .locals 0

    return-void
.end method

.method public start(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/1SV;->A04:LX/1SV;

    .line 268435460
    .line 268435461
    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    .line 268435462
    .line 268435463
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435464
    .line 268435465
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435466
    .line 268435467
    iget v3, v0, LX/1SO;->A00:I

    .line 268435468
    .line 268435469
    iget-object v1, p1, LX/1SY;->A04:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v4

    .line 268435477
    iget v5, p1, LX/1SY;->A00:I

    .line 268435478
    .line 268435479
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435480
    .line 268435481
    move-wide v6, p2

    .line 268435482
    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iget-object v0, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435486
    .line 268435487
    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v1

    .line 268435491
    iget-boolean v0, p1, LX/1SY;->A0C:Z

    .line 268435492
    .line 268435493
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435494
    .line 268435495
    .line 268435496
    return-void
.end method

.method public start(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/3yJ;->start(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public startForUserFlow(LX/1SY;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
    .locals 12

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static/range {p6 .. p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/1SV;->A04:LX/1SV;

    .line 268435463
    .line 268435464
    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    .line 268435465
    .line 268435466
    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435467
    .line 268435468
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435469
    .line 268435470
    iget v3, v0, LX/1SO;->A00:I

    .line 268435471
    .line 268435472
    iget v4, p1, LX/1SY;->A00:I

    .line 268435473
    .line 268435474
    iget-object v1, p1, LX/1SY;->A04:Ljava/lang/Integer;

    .line 268435475
    .line 268435476
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435477
    .line 268435478
    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v6

    .line 268435482
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435483
    .line 268435484
    move-wide v9, p2

    .line 268435485
    move-wide/from16 v7, p4

    .line 268435486
    .line 268435487
    move-object/from16 v5, p7

    .line 268435488
    .line 268435489
    invoke-interface/range {v2 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    .line 268435490
    .line 268435491
    .line 268435492
    iget-object v0, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435493
    .line 268435494
    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v1

    .line 268435498
    iget-boolean v0, p1, LX/1SY;->A0C:Z

    .line 268435499
    .line 268435500
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 268435501
    .line 268435502
    .line 268435503
    return-void
.end method

.method public startForUserFlow(LX/1SY;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v3

    const/4 v8, 0x0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v8}, LX/3yJ;->startForUserFlow(LX/1SY;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V

    return-void
.end method

.method public startWithQPLJoin(LX/1SY;JLX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    iput-object v0, p1, LX/1SY;->A08:LX/1SV;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v3, v0, LX/1SO;->A00:I

    iget-object v1, p1, LX/1SY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v5, p1, LX/1SY;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p4, LX/37M;->A01:Ljava/lang/String;

    move-wide v6, p2

    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p4}, LX/37O;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/37M;)V

    iget-boolean v0, p1, LX/1SY;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public startWithQPLJoin(LX/1SY;LX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    move-object v5, p2

    .line 268435458
    move-object v6, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v1, p0

    .line 268435463
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v3

    .line 268435469
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->startWithQPLJoin(LX/1SY;JLX/37M;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public stopComponentAttribution(LX/1SY;)V
    .locals 0

    return-void
.end method

.method public succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268435460
    .line 268435461
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    .line 268435462
    .line 268435463
    iget v2, v0, LX/1SO;->A00:I

    .line 268435464
    .line 268435465
    iget v3, p1, LX/1SY;->A00:I

    .line 268435466
    .line 268435467
    const/4 v4, 0x2

    .line 268435468
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435469
    .line 268435470
    move-wide v5, p2

    .line 268435471
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public succeed(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v3

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v7}, LX/3yJ;->succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public succeedForUserFlow(LX/1SY;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v3, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    instance-of v0, v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v4, v0, LX/1SO;->A00:I

    iget v6, p1, LX/1SY;->A00:I

    const/4 v7, 0x2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;ISJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v8

    goto :goto_0
.end method

.method public timeout(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v3, p1, LX/1SY;->A00:I

    const/16 v4, 0x71

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, p3

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void
.end method

.method public timeout(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    move-object v3, p2

    .line 268435458
    move-object v6, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object v1, p0

    .line 268435463
    iget-object v0, p0, LX/3yJ;->A01:LX/1Sb;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, LX/1Sb;->A01()J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v4

    .line 268435469
    invoke-virtual/range {v1 .. v6}, LX/3yJ;->timeout(LX/1SY;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public timeoutForUserFlow(LX/1SY;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/1SY;->A02:LX/1SO;

    iget v2, v0, LX/1SO;->A00:I

    iget v1, p1, LX/1SY;->A00:I

    const/16 v0, 0x71

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    invoke-static {p1}, LX/1SY;->A00(LX/1SY;)V

    return-void
.end method

.method public updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/3yJ;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method
