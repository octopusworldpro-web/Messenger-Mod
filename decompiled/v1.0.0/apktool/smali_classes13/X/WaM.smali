.class public final LX/WaM;
.super LX/XPG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

.field public A03:Lcom/facebook/resources/ui/FbTextView;

.field public final A04:LX/1CQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/XPG;-><init>()V

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, p0, LX/WaM;->A04:LX/1CQ;

    return-void
.end method

.method public static A00(LX/WaM;)V
    .locals 7

    iget-object v0, p0, LX/WaM;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WaM;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WaM;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/WaM;->A01:Landroid/view/View;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/WaM;->A03:Lcom/facebook/resources/ui/FbTextView;

    iget-object v6, p0, LX/WaM;->A00:Landroid/content/Context;

    const v4, 0x7f141dac

    iget-object v0, p0, LX/WaM;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v3

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    new-instance v2, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    iget-object v0, p0, LX/WaM;->A04:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
