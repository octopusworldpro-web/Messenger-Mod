.class public final LX/fkm;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z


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
    .locals 5

    iget v0, p0, LX/fkm;->A02:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v2

    iget v0, p0, LX/fkm;->A01:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/fkm;->A03:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v4

    iget v0, p0, LX/fkm;->A00:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v0

    add-int/2addr v4, v0

    neg-int v1, v2

    neg-int v0, v4

    invoke-static {p3, p4, v1, v0}, LX/FYn;->A07(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v0, v3, LX/hpY;->A01:I

    add-int/2addr v0, v2

    invoke-static {p3, p4, v0}, LX/FYn;->A02(JI)I

    move-result v2

    iget v0, v3, LX/hpY;->A00:I

    add-int/2addr v0, v4

    invoke-static {p3, p4, v0}, LX/FYn;->A01(JI)I

    move-result v1

    const/16 v0, 0x12

    invoke-static {v3, p0, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-static {p2, v0, v2, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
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
