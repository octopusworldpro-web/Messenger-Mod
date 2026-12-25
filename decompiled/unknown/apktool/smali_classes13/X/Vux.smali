.class public abstract LX/Vux;
.super LX/Vsq;
.source ""

# interfaces
.implements LX/YoV;


# instance fields
.field public A00:LX/Vtb;

.field public final A01:LX/1W3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    move-object v3, p0

    invoke-direct {p0, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    sget-object v4, LX/1oI;->A01:LX/Vrk;

    const/16 v0, 0x9

    new-instance v5, LX/3D9;

    invoke-direct {v5, v0}, LX/3D9;-><init>(I)V

    sget-object v2, LX/1zD;->A00:LX/1zD;

    new-instance v0, LX/1W3;

    invoke-direct/range {v0 .. v5}, LX/1W3;-><init>(LX/X0h;LX/Yg5;LX/3JS;LX/Vrk;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Vux;->A01:LX/1W3;

    return-void
.end method

.method private A0d(LX/Vtb;)V
    .locals 10

    move-object v2, p0

    check-cast v2, LX/Vuy;

    iget-object v6, p1, LX/Vtb;->A03:LX/2bL;

    invoke-static {v6}, LX/VtM;->A00(LX/2bL;)LX/8P1;

    move-result-object v9

    iget-object v3, v2, LX/Vuy;->A02:LX/Y3c;

    const v0, 0x7f0b0219

    iget-object v8, v9, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKa;

    iput-object v1, v3, LX/Y3c;->A01:LX/XKa;

    iget-object v0, p1, LX/Vtb;->A02:LX/Vwy;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/XKa;->A00(LX/Vwy;)V

    iput-object v0, v3, LX/Y3c;->A00:LX/Vwy;

    :cond_0
    invoke-static {v9}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v5, v1, LX/VrO;->A0A:LX/Xdt;

    sget-object v7, LX/23y;->A00:LX/23z;

    iget-object v4, v2, LX/Vuy;->A03:LX/Vt3;

    iget-object v0, v4, LX/1W3;->A04:LX/2bL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Vuy;->A04:LX/Vt4;

    invoke-virtual {v0, v4, v5}, LX/Vt4;->A03(LX/Vt3;LX/Xdt;)LX/23z;

    move-result-object v7

    :cond_1
    iget-object v3, v2, LX/Vuy;->A04:LX/Vt4;

    iput-object v5, v3, LX/Vt4;->A03:LX/Xdt;

    const/4 v2, 0x0

    invoke-static {v9}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/VrO;->A08:LX/XJv;

    iput-object v0, v3, LX/Vt4;->A02:LX/XJv;

    const v0, 0x7f0b0235

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vya;

    if-nez v0, :cond_2

    sget-object v0, LX/VyZ;->A00:LX/Vya;

    :cond_2
    iput-object v0, v3, LX/Vt4;->A06:LX/Vya;

    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-virtual {v4, v7, v6, v0}, LX/1W3;->A0L(LX/fbQ;LX/2bL;LX/1zG;)V

    iget-object v0, v3, LX/Vt4;->A06:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A02:Z

    if-nez v0, :cond_3

    move-object v5, v2

    :cond_3
    iput-object v5, v3, LX/Vt4;->A04:LX/Xdt;

    return-void
.end method


# virtual methods
.method public A0c(ZIIII)V
    .locals 3

    iget-object v0, p0, LX/Vux;->A00:LX/Vtb;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/Vux;->A0d(LX/Vtb;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/Vux;->A00:LX/Vtb;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    if-le v2, v0, :cond_0

    const-string v1, "RenderTreeHostView"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, LX/Vux;->A0d(LX/Vtb;)V

    add-int/lit8 v2, v2, 0x1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Vsq;->A01(LX/Vsq;)V

    return-void
.end method

.method public Er8(LX/1zG;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/Vuy;

    iget-object v0, v2, LX/Vux;->A00:LX/Vtb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vtb;->A03:LX/2bL;

    iget-object v1, v0, LX/2bL;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/Vuy;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Vuy;->A03:LX/Vt3;

    invoke-static {v2, v0, p1}, LX/4gE;->A00(LX/3JS;LX/4JD;LX/1zG;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public GPm(LX/Vtb;)V
    .locals 1

    iget-object v0, p0, LX/Vux;->A00:LX/Vtb;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    move-object v0, p0

    check-cast v0, LX/Vuy;

    iget-object v0, v0, LX/Vuy;->A03:LX/Vt3;

    invoke-virtual {v0}, LX/1W3;->A0F()V

    :cond_2
    iput-object p1, p0, LX/Vux;->A00:LX/Vtb;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public offsetLeftAndRight(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v0}, LX/Vux;->Er8(LX/1zG;)V

    :cond_0
    return-void
.end method

.method public offsetTopAndBottom(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v0}, LX/Vux;->Er8(LX/1zG;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x4278256c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v0, p0

    check-cast v0, LX/Vuy;

    iget-object v0, v0, LX/Vuy;->A03:LX/Vt3;

    invoke-virtual {v0}, LX/1W3;->A0D()V

    const v0, -0x5a8e8bec

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x77790594

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    move-object v0, p0

    check-cast v0, LX/Vuy;

    iget-object v0, v0, LX/Vuy;->A03:LX/Vt3;

    invoke-virtual {v0}, LX/1W3;->A0E()V

    const v0, 0x46601e35

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v0, p0, LX/Vux;->A00:LX/Vtb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Vtb;->A03:LX/2bL;

    iget-object v0, v2, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v2, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v0}, LX/Vux;->Er8(LX/1zG;)V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {p0, v0}, LX/Vux;->Er8(LX/1zG;)V

    :cond_0
    return-void
.end method
