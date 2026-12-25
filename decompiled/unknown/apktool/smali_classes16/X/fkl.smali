.class public final LX/fkl;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:LX/j4H;

.field public A02:Z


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
    .locals 11

    move-object v7, p0

    iget-object v6, p0, LX/fkl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eq v6, v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v5

    :cond_0
    const v2, 0x7fffffff

    if-eq v6, v0, :cond_2

    iget-boolean v0, p0, LX/fkl;->A02:Z

    if-eqz v0, :cond_2

    const v1, 0x7fffffff

    :goto_1
    if-eq v6, v3, :cond_1

    iget-boolean v0, p0, LX/fkl;->A02:Z

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v4, v1, v5, v2}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v5

    iget v2, v5, LX/hpY;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v8

    iget v2, v5, LX/hpY;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v9

    const/4 v10, 0x1

    new-instance v4, LX/iM6;

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/iM6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {p2, v4, v8, v9}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    goto :goto_0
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
