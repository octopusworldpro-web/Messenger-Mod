.class public Lcom/facebook/payments/ui/ReceiptTextItemView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/widget/text/BetterTextView;

.field public A01:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00()V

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
    invoke-direct {p0}, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 1

    const v0, 0x7f200583

    invoke-static {p0, v0}, LX/Vlp;->A1P(Lcom/facebook/widget/CustomLinearLayout;I)V

    const v0, 0x7f0b1360

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/ReceiptTextItemView;->A01:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b124f

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/ReceiptTextItemView;->A00:Lcom/facebook/widget/text/BetterTextView;

    return-void
.end method
