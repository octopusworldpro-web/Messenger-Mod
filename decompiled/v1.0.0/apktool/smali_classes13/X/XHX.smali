.class public final LX/XHX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/j4H;


# direct methods
.method public static final A00(LX/XHX;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/XHX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XHX;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/XHX;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/XHX;->A05:LX/j4H;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
