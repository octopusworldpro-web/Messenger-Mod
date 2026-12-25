.class public final LX/2gC;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/4My;


# instance fields
.field public final A00:Ljava/util/concurrent/ExecutorService;

.field public final A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:Ljava/util/concurrent/ExecutorService;

.field public final A03:LX/cHX;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;I)V
    .locals 3

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2gD;

    invoke-direct {v0, p0, v1}, LX/2gD;-><init>(LX/2gC;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/2gC;->A01:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2gD;

    invoke-direct {v0, p0, v1}, LX/2gD;-><init>(LX/2gC;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/2gC;->A02:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/2gD;

    invoke-direct {v0, p0, v1}, LX/2gD;-><init>(LX/2gC;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/2gC;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/2gE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-instance v2, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    instance-of v0, p2, LX/2xb;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/PriorityBlockingQueue;->remainingCapacity()I

    move-result v0

    if-gt p3, v0, :cond_2

    check-cast p2, LX/2xb;

    iget-object v0, p2, LX/2xb;->A03:LX/2x0;

    invoke-virtual {v0, p2, p1, p3}, LX/2x0;->A01(LX/cHX;Ljava/lang/String;I)LX/2xb;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/cHX;

    if-eqz v0, :cond_1

    check-cast v1, LX/cHX;

    iput-object v1, p0, LX/2gC;->A03:LX/cHX;

    return-void

    :cond_0
    new-instance v1, LX/Z05;

    invoke-direct {v1, p1, v2, p2, p3}, LX/Z05;-><init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;I)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/2gC;->A04:Ljava/util/concurrent/Executor;

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 11

    move-object v5, p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/2gC;->A03:LX/cHX;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v1, LX/2xR;->A05:LX/2xR;

    :goto_0
    check-cast v2, LX/2xb;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    invoke-static/range {v1 .. v10}, LX/2xb;->A01(LX/2xR;LX/2xb;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/4M9;

    return-void

    :cond_0
    sget-object v1, LX/2xR;->A04:LX/2xR;

    goto :goto_0

    :cond_1
    sget-object v1, LX/2xR;->A06:LX/2xR;

    goto :goto_0

    :cond_2
    const-string v1, "Bad taskPriority: "

    const-string v0, "LOW"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/48c;

    invoke-direct {v0, p1, p2}, LX/48c;-><init>(Ljava/lang/Integer;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, LX/2gC;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2gC;->A03:LX/cHX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2gC;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
