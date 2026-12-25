.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EQ;


# instance fields
.field public final consumerName:LX/4OE;

.field public currentJob:LX/3F6;

.field public final dispatchLogger:LX/5OA;

.field public final name:Ljava/lang/String;

.field public volatile processingChannel:LX/4OK;

.field public processingJob:LX/3F6;

.field public final scope:LX/DxS;

.field public final taskName:LX/4OE;


# direct methods
.method public constructor <init>(LX/DxS;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "mdcore-serial-executor"

    invoke-direct {p0, p1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/DxS;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/DxS;

    .line 268435468
    .line 268435469
    iput-object p2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->name:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const-string v0, "-task"

    .line 268435472
    .line 268435473
    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v1

    .line 268435477
    new-instance v0, LX/4OE;

    .line 268435478
    .line 268435479
    invoke-direct {v0, v1}, LX/4OE;-><init>(Ljava/lang/String;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->taskName:LX/4OE;

    .line 268435483
    .line 268435484
    const-string v0, "-consumer"

    .line 268435485
    .line 268435486
    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v1

    .line 268435490
    new-instance v0, LX/4OE;

    .line 268435491
    .line 268435492
    invoke-direct {v0, v1}, LX/4OE;-><init>(Ljava/lang/String;)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->consumerName:LX/4OE;

    .line 268435496
    .line 268435497
    const-string/jumbo v1, "v1"

    .line 268435498
    .line 268435499
    .line 268435500
    new-instance v0, LX/5OA;

    .line 268435501
    .line 268435502
    invoke-direct {v0, p2, v1}, LX/5OA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435503
    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/5OA;

    .line 268435506
    .line 268435507
    return-void
.end method

.method public synthetic constructor <init>(LX/DxS;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const-string/jumbo p2, "mdcore-serial-executor"

    .line 536870917
    .line 536870918
    .line 536870919
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static final synthetic access$getDispatchLogger$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;)LX/5OA;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/5OA;

    return-object p0
.end method

.method public static final synthetic access$getProcessingJob$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;)LX/3F6;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/3F6;

    return-object p0
.end method

.method public static final synthetic access$setCurrentJob$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/3F6;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/3F6;

    return-void
.end method

.method private final createNewChannel()LX/4OK;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    const v0, 0x7fffffff

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/DxS;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->consumerName:LX/4OE;

    const/4 v1, 0x3

    new-instance v0, LX/3Io;

    invoke-direct {v0, p0, v4, v6, v1}, LX/3Io;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/3F6;

    return-object v4
.end method

.method public static synthetic getProcessingChannel$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public declared-synchronized cancelAll()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/3F6;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/3F6;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/4OK;

    if-eqz v2, :cond_3

    const/16 v1, 0x20

    new-instance v0, LX/DwR;

    invoke-direct {v0, v2, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1nf;->A01(Lkotlin/jvm/functions/Function0;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v3}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/4OK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized enqueue(LX/j4H;)LX/3F6;
    .locals 10

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/3F5;

    invoke-direct {v2, v6}, LX/3F5;-><init>(LX/3F6;)V

    const-string v1, "MDCoreSerialExecutorV1 scope is no longer active"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/4OK;

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->createNewChannel()LX/4OK;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/4OK;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/5OA;

    iget-object v0, v0, LX/5OA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/DxS;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->taskName:LX/4OE;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;

    invoke-direct/range {v4 .. v9}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/4I3;LX/j4H;J)V

    invoke-static {v0, v2}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v0

    new-instance v2, LX/4k2;

    invoke-direct {v2, v0, v4}, LX/4k2;-><init>(LX/4JG;LX/j4H;)V

    invoke-virtual {v2, v1, v2, v4}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v3, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge enqueueAndAwaitJob(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/5QO;->A00(LX/8EQ;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getProcessingChannel()LX/4OK;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/4OK;

    return-object v0
.end method

.method public final setProcessingChannel(LX/4OK;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/4OK;

    return-void
.end method
