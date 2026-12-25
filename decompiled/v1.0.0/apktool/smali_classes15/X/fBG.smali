.class public final synthetic LX/fBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/djk;

    check-cast p3, LX/djk;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, LX/eIH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, LX/eIH;->A00:I

    iput-boolean v0, v3, LX/eIH;->A09:Z

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/eIH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/eIH;->A06:Ljava/util/Map;

    const-string v0, "GL Thread"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v3, LX/eIH;->A04:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/eIH;->A03:Landroid/os/Handler;

    new-instance v0, LX/bvD;

    invoke-direct {v0, v1}, LX/bvD;-><init>(Landroid/os/Handler;)V

    iput-object v0, v3, LX/eIH;->A07:Ljava/util/concurrent/Executor;

    new-instance v1, LX/cZu;

    invoke-direct {v1}, LX/e6l;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/cZu;->A00:I

    iput v0, v1, LX/cZu;->A01:I

    iput-object p2, v1, LX/cZu;->A02:LX/djk;

    iput-object p3, v1, LX/cZu;->A03:LX/djk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/eIH;->A05:LX/cZu;

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/eIR;

    invoke-direct {v0, v1, p1, v3, v2}, LX/eIR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, LX/4oM;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    :try_start_2
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    throw v2

    :cond_1
    const-string v1, "Failed to create DefaultSurfaceProcessor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3}, LX/eIH;->release()V

    throw v0
.end method
