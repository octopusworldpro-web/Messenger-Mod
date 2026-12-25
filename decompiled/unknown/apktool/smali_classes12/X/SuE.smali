.class public final LX/SuE;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0B:LX/UZz;

.field public static final A0C:LX/0T4;

.field public static final A0D:LX/0T4;

.field public static final A0E:[Landroid/graphics/LightingColorFilter;

.field public static final A0F:[[D

.field public static final A0G:[F

.field public static final A0H:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public final A07:Landroid/graphics/BitmapShader;

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/UZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/SuE;->A0B:LX/UZz;

    sget-object v0, LX/USy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ4;

    iget-wide v9, v0, LX/UQ4;->A02:D

    iget-wide v6, v0, LX/UQ4;->A03:D

    iget-wide v4, v0, LX/UQ4;->A01:D

    iget-wide v2, v0, LX/UQ4;->A00:D

    const/4 v0, 0x4

    new-array v1, v0, [D

    aput-wide v9, v1, v8

    const/4 v0, 0x1

    aput-wide v6, v1, v0

    const/4 v0, 0x2

    aput-wide v4, v1, v0

    const/4 v0, 0x3

    aput-wide v2, v1, v0

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v8, [[D

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    sput-object v0, LX/SuE;->A0F:[[D

    const/16 v0, 0x42

    invoke-static {v0}, LX/SgH;->A02(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/SuE;->A0C:LX/0T4;

    const/16 v0, 0x43

    invoke-static {v0}, LX/SgH;->A02(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/SuE;->A0D:LX/0T4;

    const/16 v7, 0x41

    new-array v3, v7, [F

    const/4 v2, 0x0

    :cond_1
    int-to-float v1, v2

    const/high16 v0, 0x42800000    # 64.0f

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_1

    sput-object v3, LX/SuE;->A0G:[F

    new-array v6, v7, [I

    const/4 v5, 0x0

    :cond_2
    sget-object v0, LX/SuE;->A0G:[F

    aget v1, v0, v5

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v3

    mul-float v2, v3, v3

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    invoke-static {v4}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_2

    sput-object v6, LX/SuE;->A0H:[I

    const/16 v0, 0x65

    new-array v0, v0, [Landroid/graphics/LightingColorFilter;

    sput-object v0, LX/SuE;->A0E:[Landroid/graphics/LightingColorFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, LX/SuE;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/BitmapShader;

    invoke-direct {v3, v0, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, LX/SuE;->A07:Landroid/graphics/BitmapShader;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/SuE;->A08:Landroid/graphics/Matrix;

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v8, LX/SuE;->A0H:[I

    sget-object v9, LX/SuE;->A0G:[F

    const/high16 v5, 0x3f000000    # 0.5f

    new-instance v4, Landroid/graphics/RadialGradient;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/ComposeShader;

    invoke-direct {v0, v3, v4, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/SuE;->A09:Landroid/graphics/Paint;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/SuE;->A06:F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/SuE;->A0A:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/SuE;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_5

    iget v4, p0, LX/SuE;->A04:F

    cmpg-float v0, v4, v1

    if-lez v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v3, p0, LX/SuE;->A0A:Landroid/graphics/RectF;

    iget v6, p0, LX/SuE;->A02:F

    sub-float v2, v6, v4

    iget v1, p0, LX/SuE;->A03:F

    sub-float v0, v1, v4

    add-float/2addr v6, v4

    add-float/2addr v1, v4

    invoke-virtual {v3, v2, v0, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/SuE;->A02:F

    sub-float/2addr v0, v4

    neg-float v1, v0

    iget v0, p0, LX/SuE;->A03:F

    sub-float/2addr v0, v4

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v7, v3, Landroid/graphics/RectF;->left:F

    iget v6, p0, LX/SuE;->A04:F

    div-float/2addr v7, v6

    iget v2, v3, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, v6

    iget v1, v3, Landroid/graphics/RectF;->right:F

    div-float/2addr v1, v6

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v6

    invoke-virtual {v3, v7, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/SuE;->A05:F

    iget v0, p0, LX/SuE;->A06:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/SuE;->A06:F

    iget-object v2, p0, LX/SuE;->A08:Landroid/graphics/Matrix;

    const v0, 0x3c1eb852    # 0.0096875f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, LX/SuE;->A05:F

    const v0, 0x3df5c28f    # 0.12f

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/SuE;->A07:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v7, p0, LX/SuE;->A09:Landroid/graphics/Paint;

    iget v0, p0, LX/SuE;->A00:F

    const/high16 v6, 0x437f0000    # 255.0f

    invoke-static {v0, v6}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/SuE;->A01:F

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/Sfu;->A07(FF)I

    move-result v8

    const/16 v0, 0x64

    if-lt v8, v5, :cond_4

    if-le v8, v0, :cond_3

    const/16 v8, 0x64

    :cond_1
    sget-object v10, LX/SuE;->A0E:[Landroid/graphics/LightingColorFilter;

    aget-object v1, v10, v8

    if-nez v1, :cond_2

    int-to-float v9, v8

    div-float/2addr v9, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v9

    invoke-static {v0, v6}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v5, -0xf79901

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0, v9}, LX/Dw4;->A02(IF)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0, v9}, LX/Dw4;->A02(IF)I

    move-result v1

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0, v9}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    new-instance v1, Landroid/graphics/LightingColorFilter;

    invoke-direct {v1, v6, v0}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    aput-object v1, v10, v8

    :cond_2
    :goto_0
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v1, p0, LX/SuE;->A02:F

    sub-float/2addr v1, v4

    iget v0, p0, LX/SuE;->A03:F

    sub-float/2addr v0, v4

    invoke-static {p1, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1

    goto :goto_1

    :cond_3
    if-nez v8, :cond_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, LX/SuE;->A04:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
