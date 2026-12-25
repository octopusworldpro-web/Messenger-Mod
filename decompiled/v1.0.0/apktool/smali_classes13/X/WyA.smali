.class public final LX/WyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

.field public A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A03:LX/13X;

.field public A04:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public A00()V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, LX/WyA;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v1, p0, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XPG;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/WyA;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, p0, LX/WyA;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    invoke-virtual {v3, v2, v0, v1}, LX/XPG;->A09(Landroid/view/View;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
