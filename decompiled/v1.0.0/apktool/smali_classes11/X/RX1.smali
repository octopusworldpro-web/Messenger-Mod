.class public final LX/RX1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/fbservice/service/OperationResult;

.field public A01:Lcom/facebook/fbservice/service/ServiceException;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public final A06:LX/fpZ;

.field public final A07:Ljava/lang/String;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/Vm2;

.field public final A0A:LX/j4f;

.field public final A0B:LX/RRa;

.field public final A0C:LX/QvV;

.field public final A0D:LX/QoJ;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RX1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/RX1;->A09:LX/Vm2;

    iput-object p8, p0, LX/RX1;->A0F:Ljava/lang/String;

    iput-object p4, p0, LX/RX1;->A0C:LX/QvV;

    iput-object p5, p0, LX/RX1;->A0D:LX/QoJ;

    iput-object p3, p0, LX/RX1;->A0B:LX/RRa;

    iput-boolean p9, p0, LX/RX1;->A0G:Z

    const/4 v1, 0x0

    new-instance v0, LX/Q6Y;

    invoke-direct {v0, p0, v1}, LX/Q6Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RX1;->A0A:LX/j4f;

    iput-object p6, p0, LX/RX1;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/RX1;->A0E:Ljava/lang/String;

    invoke-static {p2, p7}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v0

    iput-object v0, p0, LX/RX1;->A06:LX/fpZ;

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;)Landroid/content/Intent;
    .locals 3

    const/16 v0, 0x12

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "account_switch_result"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v2
.end method

.method public static final A01(Lcom/facebook/fbservice/service/OperationResult;LX/RX1;)V
    .locals 35

    move-object/from16 v0, p1

    iget-object v4, v0, LX/RX1;->A0B:LX/RRa;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/RX1;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "_success"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v3}, LX/RRa;->A03(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/RX1;->A05:Ljava/lang/String;

    :cond_1
    iget-object v4, v0, LX/RX1;->A0D:LX/QoJ;

    iget-object v6, v0, LX/RX1;->A0E:Ljava/lang/String;

    const-string v10, "ig_sso_from_account_switcher_user_info_fetch"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    const-string v1, "ig_sso_user_info_fetch"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v4, LX/QUP;

    iget v2, v4, LX/QUP;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v6, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, LX/QYp;

    iget-boolean v2, v6, LX/QYp;->A04:Z

    const/4 v5, 0x1

    const-string v9, "Required value was null."

    if-nez v2, :cond_3

    iget-object v2, v6, LX/QYp;->A0B:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v6, LX/QYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5b

    sget-object v7, LX/Qlw;->A3J:LX/Qlw;

    const/4 v4, 0x0

    invoke-static {v2}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v2, v6, LX/QYp;->A03:LX/1RL;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5, v4}, LX/1RL;->A0R(ZLjava/lang/String;)V

    :cond_3
    invoke-static {v1}, LX/RX1;->A00(Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v4

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v8, "spectra_post_creation_onboarding_token"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/Srt;

    invoke-direct {v1, v7, v2}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/2H4;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_4
    iget-boolean v2, v6, LX/QYp;->A04:Z

    const-string v1, "is_local_auth_recovery_hand_off"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v6, LX/QYp;->A02:LX/Pya;

    if-eqz v1, :cond_6

    iget-boolean v1, v6, LX/QYp;->A04:Z

    if-nez v1, :cond_5

    iget-object v1, v6, LX/QYp;->A0D:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/28z;->A0F:LX/1Aa;

    invoke-static {v2, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_5
    iget-object v1, v6, LX/QYp;->A02:LX/Pya;

    if-eqz v1, :cond_5a

    invoke-virtual {v1, v4}, LX/Pya;->A06(Landroid/content/Intent;)V

    :cond_6
    :goto_0
    iget-object v1, v0, LX/RX1;->A09:LX/Vm2;

    iget-object v0, v0, LX/RX1;->A0A:LX/j4f;

    invoke-virtual {v1, v0}, LX/Vm2;->A1n(LX/YiN;)V

    return-void

    :pswitch_0
    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTw;

    iget-object v1, v3, LX/QTw;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {}, LX/PlK;->A1J()V

    goto/16 :goto_d

    :cond_7
    sget-object v1, LX/Qlw;->A0r:LX/Qlw;

    goto :goto_1

    :pswitch_1
    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QU1;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/QU1;->A02:Z

    iget-object v1, v3, LX/QU1;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5c

    sget-object v1, LX/Qlw;->A2q:LX/Qlw;

    :goto_1
    invoke-static {v2, v1}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTy;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/QTy;->A01:Z

    iget-object v1, v3, LX/QTy;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v6

    iget-object v5, v3, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "_fbUserSession"

    if-nez v5, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    sget-object v2, LX/Qlw;->A1v:LX/Qlw;

    invoke-virtual {v3}, LX/QTy;->A1z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v1}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v1, v3, LX/QTy;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_3
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "login_operation"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v5, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5u;

    iget-boolean v1, v5, LX/Q5u;->A08:Z

    if-eqz v1, :cond_a

    iget-object v4, v5, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const/4 v3, 0x0

    const-string v2, "recovered"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v3, v2, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, v5, LX/Q5u;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHg;

    invoke-virtual {v1}, LX/JHg;->A2d()V

    iget-object v1, v5, LX/Q5u;->A0H:LX/0T4;

    invoke-static {v1}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const/16 v1, 0x13d

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/SaM;->GEJ(Ljava/lang/String;)V

    iget-object v1, v5, LX/Q5u;->A0E:LX/2Sv;

    iget-object v3, v1, LX/2Sv;->A00:LX/YoG;

    const-wide v1, 0x4109c9003642d3L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_b

    iget-object v1, v5, LX/Q5u;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J15;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v5, LX/Q5u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5e

    invoke-virtual {v2, v1}, LX/J15;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_b
    iget-object v2, v5, LX/Q5u;->A0F:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v3, :cond_c

    sget-object v1, LX/1Uu;->A03:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, LX/Q5u;->A01(Landroidx/fragment/app/FragmentActivity;LX/Q5u;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v5, LX/Q5u;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, LX/RVw;

    invoke-direct {v3, v1}, LX/RVw;-><init>(Landroid/content/Context;)V

    iget-object v2, v5, LX/Q5u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5d

    const/16 v1, 0xb

    invoke-static {v5, v1}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/RVw;->A02(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :cond_d
    const-string v2, "local_auth_recovery_operation"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    iget-object v6, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5u;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v6, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v2, 0x48c6

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v4, 0x1

    const-class v2, Lcom/facebook/messaging/accountswitch/silent/SwitchAccountsSilentActivity;

    invoke-static {v7, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_auth_complete_auth_result"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_local_auth_recovery_hand_off"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v5, v6, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-boolean v4, v6, LX/Q5u;->A06:Z

    iget v1, v6, LX/Q5u;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v6, LX/Q5u;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "handed_off_full_switch"

    invoke-virtual {v5, v3, v2, v1, v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_e
    iget-object v5, v6, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-boolean v4, v6, LX/Q5u;->A06:Z

    iget v1, v6, LX/Q5u;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v6, LX/Q5u;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "failed_hand_off_not_launched"

    invoke-virtual {v5, v3, v2, v1, v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v1, "Local-auth recovery could not launch the full switch"

    invoke-static {v1}, LX/PlN;->A0D(Ljava/lang/String;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v1

    invoke-static {v1, v6}, LX/Q5u;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    goto/16 :goto_0

    :cond_f
    const-string v1, "Local-auth recovery returned no credentials"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v3

    iget-object v2, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5u;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Q5u;->A04(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    invoke-static {v3, v2}, LX/Q5u;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/QUD;->A00:LX/QUD;

    invoke-interface {v2, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "authenticateOperation"

    goto/16 :goto_b

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "auth_operation"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "auth_operation_account_switch"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v1, :cond_11

    iget-object v6, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1}, LX/RX1;->A00(Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v2, v3, v1}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Activity;->setResult(I)V

    :cond_10
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_11
    iget-object v6, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_12
    const-string v2, "poll_operation"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast v1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;

    if-eqz v1, :cond_61

    iget-object v1, v1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;->A00:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_6

    invoke-static {v3, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$ApprovalStatus;

    iget-object v1, v1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$ApprovalStatus;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/QU3;

    iget-object v2, v4, LX/QU3;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_60

    iget-object v1, v4, LX/QU3;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iget-object v3, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {v4}, LX/PxX;->A1u()V

    iget-object v5, v4, LX/QU3;->A02:LX/RX1;

    if-nez v5, :cond_13

    const-string v0, "authOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    if-eqz v3, :cond_5f

    iget-wide v1, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A02:Ljava/lang/String;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v3, v4, v1, v2}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f140306

    const-string v1, "action_auth_two_fac_after_remote_confirmation"

    invoke-virtual {v5, v3, v1, v2}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    goto/16 :goto_0

    :pswitch_7
    const-string v2, "sso_login"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTq;

    sget-object v1, LX/QTq;->A0S:LX/1Aa;

    iget-object v4, v3, LX/QTq;->A0B:LX/13X;

    invoke-static {v4}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/28z;->A0Q:LX/1Aa;

    invoke-static {v2, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_14

    const/4 v7, 0x1

    invoke-static {v4}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/QTq;->A0R:LX/1Aa;

    invoke-static {v2, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_14
    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v1, :cond_3d

    iget-object v1, v3, LX/QTq;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pxh;

    if-eqz v7, :cond_15

    sget-object v2, LX/Qlw;->A1T:LX/Qlw;

    :goto_4
    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/PlM;->A1R(LX/QTq;LX/Qlw;LX/Pxh;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    sget-object v2, LX/Qlw;->A2i:LX/Qlw;

    goto :goto_4

    :cond_16
    const-string v2, "check_device_sharing"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v8, v1

    check-cast v8, Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;

    iget-object v9, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v9, LX/QTq;

    iget-object v2, v9, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v3, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v3, :cond_18

    iget-object v10, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-boolean v2, v8, Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;->A00:Z

    if-eqz v2, :cond_1a

    iget-object v11, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    iget-object v8, v9, LX/QTq;->A05:LX/RX1;

    if-eqz v8, :cond_17

    const v3, 0x7f140306

    const-string v2, "action_auth_with_fb_single_sso_auto_login"

    invoke-virtual {v8, v11, v3, v2}, LX/RX1;->A06(Ljava/lang/String;ILjava/lang/String;)V

    :cond_17
    iget-object v2, v9, LX/QTq;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxh;

    sget-object v2, LX/Qlw;->A1U:LX/Qlw;

    invoke-static {v9, v2, v3, v10}, LX/PlM;->A1R(LX/QTq;LX/Qlw;LX/Pxh;Ljava/lang/String;)V

    :cond_18
    :goto_5
    const-string v2, "sso_like_oauth_search"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v6, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, LX/QTq;

    sget-object v2, LX/QTq;->A0S:LX/1Aa;

    iget-object v4, v6, LX/QTq;->A07:LX/13X;

    invoke-static {v6, v4}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    sget-object v3, LX/Qlw;->A0i:LX/Qlw;

    const-string v2, "one_click_oauth_"

    invoke-static {v8, v3, v2}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v8}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    invoke-virtual {v8}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "@gmail.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    invoke-static {v9}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v3

    sget-object v2, LX/Qlw;->A1S:LX/Qlw;

    invoke-static {v9, v2, v3, v10}, LX/PlM;->A1R(LX/QTq;LX/Qlw;LX/Pxh;Ljava/lang/String;)V

    sget-object v2, LX/QkI;->A07:LX/QkI;

    invoke-virtual {v9, v2}, LX/PxX;->A1v(LX/QkI;)V

    goto :goto_5

    :pswitch_8
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "login_operation"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/QTr;

    iget-object v1, v4, LX/QTr;->A02:LX/13X;

    const-string v6, "fbUserSession"

    if-eqz v1, :cond_1d

    const-string v2, "platformLogger"

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v4, LX/QTr;->A02:LX/13X;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1b
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, LX/6ah;

    iget-object v2, v4, LX/QTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    const-string v1, "login"

    invoke-virtual {v3, v2, v1}, LX/6ah;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v4, LX/QTr;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/28y;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/QTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    iget-object v1, v5, LX/28y;->A02:LX/13X;

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/28z;->A0D:LX/1Aa;

    iget-object v1, v5, LX/28y;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-static {v1, v3, v2}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_1f
    iget-object v2, v4, LX/QTr;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRi;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, LX/RRi;->A04(S)V

    :cond_20
    iget-object v1, v4, LX/QTr;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const/16 v1, 0x13d

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/SaM;->GEJ(Ljava/lang/String;)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A02:Ljava/util/HashSet;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, LX/PxX;->A01:LX/RRa;

    if-eqz v1, :cond_22

    sget-object v1, LX/Qlw;->A0C:LX/Qlw;

    :goto_7
    iget-object v1, v1, LX/Qlw;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/RRa;->A03(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v4}, LX/Vm2;->A1o()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v4, LX/QTr;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/RVw;

    invoke-direct {v3, v2}, LX/RVw;-><init>(Landroid/content/Context;)V

    iget-object v2, v4, LX/QTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_24

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_22
    sget-object v1, LX/Qlw;->A0D:LX/Qlw;

    goto :goto_7

    :cond_23
    sget-object v1, LX/QkI;->A0E:LX/QkI;

    invoke-virtual {v4, v1}, LX/PxX;->A1v(LX/QkI;)V

    goto :goto_8

    :cond_24
    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/RVw;->A02(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_8
    iget-object v1, v4, LX/QTr;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J15;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v4, LX/QTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_25

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v2, v1}, LX/J15;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "sso_login"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "fetch_badge"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;

    iget-object v3, v1, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A00:[I

    if-eqz v3, :cond_6

    array-length v2, v3

    iget-object v9, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v9, LX/QU4;

    invoke-static {v9}, LX/PlL;->A02(LX/QU4;)I

    move-result v8

    const/4 v5, 0x1

    if-ne v8, v5, :cond_27

    if-ne v2, v5, :cond_6

    iget-object v2, v9, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    aget v1, v3, v7

    iput v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A00:I

    iget-object v1, v9, LX/QU4;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, v9, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_62

    aget v2, v3, v7

    invoke-static {v1}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "SSO_ACCOUNT_ROW_NUMBER"

    invoke-static {v1, v3, v5}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SSO_UNREAD_BADGE_COUNT"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1, v3}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    invoke-virtual {v9}, LX/QU6;->A1y()V

    goto/16 :goto_0

    :cond_27
    if-le v8, v5, :cond_6

    if-ne v2, v8, :cond_6

    const/4 v6, 0x0

    :goto_9
    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v2

    iput v7, v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:I

    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v2

    iput v7, v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A01:I

    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v2

    iput v7, v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A03:I

    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v2

    iput v7, v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00:I

    iget-object v5, v1, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A03:[I

    const-string v4, "Required value was null."

    if-eqz v5, :cond_29

    aget v2, v5, v6

    if-lez v2, :cond_29

    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v3

    aget v2, v5, v6

    iput v2, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:I

    iget-object v2, v9, LX/QU4;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v9, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_63

    add-int/lit8 v4, v6, 0x1

    aget v3, v5, v6

    invoke-static {v2}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const-string v2, "SSO_ACCOUNT_ROW_NUMBER"

    invoke-static {v2, v10, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SSO_UNSEEN_MESSAGE_BADGE_COUNT"

    :goto_a
    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v10}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_28
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_26

    goto :goto_9

    :cond_29
    iget-object v5, v1, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A02:[I

    if-eqz v5, :cond_2a

    aget v2, v5, v6

    if-lez v2, :cond_2a

    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v3

    aget v2, v5, v6

    iput v2, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A01:I

    iget-object v2, v9, LX/QU4;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v9, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_64

    add-int/lit8 v4, v6, 0x1

    aget v3, v5, v6

    invoke-static {v2}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const-string v2, "SSO_ACCOUNT_ROW_NUMBER"

    invoke-static {v2, v10, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SSO_UNREAD_MESSAGE_BADGE_COUNT"

    goto :goto_a

    :cond_2a
    iget-object v5, v1, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A04:[I

    if-eqz v5, :cond_2b

    aget v2, v5, v6

    if-lez v2, :cond_2b

    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v3

    aget v2, v5, v6

    iput v2, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A03:I

    iget-object v2, v9, LX/QU4;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v9, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_65

    add-int/lit8 v4, v6, 0x1

    aget v3, v5, v6

    invoke-static {v2}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const-string v2, "SSO_ACCOUNT_ROW_NUMBER"

    invoke-static {v2, v10, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SSO_UNSEEN_STORIES_COUNT"

    goto :goto_a

    :cond_2b
    iget-object v5, v1, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A01:[I

    if-eqz v5, :cond_28

    aget v2, v5, v6

    if-lez v2, :cond_28

    invoke-static {v9, v6}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v3

    aget v2, v5, v6

    iput v2, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00:I

    iget-object v2, v9, LX/QU4;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, v9, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_66

    add-int/lit8 v4, v6, 0x1

    aget v3, v5, v6

    invoke-static {v2}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const-string v2, "SSO_ACCOUNT_ROW_NUMBER"

    invoke-static {v2, v10, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SSO_ONLINE_FRIENDS_COUNT"

    goto/16 :goto_a

    :pswitch_a
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "softmatch_auth_operation"

    :goto_b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2c
    :pswitch_b
    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/PxX;

    goto/16 :goto_f

    :pswitch_c
    check-cast v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    const/4 v5, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QUH;

    const-string v12, ""

    iput-object v12, v3, LX/QUH;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/QUH;->A05:Z

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v5, :cond_2d

    iget-object v2, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A00:Ljava/util/List;

    sget-object v1, LX/QkI;->A0G:LX/QkI;

    goto/16 :goto_10

    :cond_2d
    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v1, v3, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v11, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v3, LX/QUH;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmP;

    iget-object v7, v3, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v7, :cond_68

    iget-object v8, v3, LX/QUH;->A0C:LX/SaO;

    sget-object v10, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v9, LX/W4J;->A01:LX/W4J;

    iget-object v13, v9, LX/W4J;->clientId:Ljava/lang/String;

    const-string v14, "recovery_select_method_"

    invoke-virtual/range {v5 .. v14}, LX/VmP;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;

    move-result-object v2

    iget-object v1, v3, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_67

    invoke-virtual {v2, v1}, LX/RWb;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v3, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v1, LX/QkI;->A0H:LX/QkI;

    goto/16 :goto_10

    :cond_2e
    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QUH;

    iput-boolean v5, v3, LX/QUH;->A05:Z

    const v1, 0x7f14031a

    invoke-static {v3, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/QUH;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-virtual {v3}, LX/QU6;->A1y()V

    sget-object v1, LX/Qlw;->A2E:LX/Qlw;

    invoke-static {v3, v1}, LX/QUH;->A02(LX/QUH;LX/Qlw;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "confirm_code"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QU0;

    instance-of v2, v3, LX/QUF;

    if-eqz v2, :cond_32

    check-cast v3, LX/QUF;

    if-eqz v1, :cond_2f

    check-cast v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;

    iget-boolean v2, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mMsgrGrowthAndroidShowSkipPasswordReset:Z

    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-boolean v2, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    :cond_2f
    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-boolean v1, v3, LX/QUF;->A03:Z

    if-eqz v1, :cond_30

    const v1, 0x2408d

    invoke-static {v5, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drl;

    iget-object v2, v3, LX/QUF;->A00:Landroid/content/Context;

    const v1, 0x7f14030c

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    :cond_30
    iget-object v1, v3, LX/QUF;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RJl;

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/QUF;->A03:Z

    if-eqz v1, :cond_31

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v4, v5, v2, v1}, LX/RJl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/QkI;->A0L:LX/QkI;

    goto/16 :goto_10

    :cond_31
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_32
    instance-of v2, v3, LX/QUG;

    if-eqz v2, :cond_36

    check-cast v3, LX/QUG;

    if-eqz v1, :cond_33

    check-cast v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;

    iget-boolean v2, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Result;->mMsgrGrowthAndroidShowSkipPasswordReset:Z

    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-boolean v2, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    :cond_33
    iget-boolean v1, v3, LX/QUG;->A04:Z

    if-eqz v1, :cond_35

    const v2, 0x2408d

    iget-object v1, v3, LX/QUG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_34

    invoke-static {}, LX/PlK;->A1J()V

    goto/16 :goto_d

    :cond_34
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drl;

    iget-object v2, v3, LX/QUG;->A01:Landroid/content/Context;

    const v1, 0x7f14030c

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    :cond_35
    sget-object v1, LX/QkI;->A0L:LX/QkI;

    invoke-virtual {v3, v1}, LX/PxX;->A1v(LX/QkI;)V

    sget-object v1, LX/Qlw;->A2X:LX/Qlw;

    invoke-static {v3, v1}, LX/QUG;->A02(LX/QUG;LX/Qlw;)V

    goto/16 :goto_0

    :cond_36
    instance-of v1, v3, LX/QUE;

    if-eqz v1, :cond_6

    check-cast v3, LX/QUE;

    iget-object v1, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    if-eqz v1, :cond_37

    sget-object v1, LX/QkI;->A05:LX/QkI;

    goto/16 :goto_10

    :cond_37
    iget-object v1, v3, LX/QUE;->A01:LX/SSE;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/RRa;->A00(LX/RRa;)V

    goto/16 :goto_0

    :cond_38
    const-string v2, "send_code"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v1, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/QU0;

    invoke-virtual {v1}, LX/QU0;->A20()V

    goto/16 :goto_0

    :cond_39
    const-string v2, "auth_open_id_operation"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/QU0;

    invoke-virtual {v2, v1}, LX/QU0;->A21(Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "logout_operation"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1c3fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iq0;

    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/PxX;

    iget-object v1, v3, LX/PxX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6a

    const/16 v2, 0x4c

    new-instance v1, LX/cNg;

    invoke-direct {v1, v3, v2}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/Iq0;->A01()V

    invoke-virtual {v1}, LX/cNg;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "auth_browser_to_native_sso_operation"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "fbUserSession"

    if-eqz v1, :cond_3a

    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTz;

    iget-object v1, v3, LX/QTz;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v4

    iget-object v2, v3, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v1, "auth_nonce_operation"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTz;

    iget-object v1, v3, LX/QTz;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v4

    iget-object v2, v3, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :cond_3b
    sget-object v1, LX/Qlw;->A1A:LX/Qlw;

    goto :goto_e

    :cond_3c
    sget-object v1, LX/Qlw;->A1B:LX/Qlw;

    :goto_e
    invoke-static {v2, v3, v1, v4}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    :cond_3d
    :goto_f
    sget-object v1, LX/QkI;->A08:LX/QkI;

    :goto_10
    invoke-virtual {v3, v1}, LX/PxX;->A1v(LX/QkI;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v10, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v10, LX/QU5;

    sget-object v2, LX/QU5;->A0r:LX/1Aa;

    iget-object v2, v10, LX/QU5;->A0X:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RJl;

    iget-object v2, v5, LX/RJl;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v2}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v5, LX/RJl;->A00:J

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/RJl;->A00:J

    const-string v4, "auth_operation"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    iget-boolean v1, v10, LX/QU5;->A0H:Z

    if-eqz v1, :cond_3e

    iget-object v1, v10, LX/QU5;->A0c:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v10, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_3e
    :goto_11
    sget-object v1, LX/QkI;->A08:LX/QkI;

    invoke-virtual {v10, v1}, LX/PxX;->A1v(LX/QkI;)V

    :cond_3f
    :goto_12
    iget-object v1, v10, LX/QU5;->A0f:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/53D;

    iget-object v1, v10, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/53D;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v10}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v6

    iget-object v1, v10, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v5, v10, LX/QU5;->A01:I

    iget v4, v10, LX/QU5;->A00:I

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "CONTACT_POINT_INCORRECT_COUNT"

    invoke-static {v1, v2, v5}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "PASSWORD_INCORRECT_COUNT"

    invoke-static {v1, v2, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v6, v2}, LX/PlN;->A1C(LX/Pxh;Ljava/util/AbstractMap;)V

    const-string v1, "extra"

    invoke-interface {v3, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "PREVIOUS_ATTEMPTS_WHEN_LOGIN_SUCCESS"

    invoke-static {v3, v1}, LX/PlL;->A1N(LX/0bl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    const-string v4, "auth_open_id_operation"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "auth_open_id_switch_account_operation"

    if-nez v5, :cond_4b

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    const-string v4, "account_switch_native_sso_operation"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v4, v10, LX/QU5;->A0e:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RQf;

    iget-object v5, v10, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "native_sso_account_switch_success"

    const/4 v8, 0x0

    invoke-static {v5, v6, v4, v8}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v6

    iget-object v5, v10, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Qlw;->A1N:LX/Qlw;

    invoke-virtual {v6, v5, v4}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    check-cast v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    if-eqz v1, :cond_46

    iget-object v13, v10, LX/QU5;->A08:LX/RDQ;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v7, v12, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A01:Ljava/lang/String;

    if-eqz v6, :cond_42

    iget-object v4, v13, LX/RDQ;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SZp;

    invoke-interface {v5, v6}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v15

    if-eqz v15, :cond_42

    iget-object v5, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    move-object/from16 p0, v5

    iget-object v5, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-wide v5, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    iget-object v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-object/from16 v22, v11

    iget-boolean v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    move/from16 v21, v11

    iget-boolean v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    move/from16 v20, v11

    iget-boolean v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    move/from16 v18, v11

    iget-boolean v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    move/from16 v17, v11

    iget-boolean v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    move/from16 v16, v11

    iget-object v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    move-object/from16 v19, v11

    iget v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    move/from16 v25, v11

    iget-object v14, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    iget-object v11, v15, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    iget-object v15, v13, LX/RDQ;->A01:LX/13X;

    invoke-static {v15}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v26

    iget-object v1, v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A02:Ljava/lang/String;

    if-eqz v1, :cond_41

    move-object/from16 v23, v1

    :cond_41
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZp;

    new-instance v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-wide/from16 v28, v5

    move/from16 v30, v16

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v18

    move/from16 v34, v17

    move-object v15, v1

    move-object/from16 v16, v22

    move-object/from16 v17, v14

    move-object/from16 v18, p0

    move-object/from16 v20, v24

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v24, p1

    invoke-direct/range {v15 .. v34}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-interface {v4, v1, v9}, LX/SZp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    :cond_42
    iget-object v1, v13, LX/RDQ;->A00:LX/7Vv;

    invoke-virtual {v1, v7}, LX/7Vv;->A04(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v1, :cond_44

    :cond_43
    const/4 v5, 0x0

    :cond_44
    iget-object v4, v13, LX/RDQ;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    invoke-interface {v1, v7}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    if-nez v1, :cond_45

    if-nez v5, :cond_45

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZp;

    sget-object v12, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-wide/16 v22, -0x1

    new-instance v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object v11, v1

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v9

    move-wide/from16 v24, v2

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-direct/range {v11 .. v30}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-interface {v4, v1, v9}, LX/SZp;->GCS(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    :cond_45
    iget-object v2, v10, LX/QU5;->A08:LX/RDQ;

    iget-object v1, v10, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-boolean v3, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0H:Z

    iget-object v1, v2, LX/RDQ;->A02:LX/13X;

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1Uu;->A03:LX/1Aa;

    invoke-static {v2, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_46
    iget-object v3, v10, LX/QU5;->A07:LX/RAp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/RAp;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uu;

    invoke-virtual {v1}, LX/1Uu;->A02()LX/1Aa;

    move-result-object v2

    iget-object v1, v3, LX/RAp;->A00:LX/13X;

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v2}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    goto/16 :goto_11

    :cond_47
    const-string v2, "account_switch_operation"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    const-string v2, "auto_identification_device_email_search_account"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    check-cast v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    if-eqz v1, :cond_3f

    iget-object v7, v10, LX/QU5;->A06:LX/RFB;

    if-eqz v7, :cond_3f

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v2, v10, LX/QU5;->A09:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v7, LX/RFB;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v7, LX/RFB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/RS0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/RFB;->A02:LX/RGR;

    iget-object v3, v1, LX/RGR;->A00:LX/QU5;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3f

    const v1, 0x7f1408cb

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/XaV;->A02(Landroid/view/View;Ljava/lang/String;)LX/XaV;

    move-result-object v4

    const/4 v3, 0x5

    iget-object v1, v4, LX/XaV;->A02:LX/WgX;

    iget-object v2, v1, LX/Xaw;->A0C:LX/WB3;

    const v1, 0x7f0b1178

    invoke-static {v2, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, LX/XaV;->A03()V

    goto/16 :goto_12

    :cond_48
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4a

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v5}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    invoke-virtual {v5}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v2}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "@gmail.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    iget-object v1, v7, LX/RFB;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v7, LX/RFB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_49

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/RS0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/RFB;->A02:LX/RGR;

    iget-object v3, v1, LX/RGR;->A00:LX/QU5;

    iget-object v2, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iput-object v5, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v1, v3, LX/QU5;->A09:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    sget-object v1, LX/QkI;->A02:LX/QkI;

    invoke-virtual {v3, v1}, LX/PxX;->A1v(LX/QkI;)V

    goto/16 :goto_12

    :cond_49
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :cond_4a
    iget-object v1, v7, LX/RFB;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v7, LX/RFB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_13
    invoke-static {v2, v1}, LX/RS0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/RFB;->A02:LX/RGR;

    iget-object v5, v1, LX/RGR;->A00:LX/QU5;

    iget-object v1, v5, LX/QU5;->A0c:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v5, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v3, v5, LX/QU5;->A09:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "account_candidate_models"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "device_emails"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/QU5;->A0M:LX/RGR;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A02:LX/RGR;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v2, :cond_3f

    const-string v1, "AccountLoginRecSearchAccountFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_4b
    iget-boolean v2, v10, LX/QU5;->A0B:Z

    const/4 v8, 0x0

    invoke-static {v10}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v7

    iget-object v5, v10, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4f

    sget-object v2, LX/Qlw;->A1n:LX/Qlw;

    invoke-virtual {v7, v5, v2, v8}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v2, v10, LX/QU5;->A0Z:LX/13X;

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/QU5;->A0r:LX/1Aa;

    invoke-static {v3, v2}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :goto_14
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_4c
    if-eqz v1, :cond_4d

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v1}, LX/RX1;->A00(Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const/4 v2, -0x1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_4d
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/app/Activity;->setResult(I)V

    :cond_4e
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_12

    :cond_4f
    iget-object v2, v10, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v3, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "@gmail.com"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_50

    sget-object v2, LX/Qlw;->A1Y:LX/Qlw;

    :goto_15
    invoke-virtual {v7, v5, v2, v8}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_14

    :cond_50
    sget-object v2, LX/Qlw;->A1v:LX/Qlw;

    goto :goto_15

    :cond_51
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/fbservice/service/OperationResult;->A0D()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v4, LX/QUP;

    iget v1, v4, LX/QUP;->$t:I

    rsub-int/lit8 v1, v1, 0xd

    if-nez v1, :cond_6

    const-string v1, "ig_sso_user_info_fetch"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "ig_sso_"

    const/4 v2, 0x1

    if-eqz v1, :cond_53

    iget-object v9, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v9, LX/QTq;

    sget-object v1, LX/QTq;->A0S:LX/1Aa;

    iget-object v11, v9, LX/QTq;->A07:LX/13X;

    invoke-static {v9, v11}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/Qlw;->A0i:LX/Qlw;

    invoke-static {v3, v1, v7}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    if-eqz v5, :cond_52

    invoke-static {v9, v11}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/Qlw;->A0v:LX/Qlw;

    invoke-static {v3, v1}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-boolean v1, v8, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A07:Z

    if-eqz v1, :cond_52

    iget-boolean v1, v8, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A06:Z

    if-nez v1, :cond_52

    invoke-static {v9, v11}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/Qlw;->A0n:LX/Qlw;

    invoke-static {v3, v1}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v1, v9, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iput-object v8, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A03:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-object v1, v9, LX/QTq;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_52
    iget-object v1, v9, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v9}, LX/QTq;->A01(LX/QTq;)V

    :cond_53
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v6, v4, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, LX/QTq;

    sget-object v1, LX/QTq;->A0S:LX/1Aa;

    iget-object v4, v6, LX/QTq;->A07:LX/13X;

    invoke-static {v6, v4}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/Qlw;->A0i:LX/Qlw;

    invoke-static {v3, v1, v7}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-static {v6, v4}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/Qlw;->A0p:LX/Qlw;

    invoke-static {v3, v1}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_54
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    iget-object v5, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    check-cast v7, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v7, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A03:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A01:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A02:Ljava/lang/String;

    iget-boolean v1, v7, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A07:Z

    iput-boolean v1, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A06:Z

    iget-boolean v1, v7, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A06:Z

    iput-boolean v1, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A05:Z

    iget v1, v7, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A00:I

    iput v1, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v5, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A0A:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_55
    iget-object v1, v6, LX/QTq;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_56
    iget-object v1, v6, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_17

    :cond_57
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v5, :cond_58

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-boolean v1, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableSSOLikeOauth:Z

    if-eqz v1, :cond_58

    iget-object v2, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v1, v6, LX/QTq;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_58
    invoke-static {v6, v4}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v2}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "SSO_LIKE_OAUTH_ACCOUNT_SEARCH_RESULT_GMAIL_ACCOUNT_NUMBER"

    invoke-static {v1, v2, v7}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "SSO_LIKE_OAUTH_ACCOUNT_SEARCH_RESULT_NON_GMAIL_ACCOUNT_NUMBER"

    invoke-static {v1, v2, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "extra"

    invoke-interface {v3, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "SSO_LIKE_OAUTH_ACCOUNT_SEARCH_RESULT"

    invoke-static {v3, v1}, LX/PlL;->A1N(LX/0bl;Ljava/lang/String;)V

    :cond_59
    iget-object v1, v6, LX/QTq;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_17
    invoke-static {v6}, LX/QTq;->A01(LX/QTq;)V

    goto/16 :goto_0

    :cond_5a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(Lcom/facebook/fbservice/service/ServiceException;LX/RX1;)V
    .locals 9

    iget-object v6, p1, LX/RX1;->A0B:LX/RRa;

    if-eqz v6, :cond_3

    iget-object v7, p1, LX/RX1;->A05:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-string v1, "_failure"

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v8, p0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    iget-object v4, v6, LX/RRa;->A03:LX/13Y;

    invoke-static {v4}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v0, v6, LX/RRa;->A00:J

    const-string v3, "error_code"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v8, v0, :cond_2

    invoke-static {p0}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v5

    const/16 v0, 0x195

    if-eq v5, v0, :cond_28

    const/16 v0, 0x196

    if-ne v5, v0, :cond_1

    invoke-static {v7}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_two_fac_required"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v4}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v6, LX/RRa;->A00:J

    const-string v1, "api_error_code"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v7}, LX/RRa;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/RX1;->A05:Ljava/lang/String;

    :cond_3
    iget-object v2, p1, LX/RX1;->A0C:LX/QvV;

    if-eqz v2, :cond_4

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/SCB;

    invoke-direct {v0, p0, v2}, LX/SCB;-><init>(Lcom/facebook/fbservice/service/ServiceException;LX/QvV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v2, p1, LX/RX1;->A0D:LX/QoJ;

    iget-object v1, p1, LX/RX1;->A0E:Ljava/lang/String;

    check-cast v2, LX/QUP;

    iget v0, v2, LX/QUP;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_5
    :goto_1
    :pswitch_0
    iget-object v1, p1, LX/RX1;->A09:LX/Vm2;

    iget-object v0, p1, LX/RX1;->A0A:LX/j4f;

    invoke-virtual {v1, v0}, LX/Vm2;->A1n(LX/YiN;)V

    return-void

    :pswitch_1
    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QYp;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "spectra_post_creation_onboarding_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0xd

    new-instance v0, LX/Srt;

    invoke-direct {v0, v5, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/2H4;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, v3, LX/QYp;->A04:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/QYp;->A05:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-static {p0, v3, v0}, LX/QYp;->A05(Lcom/facebook/fbservice/service/ServiceException;LX/QYp;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/QYp;->A07(LX/QYp;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/QYp;->A06(LX/QYp;)V

    goto :goto_1

    :cond_8
    const-string v0, "failed_hand_off_restored"

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "error_message"

    invoke-static {p0, v0, v6}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, v3, LX/QYp;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/QYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_2a

    sget-object v2, LX/Qlw;->A3I:LX/Qlw;

    invoke-static {v0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v2, v3, LX/QYp;->A03:LX/1RL;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "unknown_error"

    :cond_b
    const-string v0, "silent_switch_failure: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1RL;->A0R(ZLjava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/QYp;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZT;

    invoke-virtual {v0}, LX/6ZT;->A05()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-static {v1, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/RYo;

    invoke-direct {v0, v3, v1}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "auth_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "auth_operation_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QU3;

    iget-object v0, v0, LX/QU3;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_e
    iget-object v2, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/QU3;

    iget-object v0, v2, LX/QU3;->A0B:LX/R6T;

    const-string v1, ""

    iput-object v1, v0, LX/R6T;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/QU1;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/QU1;->A02:Z

    sget-object v0, LX/Qlw;->A2p:LX/Qlw;

    iget-object v3, v0, LX/Qlw;->text:Ljava/lang/String;

    iget-object v0, v4, LX/QU1;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2b

    invoke-static {v4}, LX/QU1;->A01(LX/QU1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Pxh;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v4, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/QTw;

    const-string v2, "sso_login_failed"

    iget-object v0, v4, LX/QTw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v4, LX/QTw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_f

    invoke-static {}, LX/PlK;->A1J()V

    goto/16 :goto_8

    :cond_f
    const-string v0, "IG_SSO_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/PlL;->A1N(LX/0bl;Ljava/lang/String;)V

    :cond_10
    :goto_3
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f1456dd

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/XaV;->A02(Landroid/view/View;Ljava/lang/String;)LX/XaV;

    move-result-object v3

    const/4 v2, 0x5

    iget-object v0, v3, LX/XaV;->A02:LX/WgX;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    const v0, 0x7f0b1178

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, LX/XaV;->A03()V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/QTy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QTy;->A01:Z

    iget-object v0, v1, LX/QTy;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v0

    iget-object v4, v1, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_11

    invoke-static {}, LX/PlK;->A1J()V

    goto/16 :goto_8

    :cond_11
    sget-object v3, LX/Qlw;->A1u:LX/Qlw;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/QTy;->A1z()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_6
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "login_operation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5u;

    invoke-static {p0, v0}, LX/Q5u;->A03(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    goto/16 :goto_1

    :cond_12
    const-string v0, "local_auth_recovery_operation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5u;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/Q5u;->A04(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    invoke-static {p0, v1}, LX/Q5u;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "Failed to run SSO Auto Login operation"

    const-string v0, "VrFbSsoLoginOperation"

    invoke-static {v0, p0, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/QU9;->A00:LX/QU9;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "ig_sso_user_info_fetch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ig_sso_"

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    iget-object v6, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v5, v6, LX/QTq;->A07:LX/13X;

    invoke-static {v6, v5}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/Qlw;->A0f:LX/Qlw;

    invoke-static {v3, v0, v7}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/Qlw;->A0u:LX/Qlw;

    invoke-static {v3, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v6, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/QTq;->A01(LX/QTq;)V

    :cond_13
    const-string v0, "ig_sso_from_account_switcher_user_info_fetch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v5, v6, LX/QTq;->A07:LX/13X;

    invoke-static {v6, v5}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/Qlw;->A0f:LX/Qlw;

    invoke-static {v3, v0, v7}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/Qlw;->A0o:LX/Qlw;

    invoke-static {v3, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v6, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/QTq;->A01(LX/QTq;)V

    :cond_14
    const-string v0, "sso_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v5, LX/QTq;

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v6

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1a

    sget-object v3, LX/Qlw;->A1V:LX/Qlw;

    :goto_4
    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v5, v3, v6, v0}, LX/PlM;->A1R(LX/QTq;LX/Qlw;LX/Pxh;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_19

    sget-object v0, LX/QkI;->A09:LX/QkI;

    :goto_5
    invoke-virtual {v5, v0}, LX/PxX;->A1v(LX/QkI;)V

    :cond_16
    const-string v0, "check_device_sharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v6, LX/QTq;

    iget-object v0, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v5

    sget-object v3, LX/Qlw;->A1Q:LX/Qlw;

    iget-object v0, v6, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v6, v3, v5, v0}, LX/PlM;->A1R(LX/QTq;LX/Qlw;LX/Pxh;Ljava/lang/String;)V

    :cond_17
    sget-object v0, LX/QkI;->A07:LX/QkI;

    invoke-virtual {v6, v0}, LX/PxX;->A1v(LX/QkI;)V

    :cond_18
    const-string v0, "sso_like_oauth_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v3, LX/QTq;->A07:LX/13X;

    invoke-static {v3, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A0f:LX/Qlw;

    const-string v0, "one_click_oauth_"

    invoke-static {v2, v1, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v3, LX/QTq;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/QTq;->A01(LX/QTq;)V

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/QkI;->A07:LX/QkI;

    goto :goto_5

    :cond_1a
    sget-object v3, LX/Qlw;->A2k:LX/Qlw;

    goto :goto_4

    :pswitch_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "login_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/QTr;

    iget-object v0, v4, LX/QTr;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/RRi;->A04(S)V

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-virtual {v0, p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0E(Lcom/facebook/fbservice/service/ServiceException;)V

    sget-object v0, LX/QkI;->A0D:LX/QkI;

    goto/16 :goto_a

    :pswitch_b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "confirm_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/QU0;

    instance-of v0, v2, LX/QUF;

    if-eqz v0, :cond_1c

    check-cast v2, LX/QUF;

    iget-object v0, v2, LX/QUF;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v2, LX/QUF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJl;

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/QUF;->A03:Z

    if-eqz v0, :cond_1b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v3, v4, v1, v0}, LX/RJl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/QUF;->A0B:LX/R6R;

    const-string v1, ""

    iput-object v1, v0, LX/R6R;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, LX/QU6;->A1y()V

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_1c
    instance-of v0, v2, LX/QUG;

    if-eqz v0, :cond_5

    check-cast v2, LX/QUG;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/QUG;->A04:Z

    iget-object v0, v2, LX/QUG;->A0A:LX/R6Q;

    const-string v1, ""

    iput-object v1, v0, LX/R6Q;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/QU6;->A1y()V

    sget-object v0, LX/Qlw;->A2U:LX/Qlw;

    invoke-static {v2, v0}, LX/QUG;->A02(LX/QUG;LX/Qlw;)V

    goto/16 :goto_1

    :cond_1d
    const-string v0, "send_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QU0;

    invoke-virtual {v0}, LX/QU0;->A1z()V

    goto/16 :goto_1

    :cond_1e
    const-string v0, "auth_open_id_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QU0;

    invoke-virtual {v0, p0}, LX/QU0;->A22(Lcom/facebook/fbservice/service/ServiceException;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "logout_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/PxX;

    sget-object v0, LX/QkI;->A0E:LX/QkI;

    goto :goto_a

    :pswitch_d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "auth_browser_to_native_sso_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "fbUserSession"

    if-eqz v0, :cond_1f

    iget-object v3, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTz;

    iget-object v0, v3, LX/QTz;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, v3, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_21

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "auth_nonce_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/QTz;

    iget-object v0, v4, LX/QTz;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, v4, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_20

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_8

    :cond_20
    sget-object v0, LX/Qlw;->A12:LX/Qlw;

    invoke-static {v1, v4, v0, v2}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    iget-object v1, p0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_23

    const v1, 0x2408d

    iget-object v0, v4, LX/QTz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_22

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    sget-object v0, LX/Qlw;->A11:LX/Qlw;

    invoke-static {v1, v3, v0, v2}, LX/PlM;->A1P(Lcom/facebook/auth/usersession/FbUserSession;LX/QTz;LX/Qlw;LX/Pxh;)V

    goto/16 :goto_1

    :cond_22
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, v4, LX/QTz;->A00:Landroid/content/Context;

    const v0, 0x7f1456dd

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    :cond_23
    :goto_9
    sget-object v0, LX/QkI;->A06:LX/QkI;

    :goto_a
    invoke-virtual {v4, v0}, LX/PxX;->A1v(LX/QkI;)V

    goto/16 :goto_1

    :pswitch_e
    const-string v0, "account_switch_native_sso_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v4, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v4, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v0, v4, LX/QU5;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RQf;

    iget-object v2, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "native_sso_account_switch_fail"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/PlL;->A0l(LX/QU5;)LX/28y;

    move-result-object v2

    iget-object v1, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A1M:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    goto/16 :goto_1

    :cond_24
    const-string v0, "auth_open_id_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "auth_open_id_switch_account_operation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "auto_identification_device_email_search_account"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    invoke-static {v1}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v0

    iget-object v4, v1, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/Qlw;->A0B:LX/Qlw;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "auto_identification_account_selection_dialog_oauth_login_"

    :goto_b
    invoke-virtual {v0, v4, v3, v2, v1}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    iget-object v1, v2, LX/QUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-boolean v0, v1, LX/QU5;->A0B:Z

    const/4 v4, 0x0

    invoke-static {v1}, LX/PlL;->A0i(LX/QU5;)LX/Pxh;

    move-result-object v3

    iget-object v2, v1, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_26

    sget-object v1, LX/Qlw;->A1m:LX/Qlw;

    :goto_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "@gmail.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    sget-object v1, LX/Qlw;->A1X:LX/Qlw;

    goto :goto_c

    :cond_27
    sget-object v1, LX/Qlw;->A1u:LX/Qlw;

    goto :goto_c

    :cond_28
    invoke-static {v7}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_checkpoint_required"

    goto/16 :goto_0

    :cond_29
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/RX1;)V
    .locals 2

    iget-object v1, p0, LX/RX1;->A06:LX/fpZ;

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A04(LX/RX1;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/RX1;->A09:LX/Vm2;

    iget-object v0, p0, LX/RX1;->A0A:LX/j4f;

    invoke-virtual {v3, v0}, LX/Vm2;->A1m(LX/YiN;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    iput-boolean v0, p0, LX/RX1;->A02:Z

    iget-object v2, p0, LX/RX1;->A0B:LX/RRa;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/RX1;->A05:Ljava/lang/String;

    const-string v1, "_request"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, LX/RRa;->A03(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/RX1;->A0G:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/Xqs;

    invoke-direct {v1, v2, p2}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    :goto_0
    iget-object v0, p0, LX/RX1;->A06:LX/fpZ;

    invoke-virtual {v0, v1}, LX/fpZ;->A1j(LX/ilP;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/Q8i;

    invoke-direct {v1, v2, p2}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/Q8i;->A00:Landroid/os/Handler;

    new-instance v0, LX/S8E;

    invoke-direct {v0, v1}, LX/S8E;-><init>(LX/Q8i;)V

    iput-object v0, v1, LX/Q8i;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, v2}, LX/RX1;->A04(LX/RX1;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/RX1;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RX1;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RX1;->A00:Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/RX1;->A04:Z

    iput-object v1, p0, LX/RX1;->A00:Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v0, p0}, LX/RX1;->A01(Lcom/facebook/fbservice/service/OperationResult;LX/RX1;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/RX1;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RX1;->A01:Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/RX1;->A03:Z

    iput-object v1, p0, LX/RX1;->A01:Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v0, p0}, LX/RX1;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/RX1;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/RX1;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1, p3, p2}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void
.end method

.method public final A07(Landroid/os/Bundle;Ljava/lang/String;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/RX1;->A06:LX/fpZ;

    invoke-virtual {v2}, LX/fpZ;->A1k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/RX1;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p3}, LX/RX1;->A04(LX/RX1;Ljava/lang/String;I)V

    iget-object v0, p0, LX/RX1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, p1, v0, v1}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/RX1;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {p0, v2, p2, p3}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
