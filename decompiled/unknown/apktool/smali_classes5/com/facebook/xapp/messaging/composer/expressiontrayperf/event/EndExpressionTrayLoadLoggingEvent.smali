.class public final Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;
.super Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/B1A;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;-><init>(LX/Sge;)V

    iget-boolean v0, p1, LX/B1A;->A01:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;->A01:Z

    iget-object v0, p1, LX/B1A;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/EndExpressionTrayLoadLoggingEvent;->A02:Ljava/util/List;

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EndExpressionTrayLoadLoggingEvent"

    return-object v0
.end method
