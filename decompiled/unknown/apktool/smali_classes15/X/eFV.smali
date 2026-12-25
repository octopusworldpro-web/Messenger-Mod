.class public final synthetic LX/eFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, LX/eII;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/eII;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, v3, LX/eII;->A0A:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/eII;->A09:[F

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/eII;->A05:Ljava/util/Map;

    iput v4, v3, LX/eII;->A00:I

    iput-boolean v4, v3, LX/eII;->A08:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/eII;->A04:Ljava/util/List;

    const-string v0, "GL Thread"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v3, LX/eII;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/eII;->A01:Landroid/os/Handler;

    new-instance v0, LX/bvD;

    invoke-direct {v0, v1}, LX/bvD;-><init>(Landroid/os/Handler;)V

    iput-object v0, v3, LX/eII;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/e6l;

    invoke-direct {v0}, LX/e6l;-><init>()V

    iput-object v0, v3, LX/eII;->A03:LX/e6l;

    :try_start_0
    const/4 v1, 0x2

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

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    invoke-virtual {v3}, LX/eII;->release()V

    throw v0
.end method
