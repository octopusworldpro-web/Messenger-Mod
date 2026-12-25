.class public final LX/b8R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:F

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/b8R;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0K(Ljava/lang/Iterable;)F

    move-result v10

    cmpl-float v0, v10, v6

    if-lez v0, :cond_4

    invoke-static {v7}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v0, p0, LX/b8R;->A00:F

    invoke-static {v0, p4}, LX/Yoh;->A01(FF)F

    move-result v9

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    sub-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v8, p3, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v7, v3}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v2

    mul-float/2addr v2, p2

    div-float/2addr v2, v10

    add-float v0, v4, v2

    invoke-static {v4, v6, v0, p3}, LX/Yoj;->A07(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/b8R;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {p1, v1, v8, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    add-float/2addr v2, v9

    add-float/2addr v4, v2

    goto :goto_2

    :cond_4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8R;

    iget-object v1, p0, LX/b8R;->A02:Ljava/util/List;

    iget-object v0, p1, LX/b8R;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b8R;->A01:Ljava/util/List;

    iget-object v0, p1, LX/b8R;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/b8R;->A00:F

    iget v0, p1, LX/b8R;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/b8R;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/b8R;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/b8R;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
