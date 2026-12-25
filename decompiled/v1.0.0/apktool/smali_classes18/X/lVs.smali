.class public abstract LX/lVs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/lVs;->A01:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/lVs;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3df1a9fc    # 0.118f
        0x3e5b22d1    # 0.214f
        0x3e94fdf4    # 0.291f
        0x3eb4bc6a    # 0.353f
        0x3eced917    # 0.404f
        0x3ee45a1d    # 0.446f
        0x3ef6c8b4    # 0.482f
        0x3f049ba6    # 0.518f
        0x3f0dd2f2    # 0.554f
        0x3f189375    # 0.596f
        0x3f25a1cb    # 0.647f
        0x3f358106    # 0.709f
        0x3f49374c    # 0.786f
        0x3f61cac1    # 0.882f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3c03126f    # 0.008f
        0x3cf5c28f    # 0.03f
        0x3d8f5c29    # 0.07f
        0x3df5c28f    # 0.12f
        0x3e3851ec    # 0.18f
        0x3e800000    # 0.25f
        0x3ea8f5c3    # 0.33f
        0x3ed1eb85    # 0.41f
        0x3f000000    # 0.5f
        0x3f170a3d    # 0.59f
        0x3f2b851f    # 0.67f
        0x3f428f5c    # 0.76f
        0x3f59999a    # 0.85f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(FI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 10

    const-string v1, "FDSContentProtectionDrawables.getEasingGradientDrawable"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/lVs;->A00:[F

    const/16 v4, 0x10

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget v1, v5, v2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {p1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v7

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v8, LX/lVs;->A01:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/LinearGradient;

    move v6, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    throw v1
.end method
