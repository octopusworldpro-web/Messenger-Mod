.class public final LX/WAI;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:LX/YhH;

.field public A03:LX/Yg0;


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yde;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/Yde;->DB6()LX/lLg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/WAI;->A03:LX/Yg0;

    iget-object v3, p0, LX/WAI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/WAI;->A01:LX/Vm2;

    iget-object v5, p0, LX/WAI;->A02:LX/YhH;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Yde;

    move-object v1, p2

    move-object v2, p3

    invoke-interface/range {v0 .. v6}, LX/Yg0;->Dtt(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/YhH;LX/Yde;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/lLg;->values()[LX/lLg;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yde;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/Yde;->DB6()LX/lLg;

    move-result-object v0

    iget-boolean v0, v0, LX/lLg;->mSelectable:Z

    return v0
.end method
