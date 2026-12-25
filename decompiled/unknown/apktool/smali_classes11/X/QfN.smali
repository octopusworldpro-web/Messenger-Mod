.class public final LX/QfN;
.super LX/VmU;
.source ""


# instance fields
.field public A00:LX/Q0z;

.field public A01:LX/R7m;

.field public A02:LX/RNt;

.field public A03:Lcom/facebook/widget/listview/BetterListView;

.field public A04:Lcom/facebook/widget/listview/EmptyListViewItem;


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v1, p0, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/QfN;->A04:Lcom/facebook/widget/listview/EmptyListViewItem;

    const v0, 0x7f14113d

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    iget-object v0, p0, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
