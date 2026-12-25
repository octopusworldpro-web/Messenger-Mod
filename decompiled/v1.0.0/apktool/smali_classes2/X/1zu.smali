.class public abstract LX/1zu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;
    .locals 2

    :try_start_0
    instance-of v0, p1, LX/You;

    if-nez v0, :cond_0

    invoke-static {p0, p2, p1}, LX/1G9;->A01(Ljava/lang/Object;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-eqz p1, :cond_1

    invoke-static {v1, p1}, LX/1zv;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "kotlin.jvm.functions.Function"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/1zv;->A07(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1, p0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catch LX/4oT; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    new-instance p1, LX/1Fi;

    invoke-direct {p1, v1, v0}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    if-ne p1, v1, :cond_3

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/3Ds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/3Ds;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/1EX;->A02:LX/3Da;

    if-eq p0, v0, :cond_9

    sget-object v0, LX/1EX;->A03:LX/3Da;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/1EX;->A04:LX/3Da;

    if-eq p0, v0, :cond_2

    invoke-virtual {p2}, LX/1zs;->A0U()V

    instance-of v0, p0, LX/1Fi;

    if-eqz v0, :cond_8

    if-nez p3, :cond_6

    move-object v0, p0

    check-cast v0, LX/1Fi;

    iget-object v1, v0, LX/1Fi;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/4ov;

    if-eqz v0, :cond_4

    check-cast v1, LX/4ov;

    iget-object v1, v1, LX/4ov;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eq v1, p2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_6

    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_7

    move-object p0, p1

    check-cast p0, LX/1Fi;

    :goto_1
    iget-object v1, p0, LX/1Fi;->A00:Ljava/lang/Throwable;

    throw v1

    :cond_6
    check-cast p0, LX/1Fi;

    goto :goto_1

    :cond_7
    return-object p1

    :cond_8
    invoke-static {p0}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "Job "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already complete or completing, but is being completed with "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, LX/1Fi;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast p1, LX/1Fi;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception p1

    iget-object p0, p1, LX/4oT;->cause:Ljava/lang/Throwable;

    const/4 v1, 0x0

    new-instance v0, LX/1Fi;

    invoke-direct {v0, p0, v1}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p2, v0}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/4oT;->cause:Ljava/lang/Throwable;

    throw v0
.end method
