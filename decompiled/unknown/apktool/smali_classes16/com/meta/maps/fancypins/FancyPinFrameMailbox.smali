.class public final Lcom/meta/maps/fancypins/FancyPinFrameMailbox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinFrameMailbox$Companion;

.field public static final FRAME_COUNT:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final availableFrames:Ljava/util/ArrayDeque;

.field public closed:Z

.field public final consumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

.field public final consumerExecutor:Ljava/util/concurrent/Executor;

.field public final consumerLock:Ljava/lang/Object;

.field public final deliveryRunnable:Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;

.field public deliveryScheduled:Z

.field public final lock:Ljava/lang/Object;

.field public final outdatedPresentationConsumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

.field public pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

.field public final presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

.field public final producerLock:Ljava/lang/Object;

.field public final source:Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->Companion:Lcom/meta/maps/fancypins/FancyPinFrameMailbox$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;ILcom/meta/maps/fancypins/FancyPinPresentationEpoch;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->source:Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->consumerExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->outdatedPresentationConsumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->consumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->producerLock:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->consumerLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v3}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;-><init>(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryRunnable:Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    invoke-direct {v0, p3}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;ILcom/meta/maps/fancypins/FancyPinPresentationEpoch;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    new-instance p4, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    .line 268435466
    .line 268435467
    invoke-direct {p4}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_1
    and-int/lit8 v0, p7, 0x10

    .line 268435471
    .line 268435472
    if-eqz v0, :cond_2

    .line 268435473
    .line 268435474
    const/4 p5, 0x0

    .line 268435475
    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;-><init>(Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;Ljava/util/concurrent/Executor;ILcom/meta/maps/fancypins/FancyPinPresentationEpoch;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public static final synthetic access$deliverOne(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliverOne(Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPendingFrame$p(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;)Lcom/meta/maps/fancypins/FancyPinRenderFrame;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    return-object p0
.end method

.method private final deliverOne(Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 8

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iput-boolean v3, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryScheduled:Z

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, v4, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v7, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v5

    :try_start_1
    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->consumerLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v6, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->closed:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    if-nez v6, :cond_2

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    iget-wide v0, v4, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->presentationEpoch:J

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->consumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    invoke-interface {v0, v4}, Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;->apply(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    iget-wide v0, v4, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->outdatedPresentationConsumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    if-nez v6, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;->apply(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    iget-wide v0, v4, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_0
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryScheduled:Z

    :goto_1
    monitor-exit v1

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->scheduleDelivery()V

    return-object v7

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :goto_2
    monitor-exit v5

    :cond_5
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    if-nez v0, :cond_6

    iput-boolean v3, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryScheduled:Z

    goto :goto_3

    :cond_6
    const/4 v3, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_3
    monitor-exit v1

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->scheduleDelivery()V

    :cond_7
    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v5

    throw v2
.end method

.method public static synthetic deliverOne$default(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Long;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliverOne(Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic onFrameAvailable$default(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->onFrameAvailable(Ljava/util/List;)V

    return-void
.end method

.method private final scheduleDelivery()V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->consumerExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryRunnable:Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryScheduled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    throw v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->producerLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->closed:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->closed:Z

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryScheduled:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->consumerLock:Ljava/lang/Object;

    monitor-enter v3

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onFrameAvailable(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->producerLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->closed:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_0
    :try_start_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinRenderFrame;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$onFrameAvailable$1$epoch$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinFrameMailbox$onFrameAvailable$1$epoch$1;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->capture(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->source:Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;

    invoke-interface {v0, v5}, Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;->copyInto(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    iput-wide v1, v5, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->presentationEpoch:J

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->currentMapFrameIdentity$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->mapFrameIdentity:J

    iput-object p1, v5, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->closed:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_2
    iput-object v5, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->pendingFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryScheduled:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->deliveryScheduled:Z

    const/4 v2, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_3
    :goto_0
    :try_start_8
    monitor-exit v3

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->scheduleDelivery()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v3

    goto :goto_3

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->availableFrames:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_5
    :try_start_b
    const-string v0, "No render frame is available for the producer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :goto_2
    :try_start_c
    monitor-exit v2

    goto :goto_3

    :catchall_3
    move-exception v1

    monitor-exit v2

    :goto_3
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method
