.class public final LX/S7J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ9;
.implements LX/SWd;


# instance fields
.field public A00:LX/SZ9;

.field public A01:LX/SWd;

.field public A02:Z


# direct methods
.method public static A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, LX/bu3;

    invoke-direct {p0, p1}, LX/bu3;-><init>(Ljava/lang/Iterable;)V

    invoke-static {p0}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public FPp(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/S7J;->A02:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/S7J;->A01:LX/SWd;

    const/4 v0, 0x1

    if-nez v2, :cond_0

    iput-boolean v0, p0, LX/S7J;->A02:Z

    const-string v0, "Subscription not set!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/S7J;->A00:LX/SZ9;

    sget-object v0, LX/Qnj;->A01:LX/Qnj;

    invoke-interface {v1, v0}, LX/SZ9;->Fhh(LX/SWd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, v2}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v2}, LX/S7J;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0, v2}, LX/S7J;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :try_start_2
    invoke-interface {v2}, LX/SWd;->dispose()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bu3;

    invoke-direct {v0, v1}, LX/bu3;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {p0, v0}, LX/S7J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_3
    iget-object v0, p0, LX/S7J;->A00:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    :try_start_4
    iget-object v0, p0, LX/S7J;->A01:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_0
    invoke-virtual {p0, v1}, LX/S7J;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bu3;

    invoke-direct {v0, v1}, LX/bu3;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {p0, v0}, LX/S7J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public Fhh(LX/SWd;)V
    .locals 2

    iget-object v0, p0, LX/S7J;->A01:LX/SWd;

    invoke-static {v0, p1}, LX/Qni;->A01(LX/SWd;LX/SWd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/S7J;->A01:LX/SWd;

    :try_start_0
    iget-object v0, p0, LX/S7J;->A00:LX/SZ9;

    invoke-interface {v0, p0}, LX/SZ9;->Fhh(LX/SWd;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7J;->A02:Z

    :try_start_1
    invoke-interface {p1}, LX/SWd;->dispose()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0, v1}, LX/S7J;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    invoke-static {v1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LX/S7J;->A01:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 3

    iget-boolean v0, p0, LX/S7J;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7J;->A02:Z

    iget-object v0, p0, LX/S7J;->A01:LX/SWd;

    if-nez v0, :cond_0

    const-string v0, "Subscription not set!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/S7J;->A00:LX/SZ9;

    sget-object v0, LX/Qnj;->A01:LX/Qnj;

    invoke-interface {v1, v0}, LX/SZ9;->Fhh(LX/SWd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, v2}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v2}, LX/S7J;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0, v2}, LX/S7J;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/S7J;->A00:LX/SZ9;

    invoke-interface {v0}, LX/SZ9;->onComplete()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, LX/S7J;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7J;->A02:Z

    iget-object v0, p0, LX/S7J;->A01:LX/SWd;

    if-nez v0, :cond_1

    const-string v0, "Subscription not set!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/S7J;->A00:LX/SZ9;

    sget-object v0, LX/Qnj;->A01:LX/Qnj;

    invoke-interface {v2, v0}, LX/SZ9;->Fhh(LX/SWd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    filled-new-array {p1, v3}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bu3;

    invoke-direct {v0, v1}, LX/bu3;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {v2, v0}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    filled-new-array {p1, v3, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bu3;

    invoke-direct {v0, v1}, LX/bu3;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/R3q;->A00(Ljava/lang/Throwable;)V

    filled-new-array {p1, v3, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/bu3;

    invoke-direct {v0, v1}, LX/bu3;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p1

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/S7J;->A00:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0, p1}, LX/S7J;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method
