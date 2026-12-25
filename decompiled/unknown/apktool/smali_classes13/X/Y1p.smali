.class public final LX/Y1p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdT;


# instance fields
.field public final A00:LX/Y1q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Y1q;

    invoke-direct {v0}, LX/Y1q;-><init>()V

    iput-object v0, p0, LX/Y1p;->A00:LX/Y1q;

    return-void
.end method


# virtual methods
.method public ELX(LX/B7r;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V
    .locals 6

    const/16 v1, 0x12

    const/16 v0, 0x1a

    invoke-virtual {p1, v1, v0}, LX/B7r;->A0H(II)V

    invoke-virtual {p1}, LX/B7r;->A0D()V

    invoke-virtual {p1}, LX/B7r;->A09()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/facebook/payments/p2p/messenger/core/ui/MessengerPayTitleView;

    iget-object v0, p0, LX/Y1p;->A00:LX/Y1q;

    invoke-virtual {v0, p2, p3}, LX/Y1q;->A00(Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    instance-of v0, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    iget-object v4, v1, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_2
    const-string v0, "SEND"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "REQUEST"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_4

    const v1, 0x7f1445da

    :goto_1
    if-nez v0, :cond_3

    const v1, 0x7f1445d9

    :cond_3
    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/core/ui/MessengerPayTitleView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_4
    const v1, 0x7f1445d8

    goto :goto_1
.end method
