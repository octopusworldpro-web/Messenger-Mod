.class public abstract LX/USp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/StateListDrawable;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    new-array v0, v0, [F

    aput p2, v0, v2

    invoke-static {v0, p2, v1}, LX/Sfx;->A1S([FFI)V

    invoke-static {p0, p1, v0}, LX/USp;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[F)Landroid/graphics/drawable/StateListDrawable;
    .locals 14

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v13

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v6

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    aget v5, p2, v4

    aget v3, p2, v12

    const/4 v11, 0x2

    aget v2, p2, v11

    const/4 v10, 0x3

    aget v1, p2, v10

    const/16 v9, 0x8

    new-array v0, v9, [F

    aput v5, v0, v4

    aput v5, v0, v12

    aput v3, v0, v11

    aput v3, v0, v10

    invoke-static {v8, v0, v2, v1}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v5, 0x4

    new-array v1, v5, [F

    const/4 v3, 0x0

    :cond_0
    aget v2, p2, v3

    int-to-float v0, v13

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    aget v5, v1, v4

    aget v3, v1, v12

    aget v2, v1, v11

    aget v1, v1, v10

    new-array v0, v9, [F

    aput v5, v0, v4

    aput v5, v0, v12

    aput v3, v0, v11

    aput v3, v0, v10

    invoke-static {v6, v0, v2, v1}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v8, v6}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v11, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v4, [I

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v2
.end method
