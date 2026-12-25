.class public final LX/Yyv;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/cAb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResetPinV2Fragment"


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:LX/c5g;

.field public A02:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

.field public A03:Lcom/facebook/resources/ui/FbButton;

.field public A04:Lcom/facebook/resources/ui/FbEditText;

.field public A05:Landroid/content/Context;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/atq;

.field public A08:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method private A01()V
    .locals 5

    iget-object v0, p0, LX/Yyv;->A08:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Yyv;->A07:LX/atq;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Yyv;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyv;->A08:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    invoke-static {v0}, LX/atq;->A00(LX/ZsT;)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v1

    invoke-static {v0}, LX/atq;->A01(LX/ZsT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/atq;->A06(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/Yyv;->A01()V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yyv;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/Yyv;->A05:Landroid/content/Context;

    new-instance v0, LX/atq;

    invoke-direct {v0}, LX/atq;-><init>()V

    iput-object v0, p0, LX/Yyv;->A07:LX/atq;

    return-void
.end method

.method public Ach()V
    .locals 2

    iget-object v1, p0, LX/Yyv;->A04:Lcom/facebook/resources/ui/FbEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Ats(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f141521

    const/16 v1, 0xc

    new-instance v0, LX/RY1;

    invoke-direct {v0, v1}, LX/RY1;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public EK5()V
    .locals 2

    iget-object v1, p0, LX/Yyv;->A00:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public EnD(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/Yyv;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_2

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, LX/Yyv;->Ats(Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GRJ(LX/c5g;)V
    .locals 0

    iput-object p1, p0, LX/Yyv;->A01:LX/c5g;

    return-void
.end method

.method public Gbz()V
    .locals 2

    iget-object v1, p0, LX/Yyv;->A00:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x13f0fc6b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyv;->A05:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004f6

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a018bef

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v1, "page_id"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b08c0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    iput-object v0, p0, LX/Yyv;->A02:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Yyv;->A00:Landroid/widget/ProgressBar;

    iget-object v2, p0, LX/Yyv;->A02:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    const-string v0, "savedTitleText"

    const-string v4, ""

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/Yyv;->A02:Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;

    const-string v0, "savedSubtitleText"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderView;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0700

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbEditText;

    iput-object v0, p0, LX/Yyv;->A04:Lcom/facebook/resources/ui/FbEditText;

    const v0, 0x7f0b0532

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbButton;

    iput-object v2, p0, LX/Yyv;->A03:Lcom/facebook/resources/ui/FbButton;

    const v0, 0x7f1446bf

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "savedActionButtonText"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/Yyv;->A04:Lcom/facebook/resources/ui/FbEditText;

    const/4 v1, 0x7

    new-instance v0, LX/RdD;

    invoke-direct {v0, p0, v1}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, LX/Yyv;->A03:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x3b

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yyv;->A04:Lcom/facebook/resources/ui/FbEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/Yyv;->A04:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v0}, LX/A63;->A02(Landroid/view/View;)V

    const-string v0, "savedPaymentParams"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iput-object v0, p0, LX/Yyv;->A08:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Yyv;->A01()V

    :cond_1
    return-void
.end method
