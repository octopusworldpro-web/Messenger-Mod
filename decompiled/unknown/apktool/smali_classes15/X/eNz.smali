.class public abstract LX/eNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO4;


# virtual methods
.method public FHB()V
    .locals 4

    instance-of v0, p0, LX/cf1;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/cf1;

    iget-object v2, v3, LX/cf1;->A05:LX/cJe;

    iget-boolean v0, v2, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v3, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/cJe;->A0Z(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cev;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cev;

    iget-object v2, v0, LX/cev;->A00:LX/e6B;

    iget-object v0, v2, LX/e6B;->A0N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, v2, LX/e6B;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/e6B;->A06:LX/fO4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fO4;->FHB()V

    return-void
.end method
