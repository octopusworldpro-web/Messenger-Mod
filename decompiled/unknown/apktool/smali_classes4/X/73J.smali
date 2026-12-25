.class public final LX/73J;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:F

.field public A02:F

.field public A03:I

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1a0014

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, LX/73J;->A04:F

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/73J;->A07:I

    const v0, 0x7f1a006e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, p0, LX/73J;->A05:F

    const v0, 0x7f1a001a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/73J;->A06:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x1f000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/73J;->A08:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/73J;->A08:Landroid/graphics/Paint;

    iget v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b0290

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/73J;->A00:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Integer;FFF)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_3

    sub-float v1, p4, v4

    iget v0, p0, LX/73J;->A06:I

    int-to-float v3, v0

    add-float/2addr v1, v3

    iget v2, p0, LX/73J;->A05:F

    sub-float/2addr p4, v2

    cmpg-float v0, v1, p4

    if-gez v0, :cond_2

    :goto_0
    iput p4, p0, LX/73J;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p0, LX/73J;->A02:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v4, v1

    add-float/2addr v2, v3

    div-float/2addr v4, v2

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    const/high16 v4, 0x42c80000    # 100.0f

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    float-to-int v1, v4

    iput v1, p0, LX/73J;->A03:I

    iget-object v0, p0, LX/73J;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1
    iget v0, p0, LX/73J;->A06:I

    int-to-float v3, v0

    sub-float v1, v4, v3

    iget p4, p0, LX/73J;->A05:F

    move v2, p4

    cmpl-float v0, v1, p4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move p4, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v3, p0, LX/73J;->A01:F

    iget v2, p0, LX/73J;->A02:F

    iget v1, p0, LX/73J;->A04:F

    iget-object v0, p0, LX/73J;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, p0, LX/73J;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b0290

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, p0, LX/73J;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget v0, p0, LX/73J;->A03:I

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v0, p0, LX/73J;->A01:F

    float-to-int v4, v0

    iget v3, p0, LX/73J;->A07:I

    sub-int v2, v4, v3

    iget v0, p0, LX/73J;->A02:F

    float-to-int v1, v0

    sub-int v0, v1, v3

    add-int/2addr v4, v3

    add-int/2addr v1, v3

    invoke-virtual {v5, v2, v0, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
