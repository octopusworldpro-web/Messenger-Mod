.class public final LX/Q8c;
.super LX/gpK;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Q8c;->$t:I

    iput-object p2, p0, LX/Q8c;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Q8c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 11

    iget v0, p0, LX/Q8c;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q8c;->A01:Ljava/lang/Object;

    check-cast v0, LX/RR2;

    iget-object v2, v0, LX/RR2;->A01:LX/SSp;

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;

    check-cast v2, LX/Rn2;

    iget v0, v2, LX/Rn2;->$t:I

    packed-switch v0, :pswitch_data_1

    const/4 v9, 0x0

    iget-object v8, v2, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    iget-object v10, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A02:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    const-string v0, "country_code"

    iget-object v7, v10, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v6, "phone_number"

    iget-object v5, v10, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A05:Ljava/lang/String;

    invoke-static {v1, v6, v5}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    iget-object v3, v8, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v2, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    iget-object v0, v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0B:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    const/4 v5, 0x0

    if-nez v0, :cond_8

    const-string v0, "codeInputView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v2, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v4, LX/Qv2;

    iget-object v5, v4, LX/Qv2;->A09:LX/RIJ;

    iget-object v3, v4, LX/Qv2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/RIJ;->A00:LX/RRs;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "request_code_result"

    invoke-virtual {v2, v3, v0, v1}, LX/RRs;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/RIJ;->A01:LX/RRt;

    const/4 v3, 0x0

    const-string v1, "request_code"

    const-string v0, "phone_confirmation_request_code_success"

    invoke-virtual {v2, v1, v0, v3}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/Qv2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/1ES;->A5M:LX/1Ab;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Qv2;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/Qv2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v1, v2}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_0
    iget-object v0, v4, LX/Qv2;->A0A:LX/R7s;

    iget-object v2, v0, LX/R7s;->A00:Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A01(Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V

    :cond_1
    const-string v1, "RequestCodeFragment.phone_confirm"

    const-string v0, "nux_phone_confirmation_request_code"

    invoke-virtual {v2, v3, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v5, v2, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    iget-object v3, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A07:LX/RRs;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_4

    iget-object v2, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "confirm_phone_request_code_result"

    invoke-virtual {v3, v2, v0, v1}, LX/RRs;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRt;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    const-string v2, "confirm_phone"

    const/4 v1, 0x0

    const-string v0, "phone_confirmation_confirm_code_send_again_success"

    invoke-virtual {v3, v2, v0, v1}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0J:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A01:J

    return-void

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q8c;->A01:Ljava/lang/Object;

    check-cast v1, LX/RCn;

    iget-object v0, v1, LX/RCn;->A02:LX/RA6;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;

    iget-object v0, v1, LX/RCn;->A02:LX/RA6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/RA6;->A00:Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    const/4 v5, 0x0

    iget-object v2, v3, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A00:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    if-eqz v2, :cond_6

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A0y:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1U:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v7

    iget-object v6, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    iget-object v2, v3, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x1

    const-string v0, "matched_facebook_user"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "should_allow_account_reactivation_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_5

    const-string v0, "phone_number"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    const-string v0, "confirmation_code"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    :goto_0
    invoke-static {v3, v4, v0}, LX/RPX;->A00(Landroid/os/Bundle;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/Class;)V

    iget-object v0, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0B:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-nez v0, :cond_7

    const-string v0, "codeInputView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v3, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "phoneNumber"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "confirmationCode"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    iget-object v3, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_reconfirmation_send_code_result"

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    iget-object v3, v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_reconfirmation_resend_code_result"

    :goto_1
    invoke-virtual {v3, v2, v1, v0, v5}, LX/RRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "phone_reconfirmation_request_code_screen"

    const-string v0, "phone_reconfirmation_request_code_result"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/RRk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "for_login_approvals"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    invoke-static {v1, v8, v0}, LX/RPX;->A00(Landroid/os/Bundle;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/Class;)V

    :cond_c
    return-void

    :pswitch_4
    iget-object v2, p0, LX/Q8c;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;

    iget-object v1, v2, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A00:LX/Iq0;

    iget-object v0, v2, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/Iq0;->A00()V

    const/16 v0, 0x14

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 9

    iget v0, p0, LX/Q8c;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Q8c;->A01:Ljava/lang/Object;

    check-cast v4, LX/RR2;

    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v3, LX/289;->A02:LX/289;

    if-ne v0, v3, :cond_1

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v7

    const-class v6, LX/RR2;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v5

    const-string v2, "Error: "

    const-string v1, " ("

    const-string v0, ")"

    invoke-static {v7, v2, v1, v5, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0xce8

    if-eq v7, v0, :cond_0

    const/16 v0, 0xced

    if-ne v7, v0, :cond_1

    iget-object v0, v4, LX/RR2;->A03:LX/RJa;

    const/4 v2, 0x1

    iget-object v0, v0, LX/RJa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7Z:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :goto_0
    iget-object v1, v4, LX/RR2;->A01:LX/SSp;

    if-eqz v1, :cond_11

    check-cast v1, LX/Rn2;

    iget v0, v1, LX/Rn2;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    iget-object v3, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/RR2;->A02:Landroid/content/Context;

    const v0, 0xc25c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6yT;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f144480

    invoke-virtual {v1, v0}, LX/LhX;->A01(I)V

    const v0, 0x7f14447f

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/RR2;->A02:Landroid/content/Context;

    const v0, 0xc25c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6yT;

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yT;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v2

    iget-object v0, v1, LX/6yT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iput v2, v1, LX/LhX;->A00:I

    iput-object p1, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    :goto_1
    invoke-static {v1, v5}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    goto :goto_0

    :cond_2
    const-string v1, "phone_reconfirmation_request_code_screen"

    const-string v0, "phone_reconfirmation_request_code_result"

    goto :goto_2

    :pswitch_0
    iget-object v0, v1, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    iget-object v3, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_reconfirmation_resend_code_result"

    :goto_2
    invoke-virtual {v3, v2, p1, v1, v0}, LX/RRk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v1, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v4, LX/Qv2;

    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xced

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/Qv2;->A0A:LX/R7s;

    iget-object v3, v0, LX/R7s;->A00:Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A01(Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V

    :cond_4
    const/4 v2, 0x0

    const-string v1, "RequestCodeFragment.action_skip"

    const-string v0, "nux_phone_confirmation_auto_skip"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LX/Qv2;->A0A:LX/R7s;

    iget-object v1, v0, LX/R7s;->A00:Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    iget-object v0, v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/RIJ;

    invoke-direct {v5, v0}, LX/RIJ;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_9

    iget-object v7, v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xced

    if-ne v1, v0, :cond_6

    const-string v2, "success"

    const-string v1, "true"

    invoke-virtual {v6, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "request_code_already_verified"

    invoke-virtual {v6, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "already_verified"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xce8

    if-ne v1, v0, :cond_7

    iget-object v2, v7, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A03:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    const-string v0, "request_code_phone_number_used"

    invoke-virtual {v6, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "request_code_country_code_used"

    invoke-virtual {v6, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "phone_number"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "country_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v6}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iget-object v1, v5, LX/RIJ;->A00:LX/RRs;

    const-string v0, "request_code_result"

    invoke-virtual {v1, v4, p1, v0, v2}, LX/RRs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/RIJ;->A01:LX/RRt;

    const-string v1, "request_code"

    const-string v0, "phone_confirmation_request_code_failure"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/RRt;->A01(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, p0, LX/Q8c;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;

    iget-object v5, p0, LX/Q8c;->A01:Ljava/lang/Object;

    check-cast v5, LX/13X;

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_e

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xbe

    if-ne v1, v0, :cond_e

    const-class v0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;

    new-instance v3, LX/RPX;

    invoke-direct {v3, v0}, LX/RPX;-><init>(Ljava/lang/Class;)V

    iget-object v0, v4, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A01:LX/SWg;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/SWg;->setCustomAnimations(LX/RPX;)V

    :cond_a
    invoke-static {v4, v5}, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A03(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/RPX;->A00:Landroid/content/Intent;

    const-string v1, "com.facebook.fragment.PUSH_BACK_STACK"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_b
    iget-object v6, v3, LX/RPX;->A00:Landroid/content/Intent;

    iget-object v0, v4, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    :cond_c
    iget-object v0, v4, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v2, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A07:Ljava/lang/String;

    const-string v0, "orca:authparam:phone"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "orca:authparam:name"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "orca:authparam:photourl"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_d
    invoke-virtual {v4, v6}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_e
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "show-bizapp-sso-generic-message"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a24

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a26

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a25

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RY1;

    invoke-direct {v0, v2}, LX/RY1;-><init>(I)V

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v4, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A05:LX/6yT;

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/LhX;

    invoke-direct {v0, v1}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    iput-object p1, v0, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    new-instance v1, LX/LsQ;

    invoke-direct {v1, v0}, LX/LsQ;-><init>(LX/LhX;)V

    goto :goto_5

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Q8c;->A01:Ljava/lang/Object;

    check-cast v5, LX/RCn;

    iget-object v4, v5, LX/RCn;->A00:Landroid/content/Context;

    if-eqz v4, :cond_15

    const v0, 0xc25c

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yT;

    invoke-static {p1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v6

    if-eqz v6, :cond_10

    const-class v2, LX/RCn;

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Confirmation Failure %s %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xce5

    if-ne v1, v0, :cond_10

    const v2, 0x7f1444cc

    iget-object v0, v3, LX/6yT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/LhX;->A00(I)V

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    :goto_4
    invoke-virtual {v3, v4, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    iget-object v0, v5, LX/RCn;->A02:LX/RA6;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/RA6;->A00:Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    const-string v0, "phone_reconfirmation_send_code_result"

    invoke-static {p1, v1, v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A01(Lcom/facebook/fbservice/service/ServiceException;Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v0, v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0A:LX/6yT;

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0A:LX/6yT;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A0A:LX/6yT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v5, v1}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    return-void

    :cond_10
    invoke-virtual {v3, p1}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    iget-object v5, v1, LX/Rn2;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    iget-object v3, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A07:LX/RRs;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_14

    iget-object v2, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_13

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "confirm_phone_request_code_result"

    invoke-virtual {v3, v2, p1, v0, v1}, LX/RRs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRt;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_12

    const-string v2, "confirm_phone"

    const-string v1, "phone_confirmation_confirm_code_send_again_failure"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/RRt;->A01(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    return-void

    :cond_12
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
