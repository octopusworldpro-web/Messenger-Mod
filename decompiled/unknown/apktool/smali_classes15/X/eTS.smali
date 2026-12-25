.class public final LX/eTS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOG;


# instance fields
.field public A00:Ljava/util/concurrent/CountDownLatch;

.field public A01:LX/8Ol;

.field public volatile A02:LX/fOH;


# virtual methods
.method public Aa2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/eTS;->A02:LX/fOH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fOH;->Aa2(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eTS;->A02:LX/fOH;

    :cond_0
    iget-object v0, p0, LX/eTS;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/eTS;->A01:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void
.end method

.method public Gpc()V
    .locals 1

    iget-object v0, p0, LX/eTS;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/eTS;->Aa2(Ljava/lang/String;)V

    return-void
.end method
