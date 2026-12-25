.class public final LX/eIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fH8;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A01:LX/dS0;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/eIb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/eIb;->A01:LX/dS0;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
