.class public abstract LX/3dk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/4oT;

    if-eqz v0, :cond_0

    check-cast p1, LX/4oT;

    iget-object p1, p1, LX/4oT;->cause:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(LX/4JG;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eq p1, v1, :cond_1

    const-string v0, "Exception while trying to handle coroutine exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, p1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, LX/3dn;->A00(LX/4JG;Ljava/lang/Throwable;)V

    return-void
.end method
