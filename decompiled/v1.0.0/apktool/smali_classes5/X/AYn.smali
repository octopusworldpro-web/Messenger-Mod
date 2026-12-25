.class public final LX/AYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJm;


# instance fields
.field public final A00:LX/BSE;

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(LX/BSE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/AYn;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p1, p0, LX/AYn;->A00:LX/BSE;

    return-void
.end method


# virtual methods
.method public A00()LX/ePx;
    .locals 4

    iget-object v0, p0, LX/AYn;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ePx;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/AYn;->A00:LX/BSE;

    invoke-interface {v0}, LX/BSE;->Agt()LX/dyl;

    move-result-object v1

    new-instance v0, LX/ePx;

    invoke-direct {v0, p0, v1}, LX/ePx;-><init>(LX/fJm;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, v3, LX/ePx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    const-string v0, "Can only reset a previously released reference."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FY7(LX/ePx;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/AYn;->A00:LX/BSE;

    invoke-interface {v0, p2}, LX/BSE;->FYI(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AYn;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
