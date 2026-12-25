.class public final LX/lEh;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/lEh;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/lEh;->A08:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/lEh;->A09:Landroid/graphics/RectF;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/lEh;->A00:I

    const v0, -0x7fff7f01

    iput v0, p0, LX/lEh;->A02:I

    const/16 v0, 0xa

    iput v0, p0, LX/lEh;->A03:I

    const/16 v0, 0x14

    iput v0, p0, LX/lEh;->A01:I

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;I)V
    .locals 7

    iget-object v5, p0, LX/lEh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, LX/lEh;->A08:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v4, p0, LX/lEh;->A09:Landroid/graphics/RectF;

    iget v0, p0, LX/lEh;->A04:I

    int-to-double v2, v0

    iget v0, p0, LX/lEh;->A01:I

    div-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;II)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, LX/lEh;->A03:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/2addr v1, p2

    div-int/lit16 v6, v1, 0x2710

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v2

    iget v0, p0, LX/lEh;->A01:I

    sub-int/2addr v5, v0

    iget-object v4, p0, LX/lEh;->A09:Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v2, v5

    add-int/2addr v1, v6

    int-to-float v1, v1

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0, p1, p3}, LX/lEh;->A00(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;II)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, LX/lEh;->A03:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/2addr v1, p2

    div-int/lit16 v6, v1, 0x2710

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    iget-object v4, p0, LX/lEh;->A09:Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v2, v5

    iget v0, p0, LX/lEh;->A01:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr v5, v6

    int-to-float v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0, p1, p3}, LX/lEh;->A00(Landroid/graphics/Canvas;I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/lEh;->A05:Z

    iget v1, p0, LX/lEh;->A00:I

    const/16 v0, 0x2710

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, v0, v1}, LX/lEh;->A02(Landroid/graphics/Canvas;II)V

    iget v1, p0, LX/lEh;->A06:I

    iget v0, p0, LX/lEh;->A02:I

    invoke-direct {p0, p1, v1, v0}, LX/lEh;->A02(Landroid/graphics/Canvas;II)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v0, v1}, LX/lEh;->A01(Landroid/graphics/Canvas;II)V

    iget v1, p0, LX/lEh;->A06:I

    iget v0, p0, LX/lEh;->A02:I

    invoke-direct {p0, p1, v1, v0}, LX/lEh;->A01(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method public getOpacity()I
    .locals 2

    iget-object v0, p0, LX/lEh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    if-eqz v1, :cond_1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/lEh;->A03:I

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, LX/lEh;->A03:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onLevelChange(I)Z
    .locals 1

    iput p1, p0, LX/lEh;->A06:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/lEh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/lEh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
