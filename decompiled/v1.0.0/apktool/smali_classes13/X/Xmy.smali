.class public final LX/Xmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sd;


# instance fields
.field public A00:C

.field public A01:C

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/Intent;

.field public A0C:Landroid/content/res/ColorStateList;

.field public A0D:Landroid/graphics/PorterDuff$Mode;

.field public A0E:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public A0F:Landroid/view/View;

.field public A0G:LX/Xmw;

.field public A0H:LX/WCO;

.field public A0I:LX/0TH;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/graphics/drawable/Drawable;

.field public A0P:Landroid/view/MenuItem$OnActionExpandListener;

.field public A0Q:Ljava/lang/CharSequence;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/CharSequence;


# direct methods
.method public static A00(LX/Xmy;)V
    .locals 1

    iget-object p0, p0, LX/Xmy;->A0G:LX/Xmw;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Xmw;->A0C(Z)V

    return-void
.end method


# virtual methods
.method public A01()Z
    .locals 3

    iget v0, p0, LX/Xmy;->A0A:I

    and-int/lit8 v0, v0, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xmy;->A0F:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Xmy;->A0I:LX/0TH;

    if-eqz v0, :cond_0

    check-cast v0, LX/WDT;

    iget-object v0, v0, LX/WDT;->A01:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/Xmy;->A0F:Landroid/view/View;

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public Dao()LX/0TH;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0I:LX/0TH;

    return-object v0
.end method

.method public GIf(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/Xmy;->A0Q:Ljava/lang/CharSequence;

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-void
.end method

.method public GVc(LX/0TH;)V
    .locals 2

    iget-object v1, p0, LX/Xmy;->A0I:LX/0TH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TH;->A01:LX/0TF;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xmy;->A0F:Landroid/view/View;

    iput-object p1, p0, LX/Xmy;->A0I:LX/0TH;

    iget-object v1, p0, LX/Xmy;->A0G:LX/Xmw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Xmw;->A0C(Z)V

    iget-object v1, p0, LX/Xmy;->A0I:LX/0TH;

    if-eqz v1, :cond_1

    new-instance v0, LX/Xn1;

    invoke-direct {v0, p0}, LX/Xn1;-><init>(LX/Xmy;)V

    check-cast v1, LX/WDT;

    iput-object v0, v1, LX/WDT;->A00:LX/0TG;

    iget-object v0, v1, LX/WDT;->A01:Landroid/view/ActionProvider;

    invoke-virtual {v0, v1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    :cond_1
    return-void
.end method

.method public GWf(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/Xmy;->A0S:Ljava/lang/CharSequence;

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-void
.end method

.method public collapseActionView()Z
    .locals 2

    iget v0, p0, LX/Xmy;->A0A:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xmy;->A0F:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/Xmy;->A0P:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/Xmy;->A0G:LX/Xmw;

    invoke-virtual {v0, p0}, LX/Xmw;->A0J(LX/Xmy;)Z

    move-result v1

    return v1
.end method

.method public expandActionView()Z
    .locals 2

    invoke-virtual {p0}, LX/Xmy;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xmy;->A0P:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Xmy;->A0G:LX/Xmw;

    invoke-virtual {v0, p0}, LX/Xmw;->A0K(LX/Xmy;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    const-string v0, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0F:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xmy;->A0I:LX/0TH;

    if-eqz v0, :cond_1

    check-cast v0, LX/WDT;

    iget-object v0, v0, LX/WDT;->A01:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Xmy;->A0F:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlphabeticModifiers()I
    .locals 1

    iget v0, p0, LX/Xmy;->A08:I

    return v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    iget-char v0, p0, LX/Xmy;->A00:C

    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0Q:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    iget v0, p0, LX/Xmy;->A04:I

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/Xmy;->A0O:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget v1, p0, LX/Xmy;->A05:I

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Xmy;->A0G:LX/Xmw;

    iget-object v0, v0, LX/Xmw;->A0M:Landroid/content/Context;

    invoke-static {v0, v1}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, p0, LX/Xmy;->A05:I

    iput-object v1, p0, LX/Xmy;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/Xmy;->A0N:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/Xmy;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Xmy;->A0L:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v0, p0, LX/Xmy;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xmy;->A0C:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-boolean v0, p0, LX/Xmy;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Xmy;->A0D:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xmy;->A0N:Z

    :cond_4
    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0C:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0D:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0B:Landroid/content/Intent;

    return-object v0
.end method

.method public getItemId()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget v0, p0, LX/Xmy;->A06:I

    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNumericModifiers()I
    .locals 1

    iget v0, p0, LX/Xmy;->A09:I

    return v0
.end method

.method public getNumericShortcut()C
    .locals 1

    iget-char v0, p0, LX/Xmy;->A01:C

    return v0
.end method

.method public getOrder()I
    .locals 1

    iget v0, p0, LX/Xmy;->A02:I

    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0H:LX/WCO;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget-object v0, p0, LX/Xmy;->A0J:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0R:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xmy;->A0J:Ljava/lang/CharSequence;

    :cond_0
    return-object v0
.end method

.method public getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0S:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0H:LX/WCO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    iget-boolean v0, p0, LX/Xmy;->A0M:Z

    return v0
.end method

.method public isCheckable()Z
    .locals 2

    iget v0, p0, LX/Xmy;->A03:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public isChecked()Z
    .locals 2

    iget v0, p0, LX/Xmy;->A03:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget v0, p0, LX/Xmy;->A03:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .locals 3

    iget-object v0, p0, LX/Xmy;->A0I:LX/0TH;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/WDT;

    iget-object v0, v0, LX/WDT;->A01:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Xmy;->A03:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xmy;->A0I:LX/0TH;

    check-cast v0, LX/WDT;

    iget-object v0, v0, LX/WDT;->A01:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget v0, p0, LX/Xmy;->A03:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v3, p0, LX/Xmy;->A0G:LX/Xmw;

    iget-object v2, v3, LX/Xmw;->A0M:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0, p1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/Xmy;->A0F:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xmy;->A0I:LX/0TH;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/Xmy;->A06:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Xmw;->A0A:Z

    invoke-virtual {v3, v0}, LX/Xmw;->A0C(Z)V

    return-object p0
.end method

.method public bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/Xmy;->A0F:Landroid/view/View;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object v0, p0, LX/Xmy;->A0I:LX/0TH;

    .line 268435460
    .line 268435461
    if-eqz p1, :cond_0

    .line 268435462
    .line 268435463
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v1

    .line 268435467
    const/4 v0, -0x1

    .line 268435468
    if-ne v1, v0, :cond_0

    .line 268435469
    .line 268435470
    iget v0, p0, LX/Xmy;->A06:I

    .line 268435471
    .line 268435472
    if-lez v0, :cond_0

    .line 268435473
    .line 268435474
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    :cond_0
    iget-object v1, p0, LX/Xmy;->A0G:LX/Xmw;

    .line 268435478
    .line 268435479
    const/4 v0, 0x1

    .line 268435480
    iput-boolean v0, v1, LX/Xmw;->A0A:Z

    .line 268435481
    .line 268435482
    invoke-virtual {v1, v0}, LX/Xmw;->A0C(Z)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-object p0
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    iget-char v0, p0, LX/Xmy;->A00:C

    .line 268435457
    .line 268435458
    if-eq v0, p1, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    iput-char v0, p0, LX/Xmy;->A00:C

    .line 268435465
    .line 268435466
    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    .line 268435467
    .line 268435468
    .line 268435469
    :cond_0
    return-object p0
.end method

.method public setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, LX/Xmy;->A00:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/Xmy;->A08:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    iput-char v0, p0, LX/Xmy;->A00:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    iput v0, p0, LX/Xmy;->A08:I

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v1, p0, LX/Xmy;->A03:I

    and-int/lit8 v0, v1, -0x2

    or-int/2addr p1, v0

    iput p1, p0, LX/Xmy;->A03:I

    if-eq v1, p1, :cond_0

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    :cond_0
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 11

    iget v3, p0, LX/Xmy;->A03:I

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/Xmy;->A0G:LX/Xmw;

    invoke-virtual {p0}, LX/Xmy;->getGroupId()I

    move-result v8

    iget-object v7, v9, LX/Xmw;->A07:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v9}, LX/Xmw;->A07()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-static {v7, v5}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v10

    invoke-virtual {v10}, LX/Xmy;->getGroupId()I

    move-result v0

    if-ne v0, v8, :cond_1

    iget v0, v10, LX/Xmy;->A03:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/Xmy;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v3, v10, LX/Xmy;->A03:I

    and-int/lit8 v2, v3, -0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v0, v2

    iput v0, v10, LX/Xmy;->A03:I

    if-eq v3, v0, :cond_1

    iget-object v0, v10, LX/Xmy;->A0G:LX/Xmw;

    invoke-virtual {v0, v1}, LX/Xmw;->A0C(Z)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v3, -0x3

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vln;->A02(I)I

    move-result v0

    or-int/2addr v0, v2

    iput v0, p0, LX/Xmy;->A03:I

    if-eq v3, v0, :cond_4

    iget-object v0, p0, LX/Xmy;->A0G:LX/Xmw;

    invoke-virtual {v0, v1}, LX/Xmw;->A0C(Z)V

    return-object p0

    :cond_3
    invoke-virtual {v9}, LX/Xmw;->A06()V

    :cond_4
    return-object p0
.end method

.method public bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Xmy;->GIf(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 2

    iget v1, p0, LX/Xmy;->A03:I

    and-int/lit8 v0, v1, -0x11

    if-eqz p1, :cond_0

    or-int/lit8 v0, v1, 0x10

    :cond_0
    iput v0, p0, LX/Xmy;->A03:I

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput-object v0, p0, LX/Xmy;->A0O:Landroid/graphics/drawable/Drawable;

    .line 268435458
    .line 268435459
    iput p1, p0, LX/Xmy;->A05:I

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    iput-boolean v0, p0, LX/Xmy;->A0N:Z

    .line 268435463
    .line 268435464
    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/Xmy;->A05:I

    iput-object p1, p0, LX/Xmy;->A0O:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xmy;->A0N:Z

    iget-object v0, p0, LX/Xmy;->A0G:LX/Xmw;

    invoke-virtual {v0, v1}, LX/Xmw;->A0C(Z)V

    return-object p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, LX/Xmy;->A0C:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xmy;->A0K:Z

    iput-boolean v0, p0, LX/Xmy;->A0N:Z

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-object p0
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, LX/Xmy;->A0D:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xmy;->A0L:Z

    iput-boolean v0, p0, LX/Xmy;->A0N:Z

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/Xmy;->A0B:Landroid/content/Intent;

    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    iget-char v0, p0, LX/Xmy;->A01:C

    .line 268435457
    .line 268435458
    if-eq v0, p1, :cond_0

    .line 268435459
    .line 268435460
    iput-char p1, p0, LX/Xmy;->A01:C

    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    return-object p0
.end method

.method public setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, LX/Xmy;->A01:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/Xmy;->A09:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, LX/Xmy;->A01:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    iput v0, p0, LX/Xmy;->A09:I

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/Xmy;->A0P:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/Xmy;->A0E:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 1

    iput-char p1, p0, LX/Xmy;->A01:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    iput-char v0, p0, LX/Xmy;->A00:C

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-object p0
.end method

.method public setShortcut(CCII)Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    iput-char p1, p0, LX/Xmy;->A01:C

    .line 268435457
    .line 268435458
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    iput v0, p0, LX/Xmy;->A09:I

    .line 268435463
    .line 268435464
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    iput-char v0, p0, LX/Xmy;->A00:C

    .line 268435469
    .line 268435470
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    iput v0, p0, LX/Xmy;->A08:I

    .line 268435475
    .line 268435476
    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 2

    and-int/lit8 v1, p1, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput p1, p0, LX/Xmy;->A0A:I

    iget-object v1, p0, LX/Xmy;->A0G:LX/Xmw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xmw;->A0A:Z

    invoke-virtual {v1, v0}, LX/Xmw;->A0C(Z)V

    return-void
.end method

.method public bridge synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Xmy;->setShowAsAction(I)V

    return-object p0
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/Xmy;->A0G:LX/Xmw;

    .line 268435457
    .line 268435458
    iget-object v0, v0, LX/Xmw;->A0M:Landroid/content/Context;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {p0, v0}, LX/Xmy;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 268435465
    .line 268435466
    .line 268435467
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, LX/Xmy;->A0J:Ljava/lang/CharSequence;

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    iget-object v0, p0, LX/Xmy;->A0H:LX/WCO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/WCO;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/Xmy;->A0R:Ljava/lang/CharSequence;

    invoke-static {p0}, LX/Xmy;->A00(LX/Xmy;)V

    return-object p0
.end method

.method public bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Xmy;->GWf(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 3

    iget v2, p0, LX/Xmy;->A03:I

    and-int/lit8 v1, v2, -0x9

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    or-int/2addr v0, v1

    iput v0, p0, LX/Xmy;->A03:I

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/Xmy;->A0G:LX/Xmw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xmw;->A0B:Z

    invoke-virtual {v1, v0}, LX/Xmw;->A0C(Z)V

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xmy;->A0J:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
