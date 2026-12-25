.class public final LX/Y1q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdT;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/XCF;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y1q;->A00:Landroid/content/Context;

    new-instance v0, LX/XCF;

    invoke-direct {v0}, LX/XCF;-><init>()V

    iput-object v0, p0, LX/Y1q;->A01:LX/XCF;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y1q;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SEND"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Y1q;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "DefaultP2PFlowViewConfiguration"

    const-string v0, "No buttons will be displayed on P2P send screen"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public ELX(LX/B7r;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v0}, LX/B7r;->A0H(II)V

    invoke-virtual {p0, p2, p3}, LX/Y1q;->A00(Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "SEND"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "REQUEST"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_1

    const v0, 0x7f1445da

    :goto_0
    if-nez v1, :cond_0

    const v0, 0x7f1445d9

    :cond_0
    invoke-virtual {p1, v0}, LX/B7r;->A0G(I)V

    return-void

    :cond_1
    const v0, 0x7f1445d8

    goto :goto_0
.end method
