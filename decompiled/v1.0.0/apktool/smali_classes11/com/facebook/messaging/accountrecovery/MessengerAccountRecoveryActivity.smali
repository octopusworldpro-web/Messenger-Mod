.class public final Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/SUB;
.implements LX/1nH;
.implements LX/SSF;
.implements LX/SSG;
.implements LX/SSH;
.implements LX/SSI;
.implements LX/SSJ;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5v;

    if-eqz v0, :cond_1

    check-cast p1, LX/Q5v;

    iput-object p0, p1, LX/Q5v;->A05:LX/SSG;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Q5H;

    if-eqz v0, :cond_2

    check-cast p1, LX/Q5H;

    iput-object p0, p1, LX/Q5H;->A01:LX/SUB;

    return-void

    :cond_2
    instance-of v0, p1, LX/Q5s;

    if-eqz v0, :cond_3

    check-cast p1, LX/Q5s;

    iput-object p0, p1, LX/Q5s;->A06:LX/SSH;

    return-void

    :cond_3
    instance-of v0, p1, LX/Q5t;

    if-eqz v0, :cond_4

    check-cast p1, LX/Q5t;

    iput-object p0, p1, LX/Q5t;->A04:LX/SSF;

    return-void

    :cond_4
    instance-of v0, p1, LX/Q5G;

    if-eqz v0, :cond_5

    check-cast p1, LX/Q5G;

    iput-object p0, p1, LX/Q5G;->A00:LX/SSJ;

    return-void

    :cond_5
    instance-of v0, p1, LX/Q5r;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q5r;

    iput-object p0, p1, LX/Q5r;->A01:LX/SSI;

    return-void
.end method

.method public A2t(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "state_candidate_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A00:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "state_confirmation_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const-string v0, "state_send_via_email"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A03:Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_from_switch_account"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A02:Z

    const-string v0, "account_user_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f200324

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const v3, 0x7f0b0050

    invoke-virtual {v0, v3}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v2, LX/Q5v;

    invoke-direct {v2}, LX/Q5v;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_identifier"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ery(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0b91

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Q5s;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A03:Z

    iput-boolean v0, v1, LX/Q5s;->A09:Z

    iput-object p1, v1, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {p1}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    invoke-static {v1}, LX/Q5s;->A02(LX/Q5s;)V

    return-void

    :cond_0
    new-instance v3, LX/Q5s;

    invoke-direct {v3}, LX/Q5s;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "selected_account"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "extra_from_switch_account"

    iget-boolean v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3, p0}, LX/PlN;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "state_candidate_id"

    iget-object v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state_confirmation_code"

    iget-object v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state_send_via_email"

    iget-boolean v0, p0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
