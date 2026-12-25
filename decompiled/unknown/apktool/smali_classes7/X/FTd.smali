.class public abstract LX/FTd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;)LX/ipr;
    .locals 2

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ipr;)LX/ipr;
    .locals 2

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;
    .locals 1

    new-instance v0, LX/G5n;

    invoke-direct {v0, p2}, LX/G5n;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/FTd;->A03(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ipr;
    .locals 1

    new-instance v0, LX/fnL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/fnL;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, LX/fnL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
