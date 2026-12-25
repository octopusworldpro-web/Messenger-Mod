.class public abstract synthetic LX/hXr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/io2;LX/irV;LX/irM;I)I
    .locals 4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/hpD;

    invoke-direct {v3, p0, v0, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v1

    invoke-static {p1}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {p2, v3, v0, v1, v2}, LX/irM;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static A01(LX/io2;LX/irV;LX/irM;I)I
    .locals 4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/hpD;

    invoke-direct {v3, p0, v1, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v1

    invoke-static {p1}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {p2, v3, v0, v1, v2}, LX/irM;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0
.end method

.method public static A02(LX/io2;LX/irV;LX/irM;I)I
    .locals 4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/hpD;

    invoke-direct {v3, p0, v1, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v1

    invoke-static {p1}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {p2, v3, v0, v1, v2}, LX/irM;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0
.end method

.method public static A03(LX/io2;LX/irV;LX/irM;I)I
    .locals 4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/hpD;

    invoke-direct {v3, p0, v0, v0}, LX/hpD;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v1

    invoke-static {p1}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {p2, v3, v0, v1, v2}, LX/irM;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0
.end method
