.class public abstract LX/9Aw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;LX/Vdo;)LX/1Yw;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/Arb;

    invoke-direct {v4, v0}, LX/Arb;-><init>(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/9Ay;

    invoke-direct {v0, p1, v1}, LX/9Ay;-><init>(LX/Vdo;Ljava/lang/Object;)V

    sget-object v3, LX/8Ub;->A04:LX/8Ub;

    new-instance v1, LX/1TK;

    invoke-direct {v1, v0, v4}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v2, LX/3Ad;

    invoke-direct {v2, v3, v0}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object v1, p0

    if-ne p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1Yw;LX/Vdo;)LX/1Yw;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/Vml;

    invoke-direct {v3, v0}, LX/Vml;-><init>(I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwz;

    invoke-direct {v0, p1, v2}, LX/Uwz;-><init>(LX/Vdo;Ljava/lang/Object;)V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v3}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method
