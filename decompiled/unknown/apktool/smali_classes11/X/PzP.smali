.class public final LX/PzP;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A04:[F

.field public static final A05:[F

.field public static final A06:[I


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Ljava/util/List;

.field public A03:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v5, 0x1

    new-array v4, v5, [F

    const/4 v6, 0x0

    const/4 v0, 0x0

    aput v0, v4, v6

    const/16 v9, 0x11

    new-array v3, v9, [F

    const/4 v2, 0x0

    :cond_0
    const v0, 0x3f1983c2

    int-to-float v1, v2

    mul-float/2addr v1, v0

    const/high16 v10, 0x41800000    # 16.0f

    div-float/2addr v1, v10

    const v0, 0x3eaaaaab

    add-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_0

    invoke-static {v4, v3}, LX/Vlu;->A0o([F[F)[F

    move-result-object v0

    sput-object v0, LX/PzP;->A05:[F

    new-array v8, v5, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v8, v6

    new-array v5, v9, [F

    const/4 v4, 0x0

    :cond_1
    int-to-float v0, v4

    div-float/2addr v0, v10

    sub-float v0, v7, v0

    float-to-double v2, v0

    const-wide v0, 0x3ffcccccc0000000L    # 1.7999999523162842

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_1

    invoke-static {v8, v5}, LX/Vlu;->A0o([F[F)[F

    move-result-object v5

    sput-object v5, LX/PzP;->A04:[F

    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-ge v6, v4, :cond_2

    aget v2, v5, v6

    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    sput-object v0, LX/PzP;->A06:[I

    return-void
.end method

.method public static final A00(LX/PzP;F)I
    .locals 1

    iget v0, p0, LX/PzP;->A00:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/23H;->A02(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;FII)I
    .locals 6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v0, v5

    float-to-double v0, v0

    const-wide v2, 0x40019999a0000000L    # 2.200000047683716

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v4, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v4, v0

    float-to-double v2, v4

    const-wide v0, 0x3fdd1745c0000000L    # 0.45454543828964233

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v5

    float-to-int v2, v0

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge v2, v1, :cond_0

    return v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PzP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const v1, 0x3f88f5c3    # 1.07f

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {p1, v1, v0, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A01(Landroid/graphics/Rect;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sget-object v0, LX/PzP;->A05:[F

    invoke-static {v0}, LX/2wO;->A00([F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v4, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, LX/PzP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlM;->A01(Landroid/graphics/Rect;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget-object v3, p0, LX/PzP;->A01:Landroid/graphics/Paint;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v6

    iget-object v3, p0, LX/PzP;->A01:Landroid/graphics/Paint;

    invoke-static {p1}, LX/PlM;->A01(Landroid/graphics/Rect;)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    sget-object v8, LX/PzP;->A06:[I

    sget-object v9, LX/PzP;->A05:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/RadialGradient;

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/PzP;->A03:LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, [F

    new-instance v1, Landroid/graphics/SweepGradient;

    invoke-direct {v1, v5, v6, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/ComposeShader;

    invoke-direct {v2, v4, v1, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/PzP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PzP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
