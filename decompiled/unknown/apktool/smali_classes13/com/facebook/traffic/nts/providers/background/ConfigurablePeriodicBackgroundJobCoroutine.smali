.class public Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine;
.super Landroidx/work/CoroutineWorker;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$Companion;

.field public static final TAG:Ljava/lang/String; = "TNTSConfigurablePeriodicBackgroundJobCoroutine"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine;->Companion:Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static synthetic doWork$suspendImpl(Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine;LX/4I3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;

    iget v2, v3, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;->label:I

    :goto_0
    iget-object v2, v3, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;->result:Ljava/lang/Object;

    iget v1, v3, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;->label:I

    const-string p0, "TNTSConfigurablePeriodicBackgroundJobCoroutine"

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v3, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;->L$2:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;

    invoke-direct {v3, p0, p1}, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine$doWork$1;-><init>(Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    sget-object v2, Lcom/facebook/traffic/nts/providers/background/JobResult$ResultCategory;->CONFIGURATION_ERROR:Lcom/facebook/traffic/nts/providers/background/JobResult$ResultCategory;

    const-string v1, "No dispatcher provided"

    new-instance v0, Lcom/facebook/traffic/nts/providers/background/JobResult;

    invoke-direct {v0, v2, v1}, Lcom/facebook/traffic/nts/providers/background/JobResult;-><init>(Lcom/facebook/traffic/nts/providers/background/JobResult$ResultCategory;Ljava/lang/String;)V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/traffic/nts/providers/background/JobResult;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/background/JobResult;->getWorkerResult()LX/WxE;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Traffic NTS background job failed unexpectedly"

    invoke-static {p0, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/facebook/traffic/nts/providers/background/JobResult$ResultCategory;->UNHANDLED_EXCEPTION:Lcom/facebook/traffic/nts/providers/background/JobResult$ResultCategory;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/traffic/nts/providers/background/JobResult;

    invoke-direct {v0, v2, v1}, Lcom/facebook/traffic/nts/providers/background/JobResult;-><init>(Lcom/facebook/traffic/nts/providers/background/JobResult$ResultCategory;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/background/JobResult;->getWorkerResult()LX/WxE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine;->doWork$suspendImpl(Lcom/facebook/traffic/nts/providers/background/ConfigurablePeriodicBackgroundJobCoroutine;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNTSConfigChecker()Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerEarlyNTSConfigChecker;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/background/BackgroundV2TaskSchedulerEarlyNTSConfigChecker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public logOnBackgroundWorkerCompleted(Ljava/lang/String;Lcom/facebook/traffic/nts/providers/background/JobResult;)V
    .locals 0

    return-void
.end method

.method public logOnBackgroundWorkerStarted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
