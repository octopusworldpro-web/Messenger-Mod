.class public final LX/WAH;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YdZ;

.field public A02:LX/XWa;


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

    check-cast v0, LX/Ydc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/Ydc;->DIJ()LX/WmH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, LX/WAH;->A01:LX/YdZ;

    iget-object v3, p0, LX/WAH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/WAH;->A02:LX/XWa;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ydc;

    move-object v1, p2

    move-object v2, p3

    invoke-interface/range {v0 .. v5}, LX/YdZ;->Dtv(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Ydc;LX/XWa;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/WmH;->values()[LX/WmH;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ydc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/Ydc;->DIJ()LX/WmH;

    move-result-object v0

    iget-boolean v0, v0, LX/WmH;->mSelectable:Z

    return v0
.end method
