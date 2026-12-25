.class public abstract LX/OAy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PVK;LX/4Kl;)LX/2GD;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IGraphQLQueryExecutor.asFlow instead, this behaviour is unstable as it may or may not subscribe to updates."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "IGraphQLQueryExecutor.asFlow"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/PGu;

    invoke-direct {v0, v2, p0, p1, v1}, LX/PGu;-><init>(LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
