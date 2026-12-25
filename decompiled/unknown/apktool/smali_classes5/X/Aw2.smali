.class public abstract LX/Aw2;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/BNb;

.field public A01:LX/keM;


# direct methods
.method public constructor <init>(LX/jvE;)V
    .locals 4

    invoke-direct {p0}, LX/3G0;-><init>()V

    new-instance v3, LX/XoD;

    invoke-direct {v3, p0}, LX/XoD;-><init>(LX/Aw2;)V

    iput-object v3, p0, LX/Aw2;->A00:LX/BNb;

    new-instance v2, LX/3Kf;

    invoke-direct {v2, p0}, LX/3Kf;-><init>(LX/3G0;)V

    sget-object v1, LX/kS5;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/kU1;

    invoke-direct {v1, p1, v0}, LX/kU1;-><init>(LX/jvE;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/keM;

    invoke-direct {v0, v1, v2}, LX/keM;-><init>(LX/kU1;LX/4Im;)V

    iput-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
