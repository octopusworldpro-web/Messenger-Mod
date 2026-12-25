.class public final Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;
.super Lcom/facebook/base/fragment/AbstractNavigableFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/widget/Button;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/Iq0;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/fpZ;

.field public A05:LX/RCn;

.field public A06:LX/RR2;

.field public A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

.field public A08:LX/4SH;

.field public A09:LX/RRk;

.field public A0A:LX/6yT;

.field public A0B:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Landroid/view/inputmethod/InputMethodManager;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0F:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/fbservice/service/ServiceException;Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0B:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-nez v0, :cond_0

    const-string v0, "codeInputView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    iget-object v2, p1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0, p2}, LX/RRk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x28022

    move-object v8, p0

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0E:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, LX/RRk;

    invoke-direct {v0}, LX/RRk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    const v0, 0x1c3fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A02:LX/Iq0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RR2;

    invoke-direct {v0, v1}, LX/RR2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A06:LX/RR2;

    new-instance v0, LX/RCn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A05:LX/RCn;

    new-instance v0, LX/4SH;

    invoke-direct {v0}, LX/4SH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A08:LX/4SH;

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0A:LX/6yT;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez p1, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0D:Z

    const/4 v5, 0x1

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "phone_number"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    :cond_2
    const-string v1, "identifier"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0C:Ljava/lang/String;

    :cond_3
    const-string v1, "for_login_approvals"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0D:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    const-string v0, "mAuthenticateOperation"

    invoke-static {p0, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A04:LX/fpZ;

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A04:LX/fpZ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f1429cd

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v7, v1}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, LX/fpZ;->A1j(LX/ilP;)V

    iget-object v6, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A06:LX/RR2;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v11, 0x7f1444d6    # 1.9708316E38f

    const/4 v0, 0x2

    new-instance v10, LX/Rn2;

    invoke-direct {v10, p0, v0}, LX/Rn2;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_7

    invoke-virtual/range {v6 .. v11}, LX/RR2;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/SSp;I)V

    iget-object v4, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A05:LX/RCn;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_6

    new-instance v1, LX/RA6;

    invoke-direct {v1, p0}, LX/RA6;-><init>(Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;)V

    const v3, 0x7f1444d7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/RCn;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/RCn;->A02:LX/RA6;

    const-string v0, "confirmPhoneNumberOperation"

    invoke-static {p0, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v1

    iput-object v1, v4, LX/RCn;->A01:LX/fpZ;

    new-instance v0, LX/Q8c;

    invoke-direct {v0, v2, v4, v5}, LX/Q8c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/fpZ;->A00:LX/gpK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/RCn;->A01:LX/fpZ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v2, v3}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, LX/fpZ;->A1j(LX/ilP;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0D:Z

    if-eqz v0, :cond_0

    const-string v0, "phone_reconfirmation_fb_login_approval_screen"

    return-object v0

    :cond_0
    const-string v0, "phone_reconfirmation_confirm_number_screen"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x78b84c05

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200509

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x30ac8316

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x102002c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1s()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0C:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0D:Z

    if-eqz v3, :cond_0

    const-string v0, "phone_number"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "identifier"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "for_login_approvals"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/RRk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x7f0b0e76

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0d8c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0B:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    const v0, 0x7f0b0d8f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A00:Landroid/widget/Button;

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "confirmCodeDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f14032d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A00:Landroid/widget/Button;

    const-string v4, "resendCodeButton"

    if-nez v3, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A08:LX/4SH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/4SH;->A00:LX/1Mn;

    sget-object v0, LX/1OJ;->A0j:LX/1OJ;

    invoke-virtual {v1, v3, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A00:Landroid/widget/Button;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x5

    invoke-static {v1, p0, v3, v0}, LX/Rcc;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f0b0a54

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v3, Lcom/facebook/litho/LithoView;

    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/9wK;->A2L(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0F:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1444ce

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0B:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-nez v1, :cond_6

    const-string v0, "codeInputView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    new-instance v0, LX/Ryd;

    invoke-direct {v0, p0}, LX/Ryd;-><init>(Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;)V

    iput-object v0, v1, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A07:LX/SWH;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0E:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
