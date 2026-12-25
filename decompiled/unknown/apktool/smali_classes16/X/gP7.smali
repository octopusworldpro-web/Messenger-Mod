.class public final LX/gP7;
.super LX/gPF;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/gOw;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/graphics/RectF;

.field public A08:[F

.field public A09:[F


# direct methods
.method public constructor <init>(LX/gOw;LX/hRn;LX/hGR;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/gPF;-><init>(LX/gOz;LX/hRn;LX/hGR;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/gP7;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/gP7;->A00:Landroid/graphics/RectF;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, p0, LX/gP7;->A08:[F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/gP7;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/gP7;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/gP7;->A05:Landroid/graphics/Path;

    new-array v0, v1, [F

    iput-object v0, p0, LX/gP7;->A09:[F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/gP7;->A06:Landroid/graphics/RectF;

    iput-object p1, p0, LX/gP7;->A01:LX/gOw;

    iget-object v0, p0, LX/ghA;->A00:LX/hGR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gPF;->A00:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/gP7;->A02:Landroid/graphics/Paint;

    const v0, -0x777778

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/gP7;->A02:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/gP7;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private A00()[F
    .locals 6

    iget-object v5, p0, LX/gP7;->A08:[F

    array-length v1, v5

    iget-object v4, p0, LX/gP7;->A01:LX/gOw;

    iget v0, v4, LX/gOz;->A05:I

    mul-int/lit8 v0, v0, 0x2

    if-eq v1, v0, :cond_0

    new-array v5, v0, [F

    iput-object v5, p0, LX/gP7;->A08:[F

    :cond_0
    const/4 v3, 0x0

    :goto_0
    array-length v0, v5

    if-ge v3, v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    iget-object v1, v4, LX/gOz;->A0B:[F

    div-int/lit8 v0, v3, 0x2

    aget v0, v1, v0

    aput v0, v5, v2

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/gPF;->A04:LX/hRn;

    invoke-virtual {v0, v5}, LX/hRn;->A06([F)V

    return-object v5
.end method


# virtual methods
.method public A03()V
    .locals 5

    iget-object v0, p0, LX/gP7;->A01:LX/gOw;

    iget-object v4, v0, LX/gOz;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/gP7;->A09:[F

    const/4 v2, 0x0

    const/4 v1, 0x0

    aput v1, v3, v2

    const/4 v0, 0x1

    aput v1, v3, v0

    iget-object v0, p0, LX/gP7;->A05:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "isEnabled"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A04(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v4, p0, LX/gP7;->A01:LX/gOw;

    iget-boolean v0, v4, LX/h8B;->A04:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/gP7;->A00()[F

    move-result-object v8

    iget-object v3, p0, LX/gPF;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, v4, LX/h8B;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v4, LX/h8B;->A03:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v4, LX/h8B;->A01:F

    const-string v0, "A"

    invoke-static {v3, v0}, LX/ha3;->A02(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v2, v0

    iget v0, v4, LX/h8B;->A02:F

    add-float/2addr v2, v0

    iget-object v6, v4, LX/gOw;->A00:Ljava/lang/Integer;

    iget-object v5, v4, LX/gOw;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1

    if-ne v5, v0, :cond_2

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v1

    :goto_0
    const/4 v6, 0x0

    iget v5, v4, LX/gOz;->A05:I

    :goto_1
    if-ge v6, v5, :cond_3

    if-ltz v6, :cond_0

    iget-object v0, v4, LX/gOz;->A0B:[F

    array-length v0, v0

    if-ge v6, v0, :cond_0

    invoke-virtual {v4}, LX/gOz;->A00()LX/iiu;

    move-result-object v1

    iget-object v0, v4, LX/gOz;->A0B:[F

    aget v0, v0, v6

    invoke-interface {v1, v0}, LX/iiu;->Bzo(F)Ljava/lang/String;

    move-result-object v1

    :goto_2
    mul-int/lit8 v0, v6, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v8, v0

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v7, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const-string v1, ""

    goto :goto_2

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    :goto_3
    add-float/2addr v7, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A05(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, LX/gP7;->A01:LX/gOw;

    iget-boolean v0, v1, LX/h8B;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/gOz;->A08:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/gPF;->A01:Landroid/graphics/Paint;

    const v0, -0x777778

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v1, LX/gOw;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    if-ne v2, v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    move-object v0, p1

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0
.end method

.method public A06(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v1, p0, LX/gP7;->A01:LX/gOw;

    iget-boolean v0, v1, LX/h8B;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/gOz;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v2, p0, LX/gP7;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-direct {p0}, LX/gP7;->A00()[F

    move-result-object v7

    iget-object v6, p0, LX/gPF;->A02:Landroid/graphics/Paint;

    invoke-static {v6}, LX/fas;->A0k(Landroid/graphics/Paint;)V

    iget-object v5, p0, LX/gP7;->A04:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    :goto_0
    array-length v0, v7

    if-ge v4, v0, :cond_0

    iget-object v3, p0, LX/ghA;->A00:LX/hGR;

    iget-object v0, v3, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-int/lit8 v2, v4, 0x1

    aget v0, v7, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v3, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    aget v0, v7, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method
