.class public final LX/WCO;
.super LX/Xmw;
.source ""

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public A00:LX/Xmw;

.field public A01:LX/Xmy;


# virtual methods
.method public A0H(Landroid/view/MenuItem;LX/Xmw;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/Xmw;->A0H(Landroid/view/MenuItem;LX/Xmw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WCO;->A00:LX/Xmw;

    invoke-virtual {v0, p1, p2}, LX/Xmw;->A0H(Landroid/view/MenuItem;LX/Xmw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, LX/WCO;->A01:LX/Xmy;

    return-object v0
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/Xmw;->A0M:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/Xmw;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    iput-object v1, p0, LX/Xmw;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Xmw;->A0C(Z)V

    return-object p0
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-eqz p1, :cond_0

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Xmw;->A01:Landroid/graphics/drawable/Drawable;

    .line 268435460
    .line 268435461
    :cond_0
    iput-object v0, p0, LX/Xmw;->A02:Landroid/view/View;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-virtual {p0, v0}, LX/Xmw;->A0C(Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-object p0
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/Xmw;->A0N:Landroid/content/res/Resources;

    if-lez p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/Xmw;->A05:Ljava/lang/CharSequence;

    :cond_0
    iput-object v1, p0, LX/Xmw;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Xmw;->A0C(Z)V

    return-object p0
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-eqz p1, :cond_0

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Xmw;->A05:Ljava/lang/CharSequence;

    .line 268435460
    .line 268435461
    :cond_0
    iput-object v0, p0, LX/Xmw;->A02:Landroid/view/View;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-virtual {p0, v0}, LX/Xmw;->A0C(Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/Xmw;->A02:Landroid/view/View;

    iput-object v0, p0, LX/Xmw;->A05:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/Xmw;->A01:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Xmw;->A0C(Z)V

    return-object p0

    :cond_0
    iput-object v0, p0, LX/Xmw;->A02:Landroid/view/View;

    goto :goto_0
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LX/WCO;->A01:LX/Xmy;

    invoke-virtual {v0, p1}, LX/Xmy;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/WCO;->A01:LX/Xmy;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/Xmy;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 268435459
    .line 268435460
    .line 268435461
    return-object p0
.end method
