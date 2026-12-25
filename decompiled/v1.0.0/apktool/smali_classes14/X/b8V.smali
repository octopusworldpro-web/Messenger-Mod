.class public final LX/b8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 20

    move-object/from16 v9, p1

    move/from16 v8, p2

    move/from16 v7, p3

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    cmpg-float v0, p2, v5

    if-lez v0, :cond_7

    cmpg-float v0, p3, v5

    if-lez v0, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v9, v5, v5, v8, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_0
    const/high16 v0, 0x41000000    # 8.0f

    move/from16 v6, p4

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v19

    sub-float v0, p3, v19

    const/high16 v18, 0x40000000    # 2.0f

    div-float v0, v0, v18

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v17

    move-object/from16 v10, p0

    iget-object v11, v10, LX/b8V;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v1, v8}, LX/Yoh;->A01(FF)F

    move-result v14

    const/4 v0, 0x0

    if-lez v13, :cond_1

    move/from16 v0, v17

    :cond_1
    add-float/2addr v14, v0

    invoke-static {v3, v8}, LX/Yoh;->A01(FF)F

    move-result v1

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v0, 0x0

    if-ge v13, v2, :cond_2

    move/from16 v0, v17

    :cond_2
    sub-float/2addr v1, v0

    cmpl-float v0, v1, v14

    if-lez v0, :cond_3

    add-float v0, v12, v19

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v14, v12, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v1, v19, v18

    iget-object v0, v10, LX/b8V;->A03:Ljava/util/List;

    invoke-static {v0, v13}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    :cond_3
    move v1, v3

    move v13, v15

    goto :goto_0

    :cond_4
    iget-object v0, v10, LX/b8V;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v2

    div-float v0, p2, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    div-float v7, p3, v18

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    mul-float v3, v3, p2

    sub-float v8, p2, v1

    invoke-static {v3, v1, v8}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, LX/apP;->A00(F)F

    move-result v3

    invoke-static {v7}, LX/apP;->A00(F)F

    move-result v2

    iget v0, v10, LX/b8V;->A01:I

    invoke-static {v9, v3, v2, v1, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v0, v6}, LX/Yoh;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v10, LX/b8V;->A00:I

    invoke-static {v9, v3, v2, v1, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8V;

    iget-object v1, p0, LX/b8V;->A04:Ljava/util/List;

    iget-object v0, p1, LX/b8V;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8V;->A03:Ljava/util/List;

    iget-object v0, p1, LX/b8V;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8V;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/b8V;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8V;->A01:I

    iget v0, p1, LX/b8V;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8V;->A00:I

    iget v0, p1, LX/b8V;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8V;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/b8V;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/b8V;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8V;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8V;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
