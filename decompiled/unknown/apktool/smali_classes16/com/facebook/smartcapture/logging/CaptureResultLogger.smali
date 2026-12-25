.class public final Lcom/facebook/smartcapture/logging/CaptureResultLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/logging/CaptureResultLogger$Companion;

.field public static final HAS_EXTRAS:Ljava/lang/String; = "has_extras"

.field public static final HAS_SIGNALS:Ljava/lang/String; = "has_signals"

.field public static final OUTCOME:Ljava/lang/String; = "outcome"

.field public static final OUTCOME_CANCEL:Ljava/lang/String; = "cancel"

.field public static final OUTCOME_SUCCESS:Ljava/lang/String; = "success"

.field public static final RESULT_CODE:Ljava/lang/String; = "result_code"


# instance fields
.field public final clockMs:Lkotlin/jvm/functions/Function0;

.field public finalizationStartMs:J

.field public final logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/logging/CaptureResultLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->Companion:Lcom/facebook/smartcapture/logging/CaptureResultLogger$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object p2, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p2, Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/CaptureResultLogger$1;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onResultDelivered(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v1, "outcome"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {v0, v1, p1}, LX/far;->A0k(Lcom/facebook/smartcapture/logging/BaseLogger$Companion;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "result_delivered"

    invoke-interface {v2, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onResultDropped(IZ)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "result_code"

    const-string v0, "has_extras"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "result_dropped"

    invoke-interface {v5, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onResultReceived(IZ)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "result_code"

    const-string v0, "has_extras"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "result_received"

    invoke-interface {v5, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onSignalsFinalizationCompleted(Z)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v6, :cond_0

    sget-object v5, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->finalizationStartMs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "has_signals"

    const-string v0, "duration_ms"

    filled-new-array {v1, v4, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/smartcapture/logging/BaseLogger$Companion;->buildMap([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "signals_finalization_completed"

    invoke-interface {v6, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onSignalsFinalizationFailed(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->finalizationStartMs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->Companion:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;

    invoke-virtual {v0, p1}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->platformExceptionType(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error_class"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "signals_finalization_failed"

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final onSignalsFinalizationStarted()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->finalizationStartMs:J

    iget-object v1, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "signals_finalization_started"

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSignalsFinalizationTimedOut()V
    .locals 6

    iget-object v5, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/facebook/smartcapture/logging/BaseLogger;->Companion:Lcom/facebook/smartcapture/logging/BaseLogger$Companion;

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->finalizationStartMs:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-static {v4, v0, v1}, LX/far;->A0k(Lcom/facebook/smartcapture/logging/BaseLogger$Companion;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "signals_finalization_timed_out"

    invoke-interface {v5, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
