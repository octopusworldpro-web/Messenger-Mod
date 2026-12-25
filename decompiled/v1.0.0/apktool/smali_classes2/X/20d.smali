.class public abstract synthetic LX/20d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p1, p2, p3}, [LX/DsM;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/3BY;

    invoke-direct {v0, p0, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;
    .locals 3

    filled-new-array {p1, p2, p3, p4}, [LX/DsM;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/3BY;

    invoke-direct {v0, p0, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/3BZ;

    invoke-direct {v0, v1, p2, p1, p0}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
