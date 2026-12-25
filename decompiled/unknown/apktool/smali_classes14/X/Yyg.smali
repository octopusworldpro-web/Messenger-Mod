.class public final LX/Yyg;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinLockedFragment"


# instance fields
.field public A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

.field public A01:LX/c7c;

.field public A02:Lcom/facebook/resources/ui/FbButton;

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/atq;

.field public A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method private A01()V
    .locals 5

    iget-object v0, p0, LX/Yyg;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Yyg;->A05:LX/atq;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Yyg;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyg;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    invoke-static {v0}, LX/atq;->A00(LX/ZsT;)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v1

    const-string v0, "pin_lock_page"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/Yyg;)V
    .locals 4

    iget-object v1, p0, LX/Yyg;->A02:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Yyg;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    if-eqz v0, :cond_0

    const/16 v0, 0x39

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Yyg;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    const/16 v0, 0x3a

    new-instance v2, LX/b23;

    invoke-direct {v2, p0, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A00:Lcom/facebook/resources/ui/FbButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A00:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/Yyg;->A01()V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yyg;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/Yyg;->A03:Landroid/content/Context;

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v0, p0, LX/Yyg;->A05:LX/atq;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x588a3610

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyg;->A03:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004df

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0xd0c3f0d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v1, "page_id"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b08c0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    iput-object v2, p0, LX/Yyg;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    const-string v0, "savedTitleText"

    const-string v3, ""

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/Yyg;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    const-string v0, "savedSubtitleText"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b13fb

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, LX/Yyg;->A02:Lcom/facebook/resources/ui/FbButton;

    invoke-static {p0}, LX/Yyg;->A02(LX/Yyg;)V

    const-string v0, "savedPaymentParams"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iput-object v0, p0, LX/Yyg;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Yyg;->A01()V

    :cond_1
    return-void
.end method
