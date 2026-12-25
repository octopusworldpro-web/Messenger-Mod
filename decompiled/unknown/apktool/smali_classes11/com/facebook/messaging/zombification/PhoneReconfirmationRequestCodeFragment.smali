.class public final Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;
.super Lcom/facebook/base/fragment/AbstractNavigableFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/view/inputmethod/InputMethodManager;

.field public A01:Landroid/widget/Button;

.field public A02:Landroid/widget/EditText;

.field public A03:Landroid/widget/EditText;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/VmP;

.field public A06:LX/RR2;

.field public A07:LX/4SH;

.field public A08:LX/RRk;

.field public A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

.field public A0A:LX/WLz;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/widget/TextView;

.field public A0J:LX/Rc7;

.field public A0K:LX/4kX;

.field public final A0L:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0L:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "phone_reconfirmation_request_code_screen"

    const-string v0, "phone_reconfirmation_request_code_continue_button_click_event"

    invoke-virtual {v2, v1, v3, v0}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "phoneInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-static {v10, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A06:LX/RR2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RR2;->A00:LX/fpZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-ne v0, v14, :cond_3

    return-void

    :cond_3
    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "phone_reconfirmation_request_code_submit"

    invoke-virtual {v2, v1, v3, v0}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A06:LX/RR2;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A07:LX/4SH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/4SH;->A00:LX/1Mn;

    sget-object v0, LX/1OJ;->A0j:LX/1OJ;

    invoke-virtual {v1, v2, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    const-string v9, ""

    const/16 v16, 0x0

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    move-object v12, v9

    move-object v13, v7

    move v15, v14

    move/from16 v17, v16

    move/from16 p0, v16

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;-><init>(Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v0, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v0, v6}, LX/RR2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0B:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    const-string v4, "phoneInput"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0J:LX/Rc7;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/Rc7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Rc7;->A01:Z

    if-eqz v3, :cond_6

    invoke-static {v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getInstance(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    new-instance v0, Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    invoke-direct {v0, v3, v1}, Lcom/facebook/phonenumbers/AsYouTypeFormatter;-><init>(Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil;)V

    iput-object v0, v2, LX/Rc7;->A00:Lcom/facebook/phonenumbers/AsYouTypeFormatter;

    iput-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0J:LX/Rc7;

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_5

    const-string v0, "countryButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0L(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x302c2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A05:LX/VmP;

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    new-instance v0, LX/RRk;

    invoke-direct {v0}, LX/RRk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RR2;

    invoke-direct {v0, v1}, LX/RR2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A06:LX/RR2;

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, LX/4SH;

    invoke-direct {v0}, LX/4SH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A07:LX/4SH;

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0K:LX/4kX;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A06:LX/RR2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v6, 0x7f1444d6    # 1.9708316E38f

    const/4 v0, 0x3

    new-instance v5, LX/Rn2;

    invoke-direct {v5, p0, v0}, LX/Rn2;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual/range {v1 .. v6}, LX/RR2;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/SSp;I)V

    :cond_1
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_reconfirmation_request_code_screen"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2fc6e3e8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20050d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6d3e3f1a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x102002c

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1s()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0H:Z

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0C:Ljava/lang/String;

    const-string v0, "use_same_phone_number"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    const-string v0, "iso_country_code"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "phone_number"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v6, p2

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, v0, v6}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "phone_reconfirmation_request_code_screen"

    invoke-virtual {v1, v0, v4}, LX/RRk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    :cond_1
    const-string v0, "use_same_phone_number"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0H:Z

    if-eqz v0, :cond_2

    const-string v3, "iso_country_code"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "Check failed."

    if-eqz v0, :cond_17

    const-string v1, "phone_number"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0C:Ljava/lang/String;

    :cond_2
    const v0, 0x7f0b124f

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0I:Landroid/widget/TextView;

    const v1, 0x7f14479b

    invoke-static {p0}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, 0x7f0b0526

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b0e79

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    const v0, 0x7f0b04f0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A01:Landroid/widget/Button;

    const/16 v0, 0x7e

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_3

    const-string v0, "phoneInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/Xm1;

    invoke-direct {v0, p0, v1}, LX/Xm1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f0b0a54

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/9wK;->A2L(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0L:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14479c

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_4

    const-string v0, "countryButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x7f

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_5

    const-string v0, "phoneInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0xc

    new-instance v0, LX/Rc5;

    invoke-direct {v0, p0, v1}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0H:Z

    const-string v9, " +"

    const-string v14, "phoneInput"

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_7

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0B:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getCountryCodeForRegion(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v9, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A02(Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_14

    const-string v0, "countryButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iput-boolean v5, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0D:Z

    const v0, 0x403cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/Qz1;->A00(Landroid/content/Context;)Z

    move-result v0

    const-string v12, "country_code"

    const-string v11, "phone_number"

    const-string v13, "fbUserSession"

    const-string v6, "phone_reconfirmation_phone_number_prefill_result"

    const-string v7, "reason"

    const-string v10, "null"

    if-nez v0, :cond_a

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    invoke-virtual {v1, v11, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v12, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "permissions not granted to read phone."

    invoke-static {v1, v7, v0}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_11

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x34003

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v0, 0x28021

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    if-eqz v1, :cond_b

    move-object v10, v1

    :cond_b
    invoke-virtual {v2, v11, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2, v12, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v8}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v0

    iget-object v10, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v10, :cond_c

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v0, v0, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->nationalNumber_:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-static {v1}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A09:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getCountryCodeForRegion(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v9, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v8, v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A02(Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0D:Z

    goto :goto_3
    :try_end_0
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    goto :goto_2

    :cond_e
    const-string v0, "null phone number or country code"

    :cond_f
    :goto_2
    invoke-virtual {v2, v7, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :goto_3
    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0D:Z

    iget-object v8, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    if-nez v7, :cond_12

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    if-nez v7, :cond_13

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v6}, LX/PlN;->A08(Ljava/lang/String;)LX/2PA;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v1, v2, v7, v4, v8}, LX/RRk;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RRk;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v8, v7, v4, v6, v0}, LX/RRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v6}, LX/PlN;->A08(Ljava/lang/String;)LX/2PA;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v1, v7, v8, v4, v2}, LX/RRk;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RRk;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_15
    :goto_4
    iput-boolean v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0F:Z

    return-void

    :cond_16
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
