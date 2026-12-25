.class public final LX/Q8m;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Q8m;->$t:I

    iput-object p2, p0, LX/Q8m;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Q8m;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Q8m;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q8m;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5r;

    iget-object v0, v1, LX/Q5r;->A01:LX/SSI;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mId:Ljava/lang/String;

    :goto_0
    iget-object v3, v1, LX/Q5r;->A01:LX/SSI;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Q8m;->A01:Ljava/lang/String;

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "account_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "account_password"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Q8m;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5t;

    iget-object v2, v0, LX/Q5t;->A04:LX/SSF;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q8m;->A01:Ljava/lang/String;

    check-cast v2, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;

    iput-object v1, v2, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0ba3

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/Q5G;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    invoke-static {v0, v2}, LX/PlN;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 5

    iget v0, p0, LX/Q8m;->$t:I

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Q8m;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5r;

    invoke-virtual {v2}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Q5r;->A03(LX/Q5r;Z)V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_1

    const v0, 0x7f144482

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f144481

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v0, v1}, LX/Q5r;->A02(LX/Q5r;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_2

    check-cast v1, LX/4oV;

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f144499

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f14451d    # 1.970846E38f

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/Q8m;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5t;

    invoke-virtual {v4}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/Q5t;->A03(LX/Q5t;Z)V

    iget-object v3, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v1, LX/289;->A05:LX/289;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/KIM;

    if-ne v3, v1, :cond_4

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144482

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f141521

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_4
    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14446d

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f141521

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    goto :goto_2
.end method
