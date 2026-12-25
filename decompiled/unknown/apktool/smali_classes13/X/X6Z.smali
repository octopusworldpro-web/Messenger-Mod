.class public abstract LX/X6Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;F)Landroid/graphics/ColorFilter;
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-lez v0, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_1
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    const/high16 p1, 0x3fc00000    # 1.5f

    :cond_3
    if-nez p0, :cond_4

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v0, v2, v2, v2, p1}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    :goto_0
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    return-object v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float p0, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x14

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x4

    aput p0, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    invoke-static {v2, v4}, LX/Vlp;->A1V([FF)V

    const/16 v0, 0xc

    aput v1, v2, v0

    invoke-static {v2, v3}, LX/Vlp;->A1W([FF)V

    invoke-static {v2, p1}, LX/Vlo;->A0I([FF)Landroid/graphics/ColorMatrix;

    move-result-object v0

    goto :goto_0
.end method
