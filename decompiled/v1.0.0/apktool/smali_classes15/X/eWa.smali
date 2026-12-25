.class public final LX/eWa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public ApS(Landroid/graphics/Canvas;LX/dpi;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v5, p0, LX/eWa;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v0, p2, LX/dpi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v6, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float v2, v3, v5

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v5

    add-float/2addr v3, v5

    add-float/2addr v1, v5

    invoke-direct {v6, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v4, p0, LX/eWa;->A03:Landroid/graphics/drawable/Drawable;

    iget v0, v6, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v4, v6

    goto :goto_0

    :cond_2
    return-void
.end method

.method public B7T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 3

    new-instance v2, LX/e45;

    invoke-direct {v2}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_doodle"

    iput-object v0, v2, LX/e45;->A0D:Ljava/lang/String;

    const-string v0, "EMOJI"

    iput-object v0, v2, LX/e45;->A0E:Ljava/lang/String;

    iget v0, p0, LX/eWa;->A02:I

    iput v0, v2, LX/e45;->A06:I

    iget v0, p0, LX/eWa;->A01:F

    float-to-int v1, v0

    invoke-static {v1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v1, v2, LX/e45;->A07:I

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    return-object v0
.end method

.method public DQr()F
    .locals 1

    iget v0, p0, LX/eWa;->A00:F

    return v0
.end method
