.class public final Lcom/facebook/payments/ui/PaymentsFormFooterView;
.super LX/Wf0;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/ui/CallToActionSummaryView;

.field public A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

.field public A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

.field public A03:Lcom/facebook/widget/SwitchCompat;

.field public A04:Lcom/facebook/widget/text/BetterTextView;

.field public A05:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const v0, 0x7f2004ed

    invoke-static {p0, v0}, LX/Vlp;->A1P(Lcom/facebook/widget/CustomLinearLayout;I)V

    const v0, 0x7f0b07d8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    const v0, 0x7f0b0ac3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/SwitchCompat;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A03:Lcom/facebook/widget/SwitchCompat;

    const v0, 0x7f0b0ac1

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A05:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b05b6

    invoke-static {p0, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b05b5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/CallToActionSummaryView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A00:Lcom/facebook/payments/ui/CallToActionSummaryView;

    const v0, 0x7f0b05b9

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    iput-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A1X:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A03:Lcom/facebook/widget/SwitchCompat;

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A05:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A00:Lcom/facebook/payments/ui/CallToActionSummaryView;

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    invoke-static {v0}, LX/XYo;->A01(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/XYo;->A00(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/XYo;->A00(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method
