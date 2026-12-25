.class public abstract LX/BFk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/B15;

    invoke-direct {v2}, LX/B15;-><init>()V

    invoke-virtual {v2}, LX/Sge;->A01()V

    invoke-static {p2}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/Sge;->A02(I)V

    iput-object p1, v2, LX/B15;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/StartExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A01(LX/76e;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/B1A;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-virtual {v1}, LX/Sge;->A01()V

    invoke-static {p1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/B1A;->A01:Z

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;-><init>(LX/B1A;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A02(LX/76e;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/B1A;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-virtual {v1}, LX/Sge;->A01()V

    invoke-static {p1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sge;->A02(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;-><init>(LX/B1A;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
