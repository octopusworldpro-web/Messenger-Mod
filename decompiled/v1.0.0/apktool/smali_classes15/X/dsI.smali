.class public final LX/dsI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A00(LX/dsI;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/dsI;->A00:Landroid/os/Handler;

    new-instance v0, LX/epV;

    invoke-direct {v0, p1}, LX/epV;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-boolean v0, p0, LX/dsI;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/dsI;->A00(LX/dsI;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/dsI;->A03:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/dsI;->A00:Landroid/os/Handler;

    new-instance v3, LX/ex5;

    invoke-direct {v3, p0, p1}, LX/ex5;-><init>(LX/dsI;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/dsI;->A01:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/dsI;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/dsI;->A03:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/dsI;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/dsI;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
