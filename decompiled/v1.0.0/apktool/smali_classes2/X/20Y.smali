.class public abstract synthetic LX/20Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;
    .locals 3

    sget v0, LX/207;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/3CU;

    invoke-direct {v0, p1, v2, v1}, LX/3CU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    sget-object v0, LX/20a;->A00:LX/20a;

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/20a;->A00:LX/20a;

    invoke-interface {p1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, LX/20T;

    if-nez v0, :cond_1

    invoke-interface {p1, p2, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0

    :cond_1
    check-cast p2, LX/20T;

    iget-object v0, p2, LX/20T;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A03(LX/DxS;LX/DsM;)LX/1Fz;
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/52V;

    invoke-direct {v2, p1, v1, v0}, LX/52V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method
