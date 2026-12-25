.class public Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/Yfu;
.implements LX/YdK;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/os/Looper;

.field public A02:I

.field public A03:I

.field public final A04:LX/13Y;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:LX/Xdq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A04:LX/13Y;

    const-string v1, "BadgableGlyphView#constructor"

    const v0, 0x652ea6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A01:Landroid/os/Looper;

    new-instance v1, LX/Y0e;

    invoke-direct {v1, p0}, LX/Y0e;-><init>(Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;)V

    new-instance v0, LX/Xdq;

    invoke-direct {v0, p1, v1}, LX/Xdq;-><init>(Landroid/content/Context;LX/YdJ;)V

    iput-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A06:LX/Xdq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4f15854e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5326a8e8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public GGz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A06:LX/Xdq;

    iput-object p1, v0, LX/Xdq;->A03:Ljava/lang/String;

    return-void
.end method

.method public GLW(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iput-object p1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A03:I

    iget v2, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A02:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A03:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A02:I

    iget v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A03:I

    if-ne v0, v3, :cond_1

    if-eq v1, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/view/View;->SELECTED_STATE_SET:[I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroid/view/View;->EMPTY_STATE_SET:[I

    goto :goto_0
.end method

.method public GWx(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A06:LX/Xdq;

    iget v0, v1, LX/Xdq;->A02:I

    if-eq v0, p1, :cond_1

    iput p1, v1, LX/Xdq;->A02:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iput v0, v1, LX/Xdq;->A00:F

    iget-object v0, v1, LX/Xdq;->A0F:LX/YdJ;

    invoke-interface {v0}, LX/YdJ;->Ffc()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x490da83c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    const v0, -0x1bddbe99

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A06:LX/Xdq;

    iget v0, v2, LX/Xdq;->A02:I

    if-lez v0, :cond_0

    iget-object v1, v2, LX/Xdq;->A03:Ljava/lang/String;

    const-string v0, "num"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xdq;->A0C:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A05:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2, p1}, LX/Xdq;->A05(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    div-int/lit8 v5, v7, 0x2

    div-int/lit8 v4, v6, 0x2

    iget-object v3, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A05:Landroid/graphics/Rect;

    iget v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A03:I

    const/4 v2, 0x2

    div-int/2addr v1, v2

    sub-int v0, v5, v1

    iput v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v1

    iput v5, v3, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A02:I

    div-int/2addr v1, v2

    sub-int v0, v4, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v1

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A06:LX/Xdq;

    invoke-static {v3, v0}, LX/Xdq;->A04(Landroid/graphics/Rect;LX/Xdq;)V

    invoke-virtual {p0, v7, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/view/View;->SELECTED_STATE_SET:[I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/view/View;->EMPTY_STATE_SET:[I

    goto :goto_0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;->A00:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
