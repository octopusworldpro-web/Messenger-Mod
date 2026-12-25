.class public final Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;
.super Lcom/facebook/base/fragment/AbstractNavigableFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:LX/2wl;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

.field public A03:LX/RRk;

.field public A04:Ljava/lang/String;

.field public A05:LX/fpZ;

.field public A06:LX/R86;

.field public A07:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const v0, 0xc25d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A08:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A03:LX/RRk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "phone_reconfirmation_reactivating_account_screen"

    const-string v0, "phone_reconfirmation_reactivate_account_result"

    invoke-virtual {v5, v4, v1, v0, v2}, LX/RRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A06:LX/R86;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A02:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/R86;->A00:LX/RJa;

    iget-object v3, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/RJa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7v:LX/1Ab;

    invoke-interface {v1, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/1ES;->A7u:LX/1Ab;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/1ES;->A7Z:LX/1Ab;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    const-string v0, "phone_reconfirmation_complete"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "complete_method"

    const-string v0, "phone_number_reconfirmed"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A00:LX/2wl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2F:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A05:LX/fpZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A03:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "phone_reconfirmation_reactivating_account_screen"

    const-string v0, "phone_reconfirmation_reactivate_account_submit"

    invoke-virtual {v3, v2, v1, v0}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A02:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    const-string v0, "phoneNumber"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "confirmationCode"

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A05:LX/fpZ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0L(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/R86;

    invoke-direct {v0}, LX/R86;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A06:LX/R86;

    new-instance v0, LX/RRk;

    invoke-direct {v0}, LX/RRk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A03:LX/RRk;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A00:LX/2wl;

    const-string v0, "reactivateAccountFragment"

    invoke-static {p0, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A05:LX/fpZ;

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_reconfirmation_reactivating_account_screen"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2227266f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20050b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x545b00b0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A02:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "phoneNumber"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "confirmationCode"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A03:LX/RRk;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "phone_reconfirmation_reactivating_account_screen"

    invoke-virtual {v2, v1, v0}, LX/RRk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez p2, :cond_1

    :goto_0
    const v0, 0x7f0b0f98

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A07:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    return-void

    :cond_1
    const-string v0, "phoneNumber"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A02:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    const-string v0, "confirmationCode"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A04:Ljava/lang/String;

    goto :goto_0
.end method
