.class public abstract LX/UXq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/UXq;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00([II)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v1, 0x0

    array-length v0, p0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-le v0, v5, :cond_2

    new-array v4, v0, [I

    add-int/lit8 v0, v0, -0x1

    move v3, v0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    sub-int v1, v3, v0

    aget v0, p0, v0

    aput v0, v4, v1

    if-ltz v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v0, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    mul-int/lit8 v0, p1, 0x2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    int-to-float v1, p1

    const v0, 0x3fc28f5c    # 1.52f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    return-object v3

    :cond_2
    aget v2, p0, v1

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    sget-object v0, LX/UXq;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v3
.end method

.method public static final A01([III)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x0

    array-length v1, p0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-le v1, v0, :cond_1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v0, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    return-object v2

    :cond_1
    aget v1, p0, v3

    invoke-static {}, LX/Sfw;->A0G()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    sget-object v0, LX/UXq;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2
.end method
