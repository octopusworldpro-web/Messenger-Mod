.class public final LX/hpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;
.implements LX/iny;


# instance fields
.field public A00:LX/ikw;

.field public A01:LX/igr;


# virtual methods
.method public Ai9(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2, v0, p3}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public Aks(LX/hpY;)I
    .locals 1

    iget v0, p1, LX/hpY;->A00:I

    return v0
.end method

.method public El6(LX/hpY;)I
    .locals 1

    iget v0, p1, LX/hpY;->A01:I

    return v0
.end method

.method public Emi(LX/irV;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    invoke-interface {v0}, LX/ikw;->DT4()F

    move-result v0

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    mul-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    const v7, 0x7fffffff

    if-ge v4, v8, :cond_4

    invoke-static {p2, v4}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v9

    invoke-static {v9}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, LX/hFC;->A00:F

    cmpg-float v1, v2, v10

    if-eqz v1, :cond_2

    cmpl-float v1, v2, v10

    if-lez v1, :cond_1

    add-float/2addr v3, v2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sub-int v2, p3, v5

    if-ne p3, v7, :cond_3

    const v2, 0x7fffffff

    :cond_3
    invoke-interface {v9, v7}, LX/io2;->Emk(I)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v5, v1

    invoke-interface {v9, v1}, LX/io2;->Emh(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_4
    cmpg-float v1, v3, v10

    if-nez v1, :cond_7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_8

    invoke-static {p2, v6}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v3

    invoke-static {v3}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v2, v1, LX/hFC;->A00:F

    cmpl-float v1, v2, v10

    if-lez v1, :cond_5

    if-eq v5, v7, :cond_6

    int-to-float v1, v5

    invoke-static {v1, v2}, LX/Vlm;->A09(FF)I

    move-result v1

    :goto_4
    invoke-interface {v3, v1}, LX/io2;->Emh(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const v1, 0x7fffffff

    goto :goto_4

    :cond_7
    invoke-static {v3, p3, v5}, LX/fas;->A04(FII)I

    move-result v5

    goto :goto_2

    :cond_8
    return v0
.end method

.method public Eml(LX/irV;Ljava/util/List;I)I
    .locals 10

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    invoke-interface {v0}, LX/ikw;->DT4()F

    move-result v0

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-static {p2, v7}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v1

    invoke-static {v1}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/hFC;->A00:F

    :goto_1
    invoke-interface {v1, p3}, LX/io2;->Emk(I)I

    move-result v1

    cmpg-float v0, v2, v9

    if-nez v0, :cond_2

    add-int/2addr v4, v1

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v3, v2

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/cHo;->A04(FF)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p2, v3, v5, v4, v8}, LX/fas;->A08(Ljava/util/List;FIII)I

    move-result v0

    return v0
.end method

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 14

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v9

    move-object v1, p0

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    invoke-interface {v0}, LX/ikw;->DT4()F

    move-result v0

    move-object v2, p1

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v10

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [LX/hpY;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x0

    const/4 v11, 0x0

    move v13, v11

    invoke-static/range {v1 .. v13}, LX/gtk;->A00(LX/iny;LX/ir0;Ljava/util/List;[I[LX/hpY;IIIIIIII)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Eoe(LX/irV;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    invoke-interface {v0}, LX/ikw;->DT4()F

    move-result v0

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    mul-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    const v7, 0x7fffffff

    if-ge v4, v8, :cond_4

    invoke-static {p2, v4}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v9

    invoke-static {v9}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, LX/hFC;->A00:F

    cmpg-float v1, v2, v10

    if-eqz v1, :cond_2

    cmpl-float v1, v2, v10

    if-lez v1, :cond_1

    add-float/2addr v3, v2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sub-int v2, p3, v5

    if-ne p3, v7, :cond_3

    const v2, 0x7fffffff

    :cond_3
    invoke-interface {v9, v7}, LX/io2;->Emk(I)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v5, v1

    invoke-interface {v9, v1}, LX/io2;->Eod(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_4
    cmpg-float v1, v3, v10

    if-nez v1, :cond_7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_8

    invoke-static {p2, v6}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v3

    invoke-static {v3}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v2, v1, LX/hFC;->A00:F

    cmpl-float v1, v2, v10

    if-lez v1, :cond_5

    if-eq v5, v7, :cond_6

    int-to-float v1, v5

    invoke-static {v1, v2}, LX/Vlm;->A09(FF)I

    move-result v1

    :goto_4
    invoke-interface {v3, v1}, LX/io2;->Eod(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const v1, 0x7fffffff

    goto :goto_4

    :cond_7
    invoke-static {v3, p3, v5}, LX/fas;->A04(FII)I

    move-result v5

    goto :goto_2

    :cond_8
    return v0
.end method

.method public Eoi(LX/irV;Ljava/util/List;I)I
    .locals 10

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    invoke-interface {v0}, LX/ikw;->DT4()F

    move-result v0

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-static {p2, v7}, LX/fap;->A0O(Ljava/util/List;I)LX/io2;

    move-result-object v1

    invoke-static {v1}, LX/gtj;->A00(LX/io2;)LX/hFC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/hFC;->A00:F

    :goto_1
    invoke-interface {v1, p3}, LX/io2;->Eoh(I)I

    move-result v1

    cmpg-float v0, v2, v9

    if-nez v0, :cond_2

    add-int/2addr v4, v1

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v3, v2

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/cHo;->A04(FF)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p2, v3, v5, v4, v8}, LX/fas;->A08(Ljava/util/List;FIII)I

    move-result v0

    return v0
.end method

.method public Fum(LX/ir0;[I[I[LX/hpY;IIIIII)LX/io4;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, LX/iM6;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v5, p5

    move v4, p7

    invoke-direct/range {v0 .. v6}, LX/iM6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {p1, v0, p6, p7}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public FvX(LX/ir0;[I[II)V
    .locals 6

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    move-object v1, p1

    invoke-interface {p1}, LX/irV;->CJj()LX/gVU;

    move-result-object v2

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/ikw;->ADY(LX/irY;LX/gVU;[I[II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hpL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hpL;

    iget-object v1, p0, LX/hpL;->A00:LX/ikw;

    iget-object v0, p1, LX/hpL;->A00:LX/ikw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hpL;->A01:LX/igr;

    iget-object v0, p1, LX/hpL;->A01:LX/igr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hpL;->A01:LX/igr;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RowMeasurePolicy(horizontalArrangement="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hpL;->A00:LX/ikw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hpL;->A01:LX/igr;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
