.class public final LX/b8a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZV;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/b8a;->A00:F

    iput p2, p0, LX/b8a;->A01:I

    iput p3, p0, LX/b8a;->A02:I

    return-void
.end method


# virtual methods
.method public Fte(Landroid/graphics/Canvas;FFF)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, p3, v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/b8a;->A02:I

    invoke-static {p1, v1, v3, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    iget v0, p0, LX/b8a;->A00:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr p2, v0

    cmpg-float v0, p2, v2

    if-lez v0, :cond_0

    invoke-static {p2}, LX/apP;->A00(F)F

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v0, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/b8a;->A01:I

    invoke-static {p1, v1, v3, v0}, LX/Yoh;->A13(Landroid/graphics/Canvas;Landroid/graphics/RectF;FI)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/b8a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b8a;

    iget v1, p0, LX/b8a;->A00:F

    iget v0, p1, LX/b8a;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/b8a;->A01:I

    iget v0, p1, LX/b8a;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/b8a;->A02:I

    iget v0, p1, LX/b8a;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/b8a;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/b8a;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/b8a;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
