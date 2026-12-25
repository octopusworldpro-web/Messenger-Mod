.class public abstract LX/UXn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/UXn;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(FFF)I
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/4 v6, 0x3

    new-array v7, v6, [F

    invoke-static {v0, v1, v4, v7}, LX/21M;->A08(III[F)V

    int-to-float v3, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v3, v2

    const v0, 0x3e991687    # 0.299f

    mul-float/2addr v3, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v1, v4

    div-float/2addr v1, v2

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    mul-float/2addr v3, p0

    float-to-double v0, v3

    float-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    float-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    aget v5, v7, v8

    const/4 v4, 0x1

    aget v3, v7, v4

    const/4 v2, 0x2

    aget v1, v7, v2

    mul-float/2addr v1, v0

    new-array v0, v6, [F

    aput v5, v0, v8

    aput v3, v0, v4

    aput v1, v0, v2

    invoke-static {v0}, LX/21M;->A07([F)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/1Wa;[F)LX/9fT;
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x3

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v6, LX/9fT;

    invoke-direct {v6, v0, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v8, 0x0

    aget v0, p1, v8

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v0

    const/4 v5, 0x1

    aget v0, p1, v5

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v4, v0

    const/4 v3, 0x2

    aget v0, p1, v3

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    aget v0, p1, v9

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v7, v0, v8

    aput v7, v0, v5

    aput v4, v0, v3

    aput v4, v0, v9

    invoke-static {v6, v0, v2, v1}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    return-object v6
.end method
