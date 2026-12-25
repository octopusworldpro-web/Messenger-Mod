.class public LX/fiW;
.super LX/flE;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:LX/Gnh;


# virtual methods
.method public A0U(LX/Gnh;)LX/Gnh;
    .locals 2

    iget-object v1, p0, LX/fiW;->A00:LX/Gnh;

    new-instance v0, LX/hm1;

    invoke-direct {v0, p1, v1}, LX/hm1;-><init>(LX/Gnh;LX/Gnh;)V

    return-object v0
.end method

.method public A0V()V
    .locals 0

    invoke-super {p0}, LX/flE;->A0V()V

    invoke-static {p0}, LX/gv4;->A00(LX/irM;)V

    return-void
.end method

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

    iget-object v1, p0, LX/flE;->A01:LX/Gnh;

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/Gnh;->CK4(LX/irY;LX/gVU;)I

    move-result v6

    iget-object v1, p0, LX/flE;->A00:LX/Gnh;

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/Gnh;->CK4(LX/irY;LX/gVU;)I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/flE;->A01:LX/Gnh;

    invoke-interface {v0, p2}, LX/Gnh;->Djs(LX/irY;)I

    move-result v5

    iget-object v0, p0, LX/flE;->A00:LX/Gnh;

    invoke-interface {v0, p2}, LX/Gnh;->Djs(LX/irY;)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v1, p0, LX/flE;->A01:LX/Gnh;

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/Gnh;->DHU(LX/irY;LX/gVU;)I

    move-result v3

    iget-object v1, p0, LX/flE;->A00:LX/Gnh;

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/Gnh;->DHU(LX/irY;LX/gVU;)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/flE;->A01:LX/Gnh;

    invoke-interface {v0, p2}, LX/Gnh;->BJt(LX/irY;)I

    move-result v2

    iget-object v0, p0, LX/flE;->A00:LX/Gnh;

    invoke-interface {v0, p2}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v3, v6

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

    const/4 v1, 0x1

    new-instance v0, LX/iMB;

    invoke-direct {v0, v4, v6, v5, v1}, LX/iMB;-><init>(Ljava/lang/Object;III)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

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
