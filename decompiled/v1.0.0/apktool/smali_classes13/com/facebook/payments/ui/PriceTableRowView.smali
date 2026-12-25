.class public Lcom/facebook/payments/ui/PriceTableRowView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/13X;

.field public A02:Lcom/facebook/widget/text/BetterTextView;

.field public A03:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/ui/PriceTableRowView;->A00()V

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
    invoke-direct {p0}, Lcom/facebook/payments/ui/PriceTableRowView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/PriceTableRowView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 3

    invoke-static {}, LX/Vlp;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A01:LX/13X;

    const v0, 0x7f20053c

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0a12

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A03:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    const v0, 0x7f0b03e8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b1444

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A03:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    iget-object v0, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A01:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A02:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, Lcom/facebook/payments/ui/PriceTableRowView;->A01:LX/13X;

    invoke-static {v2, v0}, LX/VmP;->A00(Landroid/content/Context;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
