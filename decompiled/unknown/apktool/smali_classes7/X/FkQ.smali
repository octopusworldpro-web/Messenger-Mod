.class public final LX/FkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getFromageConfig()LX/Gjy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gjy;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p1, LX/EWN;->A0C:LX/PTU;

    const v0, 0x180f2

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EKA;

    new-instance v6, LX/G6y;

    invoke-direct {v6, v0}, LX/G6y;-><init>(LX/EKA;)V

    :goto_0
    iget-object v1, p1, LX/EWN;->A0C:LX/PTU;

    const v0, 0x18024

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ElJ;

    invoke-virtual {v0, v1}, LX/ElJ;->A00(LX/PTU;)LX/EkE;

    move-result-object v0

    iget-object v0, v0, LX/EkE;->A00:LX/0bk;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EKB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/EKB;->A00:LX/0bk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Eha;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Eha;->A00:LX/PTU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x180f0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2o;

    invoke-virtual {v0}, LX/F2o;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/ShW;

    invoke-direct {v0, v4, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/E6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/E6F;->A01:LX/GkL;

    iput-object v5, v1, LX/E6F;->A00:LX/EKB;

    iput-object v3, v1, LX/E6F;->A05:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/E6F;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/E6F;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/E6F;->A03:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/E6F;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    sget-object v6, LX/Fiq;->A00:LX/Fiq;

    goto :goto_0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
