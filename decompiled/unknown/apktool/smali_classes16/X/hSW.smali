.class public abstract LX/hSW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;)LX/ipr;
    .locals 4

    const/16 v1, 0x9

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-interface {p1, v0}, LX/ipr;->AAw(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v1, 0x48ae8da7

    move-object v3, p0

    check-cast v3, LX/0Qn;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v2}, LX/0Qn;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    new-instance v0, LX/DwV;

    invoke-direct {v0, p0, v2}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v0}, LX/ipr;->AyZ(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ipr;

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;)LX/ipr;
    .locals 1

    const v0, 0x1a365f2c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1}, LX/hSW;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;
    .locals 2

    new-instance v1, LX/fng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ggQ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/fng;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
