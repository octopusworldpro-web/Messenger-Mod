.class public final LX/DzI;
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


# direct methods
.method private final A00(LX/irY;)J
    .locals 7

    iget v1, p0, LX/DzI;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v6, 0x7fffffff

    const/4 v5, 0x0

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, LX/irY;->GBX(F)I

    move-result v4

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget v1, p0, LX/DzI;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, LX/irY;->GBX(F)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    iget v1, p0, LX/DzI;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, LX/irY;->GBX(F)I

    move-result v2

    if-ltz v2, :cond_6

    if-le v2, v4, :cond_5

    move v2, v4

    :goto_2
    iget v1, p0, LX/DzI;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, LX/irY;->GBX(F)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    move v5, v0

    :cond_2
    invoke-static {v2, v4, v5, v3}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-le v0, v3, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    if-eq v0, v6, :cond_2

    goto :goto_3

    :cond_5
    if-eq v2, v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const v3, 0x7fffffff

    goto :goto_1

    :cond_8
    const v4, 0x7fffffff

    goto :goto_0
.end method


# virtual methods
.method public Emj(LX/io2;LX/irV;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/DzI;->A00(LX/irY;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/DzI;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2, p3}, LX/FYn;->A02(JI)I

    move-result p3

    :cond_1
    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/FYn;->A01(JI)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/DzI;->A00(LX/irY;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/DzI;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2, p3}, LX/FYn;->A01(JI)I

    move-result p3

    :cond_1
    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/FYn;->A02(JI)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 6

    invoke-direct {p0, p2}, LX/DzI;->A00(LX/irY;)J

    move-result-wide v0

    iget-boolean v2, p0, LX/DzI;->A04:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LX/FYn;->A09(JJ)J

    move-result-wide v0

    :goto_0
    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/G5o;

    invoke-direct {v0, v4, v1}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/DzI;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    :cond_1
    :goto_1
    iget v2, p0, LX/DzI;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :cond_2
    :goto_2
    iget v2, p0, LX/DzI;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    :cond_3
    :goto_3
    iget v2, p0, LX/DzI;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    :cond_4
    :goto_4
    invoke-static {v4, v5, v3, v2}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v2, v0, :cond_4

    move v2, v0

    goto :goto_4

    :cond_6
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-le v3, v2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    if-ge v5, v2, :cond_2

    move v5, v2

    goto :goto_2

    :cond_8
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-le v4, v2, :cond_1

    move v4, v2

    goto :goto_1
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/DzI;->A00(LX/irY;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/DzI;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2, p3}, LX/FYn;->A02(JI)I

    move-result p3

    :cond_1
    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/FYn;->A01(JI)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/DzI;->A00(LX/irY;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/DzI;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2, p3}, LX/FYn;->A01(JI)I

    move-result p3

    :cond_1
    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/FYn;->A02(JI)I

    move-result v0

    return v0
.end method
