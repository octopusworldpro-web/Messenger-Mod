.class public abstract LX/3Am;
.super LX/3yt;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DispatchedTask"


# instance fields
.field public A00:I


# direct methods
.method public static A07(LX/3Ao;LX/1M9;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/3uP;

    invoke-direct {v0, p1, p2}, LX/3uP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v0, LX/3uP;

    invoke-direct {v0, p1, v2}, LX/3uP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {p1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A08()Ljava/lang/Object;
.end method

.method public A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public A0A(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v1, p1, LX/1Fi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1Fi;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public abstract A0B()LX/4I3;
.end method

.method public A0C(Ljava/lang/Throwable;)V
    .locals 14

    instance-of v0, p0, LX/1M9;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/1M9;

    sget-object v1, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/4Ce;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/1Fi;

    if-nez v0, :cond_6

    instance-of v0, v9, LX/215;

    move-object v6, p1

    if-eqz v0, :cond_3

    move-object v3, v9

    check-cast v3, LX/215;

    iget-object v0, v3, LX/215;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    const-string v0, "Must be called at most once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v3, LX/215;->A01:Ljava/lang/Object;

    iget-object v8, v3, LX/215;->A04:LX/4N6;

    iget-object v7, v3, LX/215;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v5, v3, LX/215;->A00:Ljava/lang/Object;

    new-instance v3, LX/215;

    invoke-direct/range {v3 .. v8}, LX/215;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/4N6;)V

    invoke-static {v2, v9, v3, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_2

    invoke-virtual {v2, p1, v8}, LX/1M9;->A0J(Ljava/lang/Throwable;LX/4N6;)V

    :cond_2
    if-eqz v7, :cond_6

    invoke-virtual {v2, v4, p1, v7}, LX/1M9;->A0I(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    new-instance v8, LX/215;

    move-object v11, p1

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, LX/215;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/4N6;)V

    :cond_4
    invoke-virtual {v1, v2, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    goto :goto_0

    :cond_5
    const-string v0, "Not completed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A0D(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Fatal exception in coroutines machinery for "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3X3;

    invoke-direct {v1, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/3Am;->A0B()LX/4I3;

    move-result-object v0

    invoke-interface {v0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0, v1}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, LX/3Am;->A0B()LX/4I3;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1

    :cond_1
    check-cast v1, LX/1GB;

    iget-object v5, v1, LX/1GB;->A02:LX/4I3;

    iget-object v0, v1, LX/1GB;->A01:Ljava/lang/Object;

    invoke-interface {v5}, LX/4I3;->getContext()LX/4JG;

    move-result-object v3

    invoke-static {v0, v3}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1GM;->A01:LX/3Da;

    const/4 v7, 0x0

    if-eq v2, v0, :cond_2

    invoke-static {v2, v5, v3}, LX/1FO;->A02(Ljava/lang/Object;LX/4I3;LX/4JG;)LX/1zx;

    move-result-object v7
    :try_end_0
    .catch LX/4oT; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-interface {v5}, LX/4I3;->getContext()LX/4JG;

    move-result-object v6

    invoke-virtual {p0}, LX/3Am;->A08()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/3Am;->A0A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    iget v1, p0, LX/3Am;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v6, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/3F6;->BO2()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Am;->A0C(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, LX/3Am;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/04R;

    invoke-direct {v0, v1}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_6

    :try_start_2
    invoke-virtual {v7}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-static {v2, v3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2, v3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    return-void
    :try_end_2
    .catch LX/4oT; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/3Am;->A0D(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/3Am;->A0B()LX/4I3;

    move-result-object v0

    invoke-interface {v0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    iget-object v0, v2, LX/4oT;->cause:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method
