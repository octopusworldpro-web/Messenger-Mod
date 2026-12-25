.class public abstract LX/59e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/work/impl/WorkDatabase;LX/5JJ;Lkotlin/jvm/functions/Function1;)LX/4oM;
    .locals 4

    check-cast p1, LX/4ko;

    iget-object v3, p1, LX/4ko;->A01:LX/4kq;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/YsE;

    invoke-direct {v2, p0, p2, v0}, LX/YsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "loadStatusFuture"

    new-instance v0, LX/5Cs;

    invoke-direct {v0, v1, v3, v2}, LX/5Cs;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method
