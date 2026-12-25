.class public final synthetic LX/bQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public synthetic A00:Ljava/util/concurrent/CountDownLatch;

.field public synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final synthetic F1S(LX/4Po;)V
    .locals 2

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bQJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/bQJ;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
