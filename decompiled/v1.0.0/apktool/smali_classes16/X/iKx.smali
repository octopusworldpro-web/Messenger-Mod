.class public final LX/iKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/h4W;

.field public A01:Ljava/util/concurrent/Executor;

.field public volatile A02:LX/glr;


# direct methods
.method private final A00(LX/glr;)V
    .locals 7

    iget-object v6, p1, LX/glr;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/glr;->A03:Z

    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, LX/iKx;->A00:LX/h4W;

    const-string v2, "Waypoint ordered delivery failed"

    iget-object v0, v0, LX/h4W;->A00:LX/hNP;

    iget-object v0, v0, LX/hNP;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "waypoint"

    invoke-interface {v1, v0, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/glr;->A03:Z

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/glr;->A03:Z

    throw v1
.end method


# virtual methods
.method public final A01(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/iKx;->A02:LX/glr;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/glr;->A00:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    iget-boolean v0, v2, LX/glr;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/glr;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/glr;->A02:Z

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v2, LX/glr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/glr;->A00:Ljava/lang/Thread;

    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/glr;->A01:Ljava/util/ArrayList;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/iKx;->A02:LX/glr;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v2, LX/glr;->A02:Z

    invoke-direct {p0, v2}, LX/iKx;->A00(LX/glr;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, v2, LX/glr;->A02:Z

    invoke-direct {p0, v2}, LX/iKx;->A00(LX/glr;)V

    throw v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iKx;->A02:LX/glr;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/glr;->A00:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/glr;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/glr;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/iKx;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
