.class public final LX/W8W;
.super Landroid/view/ActionMode;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Wz1;


# virtual methods
.method public finish()V
    .locals 1

    iget-object v0, p0, LX/W8W;->A01:LX/Wz1;

    invoke-virtual {v0}, LX/Wz1;->A00()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v1, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/WCJ;

    iget-object v0, v1, LX/WCJ;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/WCK;

    iget-object v0, v1, LX/WCK;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    iget-object v2, p0, LX/W8W;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v1, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/WCJ;

    iget-object v1, v1, LX/WCJ;->A02:LX/Xmw;

    :goto_0
    new-instance v0, LX/WCM;

    invoke-direct {v0, v2, v1}, LX/WCM;-><init>(Landroid/content/Context;LX/0Sc;)V

    return-object v0

    :cond_0
    check-cast v1, LX/WCK;

    iget-object v1, v1, LX/WCK;->A03:LX/Xmw;

    goto :goto_0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v1, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/WCJ;

    iget-object v0, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    new-instance v0, LX/W8h;

    invoke-direct {v0, v1}, LX/W8h;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    check-cast v1, LX/WCK;

    iget-object v1, v1, LX/WCK;->A02:Landroid/content/Context;

    goto :goto_0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v1, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/WCJ;

    iget-object v0, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    :goto_0
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A09:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    check-cast v1, LX/WCK;

    iget-object v0, v1, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    goto :goto_0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/W8W;->A01:LX/Wz1;

    iget-object v0, v0, LX/Wz1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v1, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/WCJ;

    iget-object v0, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    :goto_0
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    check-cast v1, LX/WCK;

    iget-object v0, v1, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    goto :goto_0
.end method

.method public getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, LX/W8W;->A01:LX/Wz1;

    iget-boolean v0, v0, LX/Wz1;->A01:Z

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, LX/W8W;->A01:LX/Wz1;

    invoke-virtual {v0}, LX/Wz1;->A01()V

    return-void
.end method

.method public isTitleOptional()Z
    .locals 2

    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v1, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/WCJ;

    iget-object v0, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    :goto_0
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0C:Z

    return v0

    :cond_0
    check-cast v1, LX/WCK;

    iget-object v0, v1, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    goto :goto_0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v2, LX/WCJ;

    if-eqz v0, :cond_4

    check-cast v2, LX/WCJ;

    iget-object v1, v2, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v1, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/WCJ;->A04:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    check-cast v2, LX/WCK;

    iget-object v0, v2, LX/WCK;->A04:LX/WCC;

    iget-object v1, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object p1, v1, Landroidx/appcompat/widget/ActionBarContextView;->A05:Landroid/view/View;

    if-eqz p1, :cond_7

    iget-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A06:Landroid/widget/LinearLayout;

    :cond_6
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/WCK;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setSubtitle(I)V
    .locals 3

    iget-object v2, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v2, LX/WCJ;

    if-eqz v0, :cond_1

    check-cast v2, LX/WCJ;

    iget-object v0, v2, LX/WCJ;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    instance-of v0, v2, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/WCJ;

    iget-object v0, v2, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    :goto_1
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A01(Landroidx/appcompat/widget/ActionBarContextView;)V

    return-void

    :cond_0
    check-cast v2, LX/WCK;

    iget-object v0, v2, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    goto :goto_1

    :cond_1
    check-cast v2, LX/WCK;

    iget-object v0, v2, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    .line 268435457
    .line 268435458
    instance-of v0, v1, LX/WCJ;

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    check-cast v1, LX/WCJ;

    .line 268435463
    .line 268435464
    iget-object v0, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarContextView;->A09:Ljava/lang/CharSequence;

    .line 268435467
    .line 268435468
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A01(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    check-cast v1, LX/WCK;

    .line 268435473
    .line 268435474
    iget-object v0, v1, LX/WCK;->A04:LX/WCC;

    .line 268435475
    .line 268435476
    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/W8W;->A01:LX/Wz1;

    iput-object p1, v0, LX/Wz1;->A00:Ljava/lang/Object;

    return-void
.end method

.method public setTitle(I)V
    .locals 3

    iget-object v2, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v2, LX/WCJ;

    if-eqz v0, :cond_1

    check-cast v2, LX/WCJ;

    iget-object v0, v2, LX/WCJ;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    instance-of v0, v2, LX/WCJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/WCJ;

    iget-object v0, v2, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    :goto_1
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A01(Landroidx/appcompat/widget/ActionBarContextView;)V

    invoke-static {v0, v1}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    check-cast v2, LX/WCK;

    iget-object v0, v2, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    goto :goto_1

    :cond_1
    check-cast v2, LX/WCK;

    iget-object v0, v2, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    .line 268435457
    .line 268435458
    instance-of v0, v1, LX/WCJ;

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    check-cast v1, LX/WCJ;

    .line 268435463
    .line 268435464
    iget-object v0, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarContextView;->A0A:Ljava/lang/CharSequence;

    .line 268435467
    .line 268435468
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A01(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, p1}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    check-cast v1, LX/WCK;

    .line 268435476
    .line 268435477
    iget-object v0, v1, LX/WCK;->A04:LX/WCC;

    .line 268435478
    .line 268435479
    iget-object v0, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public setTitleOptionalHint(Z)V
    .locals 2

    iget-object v1, p0, LX/W8W;->A01:LX/Wz1;

    instance-of v0, v1, LX/WCJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/WCJ;

    iput-boolean p1, v1, LX/Wz1;->A01:Z

    iget-object v1, v1, LX/WCJ;->A03:Landroidx/appcompat/widget/ActionBarContextView;

    :goto_0
    iget-boolean v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A0C:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput-boolean p1, v1, Landroidx/appcompat/widget/ActionBarContextView;->A0C:Z

    return-void

    :cond_1
    check-cast v1, LX/WCK;

    iput-boolean p1, v1, LX/Wz1;->A01:Z

    iget-object v0, v1, LX/WCK;->A04:LX/WCC;

    iget-object v1, v0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    goto :goto_0
.end method
