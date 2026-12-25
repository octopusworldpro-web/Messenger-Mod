.class public final LX/XT1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3027f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XT1;->A00:LX/13X;

    const/16 v0, 0x480b

    invoke-static {p1, v0}, LX/31r;->A03(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wvu;

    iget-object v0, v1, LX/Wvu;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/XT1;->A01:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public static A00(Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;LX/XT1;)LX/Wvu;
    .locals 0

    iget-object p1, p1, LX/XT1;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Wvu;

    if-nez p0, :cond_0

    sget-object p0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A05:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Wvu;

    if-nez p0, :cond_0

    const-string p0, "No SIMPLE card form style association is registered"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method
