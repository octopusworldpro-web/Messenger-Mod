.class public abstract LX/6ZV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7YX;LX/4kb;Ljava/lang/String;)LX/6Zi;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/4kb;->A02:LX/4kf;

    iget-object v3, v0, LX/4kf;->A05:LX/89u;

    const-string/jumbo v0, "enqueueUniquePeriodic_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/4kb;->A06:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v1, v0, LX/4ko;->A01:LX/4kq;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6ZW;

    invoke-direct {v0, p0, p1, p2}, LX/6ZW;-><init>(LX/7YX;LX/4kb;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, Landroidx/work/OperationKt;->A00(LX/89u;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/6Zi;

    move-result-object v0

    return-object v0
.end method
