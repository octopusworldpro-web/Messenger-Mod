.class public final Lcom/facebook/smartcapture/logging/ModelLoadLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/logging/ModelLoadLogger$Companion;

.field public static final OUTCOME_FAILED:Ljava/lang/String; = "failed"

.field public static final OUTCOME_SUCCESS:Ljava/lang/String; = "success"

.field public static final PHASE_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final PHASE_INIT:Ljava/lang/String; = "init"


# instance fields
.field public final clockMs:Lkotlin/jvm/functions/Function0;

.field public downloadStartMs:J

.field public initStartMs:Ljava/lang/Long;

.field public final logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->Companion:Lcom/facebook/smartcapture/logging/ModelLoadLogger$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object p2, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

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
    sget-object p2, Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method private final logFinished(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v8, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->initStartMs:Ljava/lang/Long;

    const-string/jumbo v0, "outcome"

    invoke-static {v0, p1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v0, "failed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v8, :cond_4

    const-string v3, "download"

    :goto_0
    const-string v0, "failed_phase"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->Companion:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;

    invoke-virtual {v0, p2}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields$Companion;->platformExceptionType(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "error_class"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    iget-wide v3, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->downloadStartMs:J

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "download_ms"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    invoke-static {v8, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "model_load_finished"

    invoke-interface {v1, v0, v5}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-wide v6, v1

    goto :goto_1

    :cond_4
    const-string v3, "init"

    goto :goto_0
.end method

.method public static synthetic onLoadFailed$default(Lcom/facebook/smartcapture/logging/ModelLoadLogger;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onDownloadStarted()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->downloadStartMs:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->initStartMs:Ljava/lang/Long;

    iget-object v1, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logger:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "model_load_started"

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInitStarted()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->initStartMs:Ljava/lang/Long;

    return-void
.end method

.method public final onLoadFailed(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "failed"

    invoke-direct {p0, v0, p1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logFinished(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onLoadSucceeded()V
    .locals 2

    const-string/jumbo v1, "success"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->logFinished(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
