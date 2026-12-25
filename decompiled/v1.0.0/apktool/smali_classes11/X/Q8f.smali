.class public final LX/Q8f;
.super LX/gpK;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Q8f;->$t:I

    iput-object p1, p0, LX/Q8f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/fpZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Q8f;

    invoke-direct {v0, p1, p2}, LX/Q8f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/fpZ;->A00:LX/gpK;

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 6

    iget v0, p0, LX/Q8f;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;

    invoke-static {v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A20()V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    const/16 v0, 0x12

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "account_switch_result"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "operation_type"

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/Pya;->A06(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1z()V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1z()V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/login/ui/LogoutFragment;

    iget-object v1, v3, Lcom/facebook/auth/login/ui/LogoutFragment;->A02:LX/Iq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/facebook/auth/login/ui/LogoutFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/Iq0;->A01()V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "logout_extras"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.EXTRAS"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    iget-object v0, v3, Lcom/facebook/auth/login/ui/LogoutFragment;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v3, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;

    iget-object v0, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A03:LX/STh;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v1, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A02:LX/Iq0;

    iget-object v0, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/Iq0;->A00()V

    const/16 v0, 0x14

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v1, LX/RX1;

    iget-boolean v0, v1, LX/RX1;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/RX1;->A01(Lcom/facebook/fbservice/service/OperationResult;LX/RX1;)V

    return-void

    :cond_4
    iput-object p1, v1, LX/RX1;->A00:Lcom/facebook/fbservice/service/OperationResult;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RX1;->A04:Z

    return-void

    :pswitch_4
    iget-object v4, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    const-string v0, "messenger_android_pna"

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "messenger_android_pnu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "messenger_android_pna_device_prefill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0Q:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f142a18

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    :cond_6
    iget-object v3, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A07:LX/RRs;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_a

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "confirm_phone_result"

    invoke-virtual {v3, v2, v0, v1}, LX/RRs;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRt;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    const-string v1, "confirm_phone"

    const/4 v3, 0x0

    const-string v0, "phone_confirmation_confirm_code_success"

    invoke-virtual {v2, v1, v0, v3}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJa;

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    iget-object v0, v1, LX/RJa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7Z:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string v0, "nux_phone_confirmation_submit_code"

    invoke-virtual {v4, v3, v3, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v3, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    iget-object v2, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A02:LX/Iq0;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/Iq0;->A00()V

    iget-object v5, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v2

    const-string v1, "phone_reconfirmation_fb_auth_result"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/RRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "phone_reconfirmation_complete"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "complete_method"

    const-string v0, "fb_login"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "should_redirect_to_login"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v3, v4}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v5, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A05:LX/Iq0;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    const/4 v4, 0x0

    if-nez v1, :cond_d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2}, LX/Iq0;->A00()V

    iget-object v3, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0A:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-string v1, "phone_reconfirmation_fb_login_screen"

    const-string v0, "phone_reconfirmation_fb_auth_result"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/RRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "phone_reconfirmation_complete"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "complete_method"

    const-string v0, "fb_login"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "should_redirect_to_login"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v2}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    iput-object v4, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A08:LX/fpZ;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 7

    iget v0, p0, LX/Q8f;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;

    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v6, LX/289;->A02:LX/289;

    if-ne v0, v6, :cond_c

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const v0, 0x1ecaf0

    if-ne v1, v0, :cond_c

    invoke-static {v2}, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;

    const-string v5, ""

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v4

    const/16 v0, 0x196

    if-ne v4, v0, :cond_2

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/auth/login/ui/LoginErrorData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Or;

    iget-object v1, v4, Lcom/facebook/auth/login/ui/LoginErrorData;->A06:Ljava/lang/String;

    const-string v0, "PasswordCredentialsFragment"

    invoke-virtual {v2, v1, v0}, LX/1Or;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    goto/16 :goto_3

    :cond_2
    const/16 v0, 0x195

    const/4 v2, 0x1

    if-ne v4, v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "flow_id"

    invoke-static {v1, v0, v5}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0D:Ljava/lang/String;

    const-string v1, "error response contains invalid data, url=%s, flowId=s%"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x190

    if-eq v4, v0, :cond_5

    const/16 v0, 0x191

    if-eq v4, v0, :cond_5

    const/16 v0, 0x265

    if-ne v4, v0, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v3, p1, v4}, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A01(Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;Ljava/lang/Throwable;I)V

    iget v0, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A00:I

    iget-object v0, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A07:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f1429bb

    if-eqz v0, :cond_6

    const v1, 0x7f144645

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/KIM;

    invoke-direct {v4, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, LX/KIM;->A0Q(I)V

    const v1, 0x7f141521

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1429ba    # 1.969424E38f

    invoke-static {v3, v2}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_5

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A0D:Ljava/lang/String;

    const-string v0, "failed to parse checkpoint error"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    invoke-static {v3, p1, v4}, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A01(Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A06:LX/6yT;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    iput-object p1, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07:LX/R6a;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/R6a;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v3, v1, LX/PyZ;->A0F:Z

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZS;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A26(Lcom/facebook/fbservice/service/ServiceException;)V

    invoke-static {p1, v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0B(Lcom/facebook/fbservice/service/ServiceException;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2D(Lcom/facebook/fbservice/service/ServiceException;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A25(Lcom/facebook/fbservice/service/ServiceException;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    const-string v0, "phone_reconfirmation_fb_auth_result"

    invoke-static {p1, v3, v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A01(Lcom/facebook/fbservice/service/ServiceException;Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x191

    if-ne v1, v0, :cond_9

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0A:LX/6yT;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f1429a4

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    :goto_1
    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    :goto_2
    invoke-virtual {v2, v4, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    return-void

    :cond_9
    if-eqz v4, :cond_0

    invoke-static {v4}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0A:LX/6yT;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0A:LX/6yT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/login/ui/LogoutFragment;

    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v3, LX/289;->A05:LX/289;

    if-ne v0, v3, :cond_a

    iget-object v1, v5, Lcom/facebook/auth/login/ui/LogoutFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, v5, Lcom/facebook/auth/login/ui/LogoutFragment;->A01:Landroid/content/Context;

    const v0, 0x7f1429d2

    invoke-static {v1, v2, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    :cond_a
    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    if-eq v0, v3, :cond_b

    iget-object v0, v5, Lcom/facebook/auth/login/ui/LogoutFragment;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v5, Lcom/facebook/auth/login/ui/LogoutFragment;->A00:J

    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    iget-object v4, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0A:LX/RRk;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1b

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :cond_c
    iget-object v5, v2, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A03:LX/RRk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "phone_reconfirmation_reactivating_account_screen"

    const-string v0, "phone_reconfirmation_reactivate_account_result"

    invoke-virtual {v5, v4, p1, v1, v0}, LX/RRk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6yU;

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    if-ne v1, v6, :cond_10

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_f

    :cond_e
    iget-object v1, v4, LX/6yU;->A00:Landroid/content/Context;

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {v5}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f145d1e

    const/16 v0, 0x40

    invoke-static {v4, v2, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v4, v3}, LX/VmQ;->A0D(Z)V

    :goto_5
    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_10
    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_11

    iget-object v0, v4, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1441b7

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    sget-object v0, LX/289;->A0K:LX/289;

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c45

    goto :goto_6

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v1, LX/RX1;

    iget-boolean v0, v1, LX/RX1;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {p1, v1}, LX/RX1;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/RX1;)V

    return-void

    :cond_12
    iput-object p1, v1, LX/RX1;->A01:Lcom/facebook/fbservice/service/ServiceException;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RX1;->A03:Z

    return-void

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    iget-object v3, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A07:LX/RRs;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_18

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_17

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "confirm_phone_result"

    invoke-virtual {v3, v2, p1, v0, v1}, LX/RRs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRt;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    const-string v2, "confirm_phone"

    const-string v1, "phone_confirmation_request_code_failure"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/RRt;->A01(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v3

    if-eqz v3, :cond_13

    const-class v2, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error: %d (%s)"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0C:LX/6yT;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xce5

    if-ne v1, v0, :cond_15

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0C:LX/6yT;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0C:LX/6yT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, 0x7f14447e

    iget-object v0, v0, LX/6yT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/LhX;->A00(I)V

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    :goto_7
    invoke-virtual {v3, v5, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0D:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0R:LX/R6S;

    const-string v0, ""

    iput-object v0, v1, LX/R6S;->A00:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A01(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;)V

    return-void

    :cond_15
    if-eqz v5, :cond_14

    invoke-static {v5}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0C:LX/6yT;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0C:LX/6yT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    goto :goto_7

    :cond_16
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/Q8f;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v1, "phone_reconfirmation_fb_login_screen"

    const-string v0, "phone_reconfirmation_fb_auth_result"

    invoke-virtual {v4, v2, p1, v1, v0}, LX/RRk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_1e

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x191

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x196

    if-ne v1, v0, :cond_1e

    iget-object v0, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/4 v4, 0x1

    const-string v0, "identifier"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "for_login_approvals"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    new-instance v2, LX/RPX;

    invoke-direct {v2, v0}, LX/RPX;-><init>(Ljava/lang/Class;)V

    iget-object v1, v2, LX/RPX;->A00:Landroid/content/Intent;

    const-string v0, "com.facebook.fragment.PUSH_BACK_STACK"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v2, LX/RPX;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_1c
    :goto_8
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A08:LX/fpZ;

    return-void

    :cond_1d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1429bb

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1429ba    # 1.969424E38f

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_8

    :cond_1e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0B:LX/6yT;

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0B:LX/6yT;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0B:LX/6yT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    goto :goto_8

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
