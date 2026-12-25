.class public final LX/fkr;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irL;


# instance fields
.field public A00:LX/hlb;

.field public A01:Z


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 4

    invoke-static {p1}, LX/hd8;->A03(LX/ipX;)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/hB2;

    invoke-direct {v1, v3, v2, v0}, LX/hB2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/fkr;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/h2b;->A0f:LX/hWc;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/h2b;->A0C:LX/hWc;

    goto :goto_0
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Emj(LX/io2;LX/irV;I)I
    .locals 1

    iget-boolean v0, p0, LX/fkr;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 1

    iget-boolean v0, p0, LX/fkr;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 7

    iget-boolean v1, p0, LX/fkr;->A01:Z

    if-eqz v1, :cond_6

    sget-object v0, LX/EDt;->A03:LX/EDt;

    :goto_0
    invoke-static {v0, p3, p4}, LX/gtZ;->A00(LX/EDt;J)V

    if-eqz v1, :cond_5

    const v0, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p1, v2, v3, v1, v0}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v5

    iget v1, v5, LX/hpY;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    move v4, v1

    if-le v1, v0, :cond_0

    move v4, v0

    :cond_0
    iget v3, v5, LX/hpY;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    move v6, v3

    if-le v3, v0, :cond_1

    move v6, v0

    :cond_1
    sub-int/2addr v3, v6

    sub-int/2addr v1, v4

    iget-boolean v0, p0, LX/fkr;->A01:Z

    if-nez v0, :cond_2

    move v3, v1

    :cond_2
    iget-object v0, p0, LX/fkr;->A00:LX/hlb;

    invoke-virtual {v0, v3}, LX/hlb;->A00(I)V

    iget-object v2, p0, LX/fkr;->A00:LX/hlb;

    iget-boolean v0, p0, LX/fkr;->A01:Z

    move v1, v4

    if-eqz v0, :cond_3

    move v1, v6

    :cond_3
    iget-object v0, v2, LX/hlb;->A05:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    iget-object v2, p0, LX/fkr;->A00:LX/hlb;

    iget-boolean v0, p0, LX/fkr;->A01:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/hpY;->A00:I

    :goto_2
    iget-object v0, v2, LX/hlb;->A03:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    const/4 v1, 0x0

    new-instance v0, LX/iLy;

    invoke-direct {v0, v3, v1, v5, p0}, LX/iLy;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v4, v6}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, v5, LX/hpY;->A01:I

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    const v3, 0x7fffffff

    goto :goto_1

    :cond_6
    sget-object v0, LX/EDt;->A02:LX/EDt;

    goto :goto_0
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 1

    iget-boolean v0, p0, LX/fkr;->A01:Z

    if-nez v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 1

    iget-boolean v0, p0, LX/fkr;->A01:Z

    if-eqz v0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method
