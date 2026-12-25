.class public abstract LX/WxD;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 3

    move-object v1, p0

    check-cast v1, LX/WFm;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, v1, LX/WFm;->A00:LX/WGL;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WAa;

    invoke-direct {v1, v0, v2}, LX/WAa;-><init>(Landroid/content/Context;LX/WGL;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iput-object v1, v2, LX/WGL;->A00:Landroid/widget/EdgeEffect;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
