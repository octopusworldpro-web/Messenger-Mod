.class public final LX/1Mm;
.super LX/3FF;
.source ""


# instance fields
.field public final A00:LX/1M9;


# direct methods
.method public constructor <init>(LX/1M9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/3FA;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/3FA;->_prev$volatile:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mm;->A00:LX/1M9;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v5, p0, LX/1Mm;->A00:LX/1M9;

    iget-object v2, p0, LX/3FF;->A00:LX/3Ds;

    if-eqz v2, :cond_8

    instance-of v0, v5, LX/1MX;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/1MX;

    iget-object v1, v0, LX/1MX;->A00:LX/3Ds;

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/204;

    if-eqz v0, :cond_0

    sget-object v0, LX/204;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_0

    :goto_0
    iget v1, v5, LX/3Am;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v4, v5, LX/1M9;->A00:LX/4I3;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    if-nez v4, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    instance-of v0, v1, LX/1Fi;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Fi;

    iget-object v6, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    goto :goto_0

    :cond_2
    sget-object v3, LX/1GB;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1GJ;->A00:LX/3Da;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1, v6, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    instance-of v0, v2, Ljava/lang/Throwable;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v3, v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v6}, LX/1M9;->Aa5(Ljava/lang/Throwable;)Z

    invoke-static {v5}, LX/1M9;->A05(LX/1M9;)V

    return-void

    :cond_8
    const-string/jumbo v0, "job"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
