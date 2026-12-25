.class public final LX/dma;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/e4M;

.field public A04:LX/7Li;

.field public A05:LX/doi;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/Queue;


# direct methods
.method public static final A00(LX/dJQ;LX/dma;)V
    .locals 6

    iget-object v5, p1, LX/dma;->A02:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/dJQ;->A01:Landroid/view/View;

    iget v3, p0, LX/dJQ;->A00:I

    invoke-static {v4}, LX/PlN;->A0w(Landroid/view/View;)V

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p1, LX/dma;->A03:LX/e4M;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, LX/ecL;

    invoke-direct {v0, v5, p1, v3}, LX/ecL;-><init>(Landroid/view/View;LX/dma;I)V

    invoke-virtual {v2, v4, v0, v1}, LX/e4M;->A02(Landroid/view/View;LX/fL5;I)V

    :cond_0
    return-void
.end method
