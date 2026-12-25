.class public final LX/DzB;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:F

.field public A01:LX/igj;

.field public A02:LX/igj;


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

    iget-object v1, p0, LX/DzB;->A02:LX/igj;

    const v4, 0x7fffffff

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    iget v0, p0, LX/DzB;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/DzB;->A01:LX/igj;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    iget v0, p0, LX/DzB;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_1
    if-eq v3, v4, :cond_3

    move v1, v3

    :goto_2
    if-eq v2, v4, :cond_2

    move v0, v2

    :goto_3
    if-ne v3, v4, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :cond_0
    if-ne v2, v4, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    :cond_1
    invoke-static {v1, v3, v0, v2}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/G5o;

    invoke-direct {v0, v4, v1}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    goto :goto_2

    :cond_4
    const v2, 0x7fffffff

    goto :goto_1

    :cond_5
    const v3, 0x7fffffff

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
