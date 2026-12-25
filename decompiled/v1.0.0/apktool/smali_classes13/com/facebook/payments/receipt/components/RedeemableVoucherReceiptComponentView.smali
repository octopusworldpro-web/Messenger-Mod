.class public Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/Button;

.field public A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A04:Lcom/facebook/widget/text/BetterTextView;

.field public A05:Lcom/facebook/widget/text/BetterTextView;

.field public A06:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

.field public A07:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

.field public A08:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 1

    const v0, 0x7f2004e5

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b14b4

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b14b6

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b14b5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A00:Landroid/view/View;

    const v0, 0x7f0b14b3

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b14b0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A07:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    const v0, 0x7f0b14af

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A06:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    const v0, 0x7f0b14b2

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A01:Landroid/view/View;

    const v0, 0x7f0b14b1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A08:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    const v0, 0x7f0b14ae

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/payments/receipt/components/RedeemableVoucherReceiptComponentView;->A02:Landroid/widget/Button;

    return-void
.end method
