.class public final LX/fkk;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:LX/inJ;


# virtual methods
.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 7

    iget-object v1, p0, LX/fkk;->A00:LX/inJ;

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/inJ;->AYt(LX/gVU;)F

    move-result v5

    iget-object v0, p0, LX/fkk;->A00:LX/inJ;

    invoke-interface {v0}, LX/inJ;->AZ6()F

    move-result v4

    iget-object v1, p0, LX/fkk;->A00:LX/inJ;

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/inJ;->AZ1(LX/gVU;)F

    move-result v3

    iget-object v0, p0, LX/fkk;->A00:LX/inJ;

    invoke-interface {v0}, LX/inJ;->AYn()F

    move-result v2

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/G0H;->A01(FF)I

    move-result v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    invoke-static {v4, v6}, LX/G0H;->A01(FF)I

    move-result v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    and-int/2addr v1, v0

    invoke-static {v3, v6}, LX/G0H;->A01(FF)I

    move-result v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    and-int/2addr v1, v0

    invoke-static {v2, v6}, LX/G0H;->A01(FF)I

    move-result v0

    if-ltz v0, :cond_0

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2, v5}, LX/irY;->GBX(F)I

    move-result v6

    invoke-interface {p2, v3}, LX/irY;->GBX(F)I

    move-result v3

    add-int/2addr v3, v6

    invoke-interface {p2, v4}, LX/irY;->GBX(F)I

    move-result v5

    invoke-interface {p2, v2}, LX/irY;->GBX(F)I

    move-result v2

    add-int/2addr v2, v5

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {p3, p4, v1, v0}, LX/FYn;->A07(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v0, v4, LX/hpY;->A01:I

    add-int/2addr v0, v3

    invoke-static {p3, p4, v0}, LX/FYn;->A02(JI)I

    move-result v3

    iget v0, v4, LX/hpY;->A00:I

    add-int/2addr v0, v2

    invoke-static {p3, p4, v0}, LX/FYn;->A01(JI)I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/iMB;

    invoke-direct {v0, v4, v6, v5, v1}, LX/iMB;-><init>(Ljava/lang/Object;III)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Padding must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method
