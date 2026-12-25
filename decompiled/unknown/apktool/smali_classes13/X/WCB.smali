.class public final LX/WCB;
.super LX/B7r;
.source ""


# instance fields
.field public A00:Landroid/view/Window$Callback;

.field public A01:LX/YZp;

.field public A02:LX/Yhw;

.field public A03:LX/Ybi;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/WCB;)LX/Xmw;
    .locals 3

    iget-boolean v0, p0, LX/WCB;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    new-instance v2, LX/XmR;

    invoke-direct {v2, p0}, LX/XmR;-><init>(LX/WCB;)V

    new-instance v1, LX/XmJ;

    invoke-direct {v1, p0}, LX/XmJ;-><init>(LX/WCB;)V

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar;->A0H:LX/Yf5;

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->A0G:LX/Yf4;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/Yf5;

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/Yf4;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCB;->A08:Z

    :cond_1
    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02()V
    .locals 2

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, LX/WCB;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A03()Z
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04()Z
    .locals 2

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, LX/WCB;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A05()Z
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A06(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/B7r;->A05()Z

    :cond_0
    return v0
.end method

.method public A07()I
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget v0, v0, LX/XmZ;->A01:I

    return v0
.end method

.method public A08()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public A09()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A06:Landroid/view/View;

    return-object v0
.end method

.method public A0C()V
    .locals 2

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    const/16 v1, 0x8

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0D()V
    .locals 4

    const v3, 0x7f200337

    iget-object v2, p0, LX/WCB;->A02:LX/Yhw;

    move-object v0, v2

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    check-cast v2, LX/XmZ;

    iget-object v0, v2, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1, v0, v3}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    const/4 v0, -0x2

    new-instance v1, LX/W9a;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v1, LX/W9a;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    invoke-interface {v0, v2}, LX/Yhw;->GJO(Landroid/view/View;)V

    return-void
.end method

.method public A0E()V
    .locals 2

    const v1, 0x7f1445e3

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    invoke-interface {v0, v1}, LX/Yhw;->GQ2(I)V

    return-void
.end method

.method public A0F()V
    .locals 3

    const v2, 0x7f1b0124

    iget-object v1, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v1, LX/XmZ;

    iget-object v0, v1, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0, v2}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XmZ;->GQ3(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0G(I)V
    .locals 2

    iget-object v1, p0, LX/WCB;->A02:LX/Yhw;

    move-object v0, v1

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yhw;->GWW(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0H(II)V
    .locals 3

    iget-object v2, p0, LX/WCB;->A02:LX/Yhw;

    move-object v0, v2

    check-cast v0, LX/XmZ;

    iget v1, v0, LX/XmZ;->A01:I

    and-int/2addr p1, p2

    not-int v0, p2

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    invoke-interface {v2, p1}, LX/Yhw;->GJv(I)V

    return-void
.end method

.method public A0I(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    invoke-interface {v0, p1}, LX/Yhw;->GQ3(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0J(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    invoke-interface {v0, p1}, LX/Yhw;->GWW(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0K(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    invoke-interface {v0, p1}, LX/Yhw;->GYD(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0L(Z)V
    .locals 3

    iget-boolean v0, p0, LX/WCB;->A07:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/WCB;->A07:Z

    iget-object v2, p0, LX/WCB;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onMenuVisibilityChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A0M(Z)V
    .locals 0

    return-void
.end method

.method public A0N(Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v0}, LX/B7r;->A0H(II)V

    return-void
.end method

.method public A0O(Z)V
    .locals 0

    return-void
.end method

.method public A0P()Z
    .locals 2

    iget-object v0, p0, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XmS;->A01:LX/Xmy;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0H()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Q(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, LX/WCB;->A00(LX/WCB;)LX/Xmw;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v0}, LX/Xmw;->setQwertyMode(Z)V

    invoke-virtual {v3, p1, p2, v2}, LX/Xmw;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method
