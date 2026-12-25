.class public abstract LX/F9H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/ipr;Ljava/lang/Object;)LX/ipr;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function3;

    invoke-static {p0, p1}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;
    .locals 1

    new-instance v0, LX/DzX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/DzX;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
