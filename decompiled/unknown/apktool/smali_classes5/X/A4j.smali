.class public final LX/A4j;
.super LX/Ps0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/j4H;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6wD;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ps0;->A05:LX/4s0;

    invoke-direct {p0, p1, v0, p2}, LX/Ps0;-><init>(Landroid/content/Context;LX/4s0;LX/6wD;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/A4j;->A03:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/A4j;->A02:Landroid/graphics/Paint;

    iget-object v0, p0, LX/Ps0;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/A4j;->A00:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ps0;->A04:LX/6wF;

    iget-object v2, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v5, v2, LX/6wG;->A00:D

    double-to-float v1, v5

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v12, p0, LX/A4j;->A02:Landroid/graphics/Paint;

    iget v0, p0, LX/Ps0;->A00:I

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/A4j;->A00:I

    sub-int/2addr v1, v0

    int-to-float v9, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v2, LX/6wG;->A00:D

    double-to-float v2, v0

    mul-float/2addr v3, v2

    add-float v10, v8, v3

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/A4j;->A01:LX/j4H;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/A4j;

    if-eqz v0, :cond_0

    invoke-interface {v1, p0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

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
