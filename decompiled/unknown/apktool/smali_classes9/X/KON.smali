.class public final LX/KON;
.super LX/KJ4;
.source ""

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public A00:Landroid/view/MenuItem;

.field public A01:Landroid/view/MenuItem;

.field public A02:LX/KJ4;


# virtual methods
.method public A0J()I
    .locals 2

    invoke-super {p0}, LX/KJ4;->A0J()I

    move-result v1

    iget-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public clear()V
    .locals 0

    invoke-virtual {p0}, LX/KON;->clearHeader()V

    invoke-super {p0}, LX/KJ4;->clear()V

    return-void
.end method

.method public clearHeader()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    return-void
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/KON;->A01:Landroid/view/MenuItem;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-super {p0, p1}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/KJ4;->A00:Landroid/content/Context;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {p0, v0}, LX/KON;->setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    return-object p0
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    if-nez v0, :cond_0

    new-instance v0, LX/LyK;

    invoke-direct {v0, p0, v1, v2, v2}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    iput-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    :cond_0
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    invoke-virtual {p0}, LX/3G0;->A07()V

    return-object p0
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/KJ4;->A00:Landroid/content/Context;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-virtual {p0, v0}, LX/KON;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 268435463
    .line 268435464
    .line 268435465
    return-object p0
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    if-nez v0, :cond_0

    new-instance v0, LX/LyK;

    invoke-direct {v0, p0, p1, v1, v1}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    iput-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    :cond_0
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {p0}, LX/3G0;->A07()V

    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 0

    return-object p0
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 0

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 0

    .line 268435456
    return-object p0
.end method

.method public size()I
    .locals 2

    invoke-super {p0}, LX/KJ4;->size()I

    move-result v1

    iget-object v0, p0, LX/KON;->A00:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    return v1
.end method
