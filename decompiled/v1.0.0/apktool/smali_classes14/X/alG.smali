.class public final LX/alG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:Ljava/util/concurrent/Executor;

.field public volatile A09:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/alG;->A08:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/alG;->A07:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/alG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/alG;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/alG;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/alG;->A04:Ljava/lang/Object;

    iput-boolean p5, p0, LX/alG;->A00:Z

    return-void
.end method

.method public static final A00(LX/alG;Ljava/lang/Runnable;)V
    .locals 5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/alG;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bhh;

    invoke-direct {v0, p1, v4}, LX/bhh;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/alG;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, p0, LX/alG;->A03:Ljava/lang/Runnable;

    iput-boolean v2, p0, LX/alG;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    instance-of v0, v3, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/alG;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    throw v3
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/alG;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/alG;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/alG;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/alG;->A02:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LX/alG;->A01:Z

    iget-object v1, p0, LX/alG;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/alG;->A03:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/alG;->A00(LX/alG;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/alG;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bhj;

    invoke-direct {v0, p0, p1}, LX/bhj;-><init>(LX/alG;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/alG;->A01:Z

    iput-boolean v0, p0, LX/alG;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/alG;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
