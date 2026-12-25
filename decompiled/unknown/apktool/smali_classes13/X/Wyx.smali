.class public final LX/Wyx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/widget/CustomLinearLayout;


# virtual methods
.method public A00(I)V
    .locals 2

    iget-object v1, p0, LX/Wyx;->A00:Lcom/facebook/widget/CustomLinearLayout;

    invoke-static {v1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    return-void
.end method

.method public varargs A01([Landroid/view/View;)V
    .locals 8

    array-length v7, p1

    iget-object v6, p0, LX/Wyx;->A00:Lcom/facebook/widget/CustomLinearLayout;

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v7, v0, :cond_1

    aget-object v4, p1, v5

    :cond_0
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2001f8

    invoke-virtual {v1, v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v3, p1, v5

    const/4 v2, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v2}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
