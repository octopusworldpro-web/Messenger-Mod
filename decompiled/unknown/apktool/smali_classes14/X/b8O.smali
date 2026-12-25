.class public final LX/b8O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 21

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/b8O;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    invoke-static {v10}, LX/Vlv;->A0J(Ljava/lang/Iterable;)D

    move-result-wide v19

    invoke-static {v10}, LX/Vlv;->A0I(Ljava/lang/Iterable;)D

    move-result-wide v17

    sub-double v17, v17, v19

    const-wide/16 v1, 0x0

    cmpl-double v0, v17, v1

    if-gtz v0, :cond_2

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v9, p4

    invoke-static {v8, v9}, LX/Yoh;->A01(FF)F

    move-result v16

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    mul-float v3, v8, v16

    sub-float v2, p2, v3

    int-to-float v0, v7

    mul-float/2addr v2, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    add-float v4, v16, v2

    sub-float v3, p3, v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double v12, v12, v19

    div-double v12, v12, v17

    sub-double/2addr v1, v12

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float v3, v3, v16

    if-nez v7, :cond_4

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    move v7, v14

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_5
    iget v2, v11, LX/b8O;->A00:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v9}, LX/Yoh;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, LX/Ua0;->A00(FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8O;

    iget-object v1, p0, LX/b8O;->A01:Ljava/util/List;

    iget-object v0, p1, LX/b8O;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8O;->A00:I

    iget v0, p1, LX/b8O;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8O;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/b8O;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
