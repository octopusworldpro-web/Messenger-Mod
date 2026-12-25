.class public final Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;
.super Lcom/facebook/base/fragment/AbstractNavigableFragment;
.source ""

# interfaces
.implements LX/4bT;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/widget/Button;

.field public A01:Landroid/widget/Button;

.field public A02:Landroid/widget/EditText;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/Iq0;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A08:LX/fpZ;

.field public A09:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

.field public A0A:LX/RRk;

.field public A0B:LX/6yT;

.field public A0C:Lcom/facebook/user/model/User;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Landroid/widget/TextView;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0H:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0G:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0A:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "phone_reconfirmation_fb_login_screen"

    const-string v0, "phone_reconfirmation_forgot_password_click_event"

    invoke-virtual {v3, v2, v1, v0}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c4f3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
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

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RRk;

    invoke-direct {v0}, LX/RRk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0A:LX/RRk;

    const v0, 0x1c3fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A05:LX/Iq0;

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0B:LX/6yT;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_reconfirmation_fb_login_screen"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x17c8fc33

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A05:LX/Iq0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Iq0;->A01:LX/1FG;

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.SHOWING_LOGIN_UI"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    const v0, 0x318779c0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x79b29aac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20050c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x75ca0d10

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
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    iget-boolean v3, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0E:Z

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, "matched_facebook_user"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "should_allow_account_reactivation_key"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_1

    const-string v0, "phone_number"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "confirmation_code"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0A:LX/RRk;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "phone_reconfirmation_fb_login_screen"

    invoke-virtual {v4, v1, v0}, LX/RRk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    :cond_1
    const-string v0, "matched_facebook_user"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    const-string v0, "should_allow_account_reactivation_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0E:Z

    const-string v1, "phone_number"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    :cond_2
    const-string v1, "confirmation_code"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0D:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_14

    const v0, 0x7f0b0f1d

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A07:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0e78

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b0cbe

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0e0e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b04f0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A00:Landroid/widget/Button;

    const v0, 0x7f0b07cf

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0cf6

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A01:Landroid/widget/Button;

    iget-object v4, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0F:Landroid/widget/TextView;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f144793

    invoke-static {p0}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, 0x7f0b0a54

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/facebook/litho/LithoView;

    :cond_4
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/9wK;->A2L(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1429c7

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/Ruq;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A04:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const-string v0, "nameField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v5

    const-string v1, "profilePicture"

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A07:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v2

    :cond_7
    const-class v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A07:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A07:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v2, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :cond_b
    iget-object v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A02:Landroid/widget/EditText;

    if-nez v2, :cond_c

    const-string v0, "passwordField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x2

    new-instance v0, LX/b1v;

    invoke-direct {v0, p0, v1}, LX/b1v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A00:Landroid/widget/Button;

    if-nez v1, :cond_d

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x7b

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_e

    const-string v0, "forgotPasswordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x7c

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v2, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0E:Z

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A01:Landroid/widget/Button;

    const-string v0, "notMyAccountButton"

    if-eqz v2, :cond_11

    if-nez v1, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A01:Landroid/widget/Button;

    if-nez v1, :cond_10

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x7d

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_11
    if-nez v1, :cond_12

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
