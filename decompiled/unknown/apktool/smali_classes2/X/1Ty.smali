.class public abstract LX/1Ty;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3F1;)Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/3F4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3F4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3F4;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1Tz;

    invoke-direct {v0, p0}, LX/1Tz;-><init>(LX/3F1;)V

    :cond_1
    return-object v0
.end method

.method public static final A01(Ljava/util/concurrent/Executor;)LX/3F1;
    .locals 1

    instance-of v0, p0, LX/1Tz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1Tz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Tz;->A00:LX/3F1;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1EL;

    invoke-direct {v0, p0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_1
    return-object v0
.end method
