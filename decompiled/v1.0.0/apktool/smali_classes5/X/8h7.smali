.class public abstract LX/8h7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;
    .locals 3

    sget-object v2, LX/8Ub;->A02:LX/8Ub;

    const/4 v0, 0x0

    new-instance v1, LX/3hR;

    invoke-direct {v1, p1, v0, p2}, LX/3hR;-><init>(LX/VlU;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;
    .locals 3

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    const/16 v1, 0x2e

    new-instance v0, LX/ArY;

    invoke-direct {v0, p1, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1TK;

    invoke-direct {v1, p1, v0}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method
