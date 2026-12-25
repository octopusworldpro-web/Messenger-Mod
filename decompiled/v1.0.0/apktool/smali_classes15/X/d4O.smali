.class public abstract LX/d4O;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/d4O;->A00:Landroid/view/View;

    const/16 v0, 0x59

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v1, p0, LX/d4O;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public A0g()V
    .locals 2

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public A0h()V
    .locals 2

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method
