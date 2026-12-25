.class public final LX/b8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public A00:I


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p4}, LX/Yoh;->A01(FF)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    invoke-static {p3}, LX/apP;->A00(F)F

    move-result v3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, p4}, LX/Yoh;->A01(FF)F

    move-result v2

    move v1, v4

    :goto_0
    cmpg-float v0, v1, p2

    if-gez v0, :cond_0

    iget v0, p0, LX/b8N;->A00:I

    invoke-static {p1, v1, v3, v4, v0}, LX/Yoh;->A12(Landroid/graphics/Canvas;FFFI)V

    add-float/2addr v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8N;

    iget v1, p0, LX/b8N;->A00:I

    iget v0, p1, LX/b8N;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/b8N;->A00:I

    return v0
.end method
