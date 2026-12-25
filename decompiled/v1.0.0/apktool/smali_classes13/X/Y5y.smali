.class public final LX/Y5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi5;


# instance fields
.field public A00:Landroid/view/Menu;

.field public A01:LX/B7r;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Ye7;

.field public A04:LX/WxI;

.field public A05:Lcom/google/common/base/Optional;

.field public A06:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public GGu(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public GHM(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Y5y;->A00:Landroid/view/Menu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    sget-object v0, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/Y5y;->A00:Landroid/view/Menu;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/XYT;->A01(Landroid/view/Menu;Ljava/util/List;)V

    iget-object v3, p0, LX/Y5y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Y5y;->A00:Landroid/view/Menu;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/Y5y;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Y5y;->A04:LX/WxI;

    invoke-static {v2, v3, v0, v1}, LX/XYT;->A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/WxI;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/Y5y;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    invoke-interface {v0}, LX/YfI;->Ggm()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GLi(Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vln;->A02(I)I

    move-result v0

    iget-object v1, p0, LX/Y5y;->A01:LX/B7r;

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/B7r;->A0H(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/B7r;->A0I(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public GQR(LX/Ye7;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Y5y;->A03:LX/Ye7;

    return-void
.end method

.method public GQq(LX/WxI;)V
    .locals 0

    iput-object p1, p0, LX/Y5y;->A04:LX/WxI;

    return-void
.end method

.method public GWV(I)V
    .locals 3

    iget-object v2, p0, LX/Y5y;->A01:LX/B7r;

    const/16 v1, 0x1a

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, LX/B7r;->A0H(II)V

    invoke-virtual {v2, p1}, LX/B7r;->A0G(I)V

    return-void
.end method

.method public GWW(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/Y5y;->A01:LX/B7r;

    const/16 v1, 0xa

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, LX/B7r;->A0H(II)V

    invoke-virtual {v2, p1}, LX/B7r;->A0J(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GWe(Landroid/view/View$OnClickListener;)V
    .locals 5

    iget-object v4, p0, LX/Y5y;->A01:LX/B7r;

    invoke-virtual {v4}, LX/B7r;->A08()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1b0124

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0401fc

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    invoke-static {v3, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {v4, v2}, LX/B7r;->A0I(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    new-instance v0, LX/Y5x;

    invoke-direct {v0, v3, p1, v1}, LX/Y5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Y5y;->A03:LX/Ye7;

    return-void
.end method
