.class public final LX/huR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/viewpager2/widget/ViewPager2;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/gBq;

.field public A07:LX/fqZ;


# virtual methods
.method public A00(LX/hFa;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/hFa;->A00(LX/hFa;)LX/hEI;

    move-result-object v4

    iget-object v3, v4, LX/hEI;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/huR;->A06:LX/gBq;

    iget-object v0, v1, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v1, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/3G0;->A07()V

    :cond_0
    iget v2, v4, LX/hEI;->A05:I

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/huR;->A03:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/huR;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/huR;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/huR;->A03:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/hEI;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/huR;->A01:Landroid/view/View;

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/huR;->A02:Landroid/widget/TextView;

    if-nez v3, :cond_4

    const/16 v4, 0x8

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/huR;->A03:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic G6u(LX/hFa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/huR;->A00(LX/hFa;)V

    return-void
.end method
