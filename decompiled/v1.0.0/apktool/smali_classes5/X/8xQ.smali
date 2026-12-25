.class public final LX/8xQ;
.super LX/7XF;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public A0B()V
    .locals 1

    iget-object v0, p0, LX/8xQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/7XF;->A0C(Ljava/lang/Object;)V

    return-void
.end method

.method public A0F()V
    .locals 0

    return-void
.end method

.method public A0G(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/8xQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/7XF;->A0C(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0H(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/8xQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/7XF;->A0C(Ljava/lang/Object;)V

    return-void
.end method
