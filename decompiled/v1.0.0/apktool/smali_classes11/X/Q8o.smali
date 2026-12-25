.class public final LX/Q8o;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Q8o;->$t:I

    iput-object p1, p0, LX/Q8o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Q8o;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast p0, LX/SWz;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/SWz;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/Q8o;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast p0, LX/SWz;

    invoke-interface {p0, p1}, LX/SWz;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Q8o;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A0D()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pxg;

    sget-object v0, LX/Pxg;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/Pxg;->A0C:LX/SX0;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-boolean v0, v1, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A06:Z

    if-nez v0, :cond_0

    new-instance v1, LX/R6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iput-object v0, v1, LX/R6d;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SX0;->FFP(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5t;

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Q5t;->A03(LX/Q5t;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5v;

    if-nez p1, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v1, LX/Q5v;->A05:LX/SSG;

    if-eqz v3, :cond_0

    check-cast v3, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;

    const/4 v2, 0x0

    invoke-virtual {v4}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->Ery(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5s;

    iget-object v5, v0, LX/Q5s;->A06:LX/SSH;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v4, :cond_5

    const-string v0, "accountCandidateModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p0, p1}, LX/Q8o;->A00(LX/Q8o;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, LX/Q8o;->A00(LX/Q8o;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, LX/Q8o;->A00(LX/Q8o;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/Q8o;->A00(LX/Q8o;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v1, LX/SWz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SWz;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0b92

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/Q5H;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/Q5H;->A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    iget-object v1, v0, LX/Q5H;->A02:LX/Q2F;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Q5H;->A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Q2F;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/3G0;->A07()V

    return-void

    :cond_3
    new-instance v2, LX/Q5H;

    invoke-direct {v2}, LX/Q5H;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "account_search_result"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v3}, LX/PlN;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Q5v;->A05(LX/Q5v;Z)V

    invoke-static {v1}, LX/Q5v;->A02(LX/Q5v;)V

    return-void

    :cond_5
    iget-boolean v0, v0, LX/Q5s;->A09:Z

    check-cast v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;

    iput-boolean v0, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A03:Z

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0b90

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Q5t;

    if-eqz v1, :cond_6

    iget-boolean v0, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A03:Z

    iput-object v4, v1, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-boolean v0, v1, LX/Q5t;->A08:Z

    invoke-static {v1}, LX/Q5t;->A01(LX/Q5t;)V

    return-void

    :cond_6
    new-instance v3, LX/Q5t;

    invoke-direct {v3}, LX/Q5t;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "selected_account"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "sent_via_email"

    iget-boolean v0, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extra_from_switch_account"

    iget-boolean v0, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3, v5}, LX/PlN;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 8

    iget v0, p0, LX/Q8o;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5t;

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Q5t;->A03(LX/Q5t;Z)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5v;

    invoke-virtual {v2}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Q5v;->A05(LX/Q5v;Z)V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Q5v;->A07:Z

    :cond_1
    invoke-static {v2}, LX/Q5v;->A02(LX/Q5v;)V

    return-void

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Q8o;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5s;

    invoke-virtual {v3}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/Q5s;->A00:Landroid/view/View;

    const-string v5, "sendButton"

    const-string v4, "smsItem"

    const-string v2, "emailItem"

    const-string v1, "progressBar"

    const/16 v0, 0x8

    if-nez v6, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Q5s;->A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Q5s;->A05:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Q5s;->A01:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_6

    const v0, 0x7f144482

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/KIM;

    invoke-direct {v2, v1}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    const v0, 0x7f141521

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_6
    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_7

    check-cast v1, LX/4oV;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const v0, 0x7f14446e

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public A0A(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/Q8o;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/WLs;->A0A(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, LX/Q8o;->A01(LX/Q8o;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
