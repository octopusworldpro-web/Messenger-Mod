.class public abstract LX/BGC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/Bitmap;LX/34A;)Landroid/graphics/Canvas;
    .locals 2

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;
    .locals 12

    const-string v0, "Source bitmap cannot be null"

    invoke-static {p0, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p3}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string/jumbo v0, "x must be >= 0"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    move/from16 v7, p4

    if-gez p4, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string/jumbo v0, "y must be >= 0"

    invoke-static {v2, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    move/from16 v3, p5

    move/from16 v2, p6

    invoke-static {v3, v2}, LX/BGC;->A03(II)V

    add-int v6, p3, p5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-gt v6, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string/jumbo v0, "x + width must be <= bitmap.width()"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    add-int v1, p4, p6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const-string/jumbo v0, "y + height must be <= bitmap.height()"

    invoke-static {v4, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, p3, v7, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v4, v3

    int-to-float v1, v2

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/9sP;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Matrix;->rectStaysRect()Z

    move-result v11

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, v7, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-nez v11, :cond_3

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    const/4 v2, 0x1

    if-eqz v11, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v10, v3}, LX/BGC;->A03(II)V

    invoke-virtual {p2, v8, v10, v3}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v3

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    if-ne v8, v9, :cond_6

    if-nez v0, :cond_6

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_6
    invoke-static {p0, v3}, LX/BGC;->A00(Landroid/graphics/Bitmap;LX/34A;)Landroid/graphics/Canvas;

    move-result-object v8

    iget v0, v7, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    if-nez v11, :cond_7

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_7
    :goto_1
    invoke-virtual {v8, p0, v5, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v3

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-static {v3, v2}, LX/BGC;->A03(II)V

    invoke-virtual {p2, v8, v3, v2}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v3

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    if-ne v8, v9, :cond_9

    if-nez v0, :cond_9

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_9
    invoke-static {p0, v3}, LX/BGC;->A00(Landroid/graphics/Bitmap;LX/34A;)Landroid/graphics/Canvas;

    move-result-object v8

    move-object v0, v4

    goto :goto_1

    :cond_a
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_0

    :cond_b
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_0

    :cond_c
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public static A02(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 6

    move-object v0, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    move v4, v3

    move p1, v3

    invoke-static/range {v0 .. v7}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public static A03(II)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/002;->A0x(I)Z

    move-result v1

    const-string/jumbo v0, "width must be > 0"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    if-gtz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "height must be > 0"

    invoke-static {v2, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A04(II)LX/34A;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, p1, p2}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public abstract A05(Landroid/graphics/Bitmap$Config;II)LX/34A;
.end method

.method public A06(Landroid/graphics/Bitmap;IIII)LX/34A;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v0, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v7}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public A07(Landroid/graphics/Bitmap;IIZ)LX/34A;
    .locals 11

    invoke-static {p2, p3}, LX/BGC;->A03(II)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    move-object v3, p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v2, p2

    int-to-float v0, v8

    div-float/2addr v2, v0

    int-to-float v1, p3

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v6, 0x0

    move-object v5, p0

    move v10, p4

    move v7, v6

    invoke-static/range {v3 .. v10}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v0

    return-object v0
.end method
