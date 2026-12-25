.class public final LX/WJZ;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiskLegalNameBirthdayFragment"


# instance fields
.field public A00:Landroid/widget/DatePicker;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/facebook/payments/ui/PaymentsFormHeaderView;

.field public A03:Lcom/facebook/resources/ui/FbEditText;

.field public A04:Lcom/facebook/resources/ui/FbEditText;

.field public A05:Z

.field public A06:LX/XQT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static A01(LX/WJZ;)V
    .locals 3

    invoke-static {p0}, LX/Vlp;->A0f(Landroidx/fragment/app/Fragment;)Lcom/facebook/payments/p2p/model/verification/ScreenData;

    move-result-object v2

    iget-object v0, p0, LX/WJZ;->A02:Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    const v1, 0x7f144fc2

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/WJZ;->A02:Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    const v1, 0x7f144fc1

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mFirstName:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/WJZ;->A03:Lcom/facebook/resources/ui/FbEditText;

    iget-object v0, v2, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mFirstName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/WJZ;->A04:Lcom/facebook/resources/ui/FbEditText;

    iget-object v0, v2, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mLastName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/WJZ;->A01:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/WJZ;->A00:Landroid/widget/DatePicker;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, LX/WJZ;->A05:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/WJZ;->A06:LX/XQT;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/WJZ;->A03:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v1, v0}, LX/XQT;->A00(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/XQT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJZ;->A06:LX/XQT;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5bb38cc5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f20059c

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x58e3ffb5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f0b08ca

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    iput-object v0, p0, LX/WJZ;->A02:Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    const v0, 0x7f0b0a3a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/WJZ;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b078b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbEditText;

    iput-object v0, p0, LX/WJZ;->A03:Lcom/facebook/resources/ui/FbEditText;

    const v0, 0x7f0b0a1a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbEditText;

    iput-object v0, p0, LX/WJZ;->A04:Lcom/facebook/resources/ui/FbEditText;

    const v0, 0x7f0b020e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/DatePicker;

    iput-object v0, p0, LX/WJZ;->A00:Landroid/widget/DatePicker;

    invoke-static {p0}, LX/WJZ;->A01(LX/WJZ;)V

    if-nez p2, :cond_0

    sget-object v1, LX/WnF;->A0A:LX/WnF;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/WJj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/WJj;->A1r(LX/WnF;)V

    :cond_0
    invoke-static {p0}, LX/Vm2;->A1K(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    invoke-virtual {v0}, LX/Xmw;->clear()V

    const v0, 0x7f0f000d

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    const/4 v1, 0x3

    new-instance v0, LX/Xmc;

    invoke-direct {v0, p0, v1}, LX/Xmc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    return-void
.end method
