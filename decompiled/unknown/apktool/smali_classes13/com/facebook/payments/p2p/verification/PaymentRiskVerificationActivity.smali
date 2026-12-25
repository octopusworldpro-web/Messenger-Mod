.class public Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Yb1;


# instance fields
.field public A00:Landroidx/appcompat/widget/Toolbar;

.field public A01:LX/WJj;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/6y6;

.field public final A05:LX/YdR;

.field public final A06:LX/6y2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A04:LX/6y6;

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A06:LX/6y2;

    const/4 v1, 0x5

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A05:LX/YdR;

    return-void
.end method

.method public static A0N(Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WJj;->A01:LX/WkZ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/WkZ;->isTerminal:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "receiver_silent_exit"

    :goto_0
    iget-object v1, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-eqz v1, :cond_0

    sget-object v0, LX/WnG;->A05:LX/WnG;

    invoke-static {v0, v1, v2}, LX/WJj;->A03(LX/WnG;LX/WJj;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    const-string v2, "no_viewer"

    goto :goto_0

    :cond_2
    const/16 v0, 0x26e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, "prompted"

    iget-object v1, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-eqz v1, :cond_4

    sget-object v0, LX/WnG;->A05:LX/WnG;

    invoke-static {v0, v1, v2}, LX/WJj;->A03(LX/WnG;LX/WJj;Ljava/lang/String;)V

    :cond_4
    const v0, 0x7f144fb2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f144faf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f144fb0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144fb1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "risk_flow_exit_confirm_dialog_fragment_tag"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    iget-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A05:LX/YdR;

    iput-object v0, p1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200089

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A00:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f144fac

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v0, 0x7b

    invoke-static {v1, p0, v0}, LX/XkI;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "transaction_id"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "recipient_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v4, "payment_risk_verification_controller_fragment_tag"

    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/WJj;

    iput-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A02:Ljava/lang/String;

    new-instance v1, LX/WJj;

    invoke-direct {v1}, LX/WJj;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b07dc

    iget-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    invoke-virtual {v2, v0, v4, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 6

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A06:LX/6y2;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v0, "back_click"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A0D:LX/WnS;

    invoke-virtual {v3, v0}, LX/XWu;->A04(LX/WnS;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    iget-object v0, v0, LX/WJj;->A01:LX/WkZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "risk_step"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v3, v0}, LX/XWu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    sget-object v2, LX/WnG;->A03:LX/WnG;

    iget-object v1, p0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/WJj;->A01:LX/WkZ;

    invoke-static {v0}, LX/WJj;->A01(LX/WkZ;)LX/WnF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A0N(Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;)V

    return-void
.end method
