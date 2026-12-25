.class public final LX/8hp;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:LX/3an;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/8hN;

.field public A03:Landroid/graphics/Path;

.field public A04:Z


# direct methods
.method private final A00(Lcom/facebook/litho/LithoView;)V
    .locals 3

    iget-object v2, p0, LX/8hp;->A03:Landroid/graphics/Path;

    iget-boolean v0, p0, LX/8hp;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    new-instance v0, LX/SvH;

    invoke-direct {v0, v2}, LX/SvH;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_0
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Path;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/8hp;->A03:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    iget-boolean v0, p0, LX/8hp;->A04:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, p0, LX/8hp;->A04:Z

    iget-object v0, p0, LX/8hp;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/8hp;->A00(Lcom/facebook/litho/LithoView;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A02(Lcom/facebook/litho/ComponentTree;)V
    .locals 3

    iget-object v2, p0, LX/8hp;->A01:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_2

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/8hp;->A01:Lcom/facebook/litho/LithoView;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/8hp;->A00:LX/3an;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3an;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    iget-boolean v0, p0, LX/8hp;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/8hp;->A00(Lcom/facebook/litho/LithoView;)V

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, p1, :cond_3

    invoke-virtual {v2, p1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/3an;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/8hp;->A00:LX/3an;

    iget-object v2, p0, LX/8hp;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/3an;->A00()Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/8hp;->A02:LX/8hN;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-static {v2, v1, v0}, LX/8hN;->A00(LX/8hN;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/8hN;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/8hp;->A03:Landroid/graphics/Path;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/8hp;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/8hN;->A02:Landroid/graphics/Path;

    iget-object v0, v2, LX/8hN;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
