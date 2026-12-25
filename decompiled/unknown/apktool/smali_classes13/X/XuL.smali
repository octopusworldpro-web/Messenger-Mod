.class public final LX/XuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xc2;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .locals 0

    iput-object p1, p0, LX/XuL;->A01:LX/Xc2;

    iput-object p2, p0, LX/XuL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput p4, p0, LX/XuL;->A00:I

    iput-boolean p5, p0, LX/XuL;->A04:Z

    iput-object p3, p0, LX/XuL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvO()V
    .locals 2

    iget-object v1, p0, LX/XuL;->A01:LX/Xc2;

    iget-object v0, p0, LX/XuL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, LX/Xc2;->A01(LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public GhU([B)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/XuL;->A01:LX/Xc2;

    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    iget-object v3, v5, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/XuL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/XuL;->A00:I

    iget-boolean v0, p0, LX/XuL;->A04:Z

    new-instance v6, LX/WuQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/WuQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, v6, LX/WuQ;->A03:[B

    iput v1, v6, LX/WuQ;->A00:I

    iput-boolean v0, v6, LX/WuQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/XuL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/Xc2;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v6, LX/WuQ;->A03:[B

    iget-object v0, v6, LX/WuQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v3, v5, LX/Xc2;->A09:LX/1Ls;

    invoke-virtual {v3, v6}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget v4, v5, LX/Xc2;->A00:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge v4, v0, :cond_1

    const/4 v1, 0x1

    add-int/lit8 v0, v4, 0x1

    iput v0, v5, LX/Xc2;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_7

    :try_start_2
    iget-object v1, v5, LX/Xc2;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/YFO;

    invoke-direct {v0, v5}, LX/YFO;-><init>(LX/Xc2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v2

    :try_start_3
    iget v0, v5, LX/Xc2;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/Xc2;->A00:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, v5, LX/Xc2;->A00:I

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WuQ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/WuQ;->A03:[B

    iget-object v0, v5, LX/Xc2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/WuQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/Xc2;->A01:Landroid/os/Handler;

    new-instance v0, LX/YKG;

    invoke-direct {v0, v2, v5}, LX/YKG;-><init>(LX/WuQ;LX/Xc2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_7

    throw v4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, LX/WuQ;->A03:[B

    :cond_7
    return-void
.end method

.method public synthetic GhW()V
    .locals 0

    invoke-virtual {p0}, LX/XuL;->AvO()V

    return-void
.end method

.method public synthetic isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
