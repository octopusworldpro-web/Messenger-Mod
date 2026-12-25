.class public final LX/Ru5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ru5;->$t:I

    iput-object p2, p0, LX/Ru5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ru5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/Ru5;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRn;

    iget-object v1, v0, LX/QRn;->A02:LX/RH2;

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, LX/RKr;

    iget-object v0, v0, LX/RKr;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RH2;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPn;

    iget-object v1, v0, LX/QPn;->A01:LX/R8L;

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, LX/RKr;

    iget-object v5, v0, LX/RKr;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/R8L;->A00:LX/QSd;

    iget-object v0, v1, LX/QSd;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QXX;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/QXX;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    invoke-static {v5}, LX/R18;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6JT;->A08(Ljava/lang/String;)V

    iget-object v0, v4, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL8;

    invoke-virtual {v0, v3, v5}, LX/RL8;->A03(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/QXX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvm;

    sget-object v0, LX/Qkh;->A04:LX/Qkh;

    invoke-virtual {v1, v0}, LX/Qvm;->A00(LX/Qkh;)V

    return-void

    :pswitch_2
    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q2D;

    iget-object v1, v0, LX/Q2D;->A04:LX/R8N;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, LX/SSs;

    check-cast v0, LX/RnY;

    iget-object v8, v0, LX/RnY;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/RnY;->A00()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/R8N;->A00:LX/Q1C;

    iget-object v9, v0, LX/Q1C;->A06:LX/QXP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v9, LX/Act;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_8

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v3, LX/ROx;

    iget-object v1, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v3, LX/ROx;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v3, LX/ROx;->A09:LX/Q5O;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    iget-object v0, v3, LX/ROx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const v0, 0x200bd

    invoke-static {v4, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v4, LX/Q5O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;

    iget-object v4, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x44be

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2N:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    new-instance v3, LX/JBd;

    invoke-direct {v3, v4, v0}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v4}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f14152e

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14152d

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f141520

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Va;

    invoke-virtual {v0}, LX/5Va;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Va;

    iget-object v1, v3, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Rj2;

    invoke-direct {v0, v4, v3}, LX/Rj2;-><init>(Landroid/content/Context;Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;)V

    invoke-virtual {v2, v1, v0}, LX/5Va;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/kzT;)V

    return-void

    :cond_2
    invoke-static {v4, v3}, Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;->A00(Landroid/content/Context;Lcom/facebook/messaging/accountsettings/plugins/settings/mesetting/AccountSettingsSetting;)V

    return-void

    :pswitch_5
    iget-object v1, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v1, LX/RGV;

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    invoke-virtual {v1, v0}, LX/RGV;->A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V

    return-void

    :pswitch_6
    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, LX/RQQ;

    iget-object v0, v0, LX/RQQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "AccountSwitchSetting"

    invoke-static {v1, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, LX/ITc;

    iget-object v1, v0, LX/ITc;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    const/16 v0, 0x1f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUS;

    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;

    iget-object v2, v0, Lcom/facebook/messaging/bugreporter/plugins/settings/mesettings/BugReporterSetting;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/QVF;->A00:LX/QVF;

    invoke-virtual {v3, v1, v2, v0}, LX/XUS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L8G;)V

    return-void

    :pswitch_9
    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;

    iget-object v5, v0, Lcom/facebook/messaging/dma/plugins/msplitaccountsettings/impl/MsplitAccountSettings;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v3, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {v5, v3}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x77

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0, v1}, LX/XYZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v2, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;

    iget-object v3, v2, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3f9

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REj;

    iput-boolean v1, v0, LX/REj;->A04:Z

    invoke-static {v2}, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A00(Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;)V

    const-string v2, "mk_see_all_tapped"

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "action"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    :pswitch_b
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v5, LX/QQJ;

    iget-object v0, v5, LX/QQJ;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v2, v5, LX/QQJ;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-boolean v0, v5, LX/QQJ;->A05:Z

    invoke-static {v1, v3, v2, v0}, LX/QYo;->A06(Lcom/facebook/advancedcryptotransport/model/PeerDevice;LX/8Fv;Ljava/lang/String;Z)V

    return-void

    :pswitch_c
    iget-object v1, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v1, LX/QXP;

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/QXP;->A0q(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_d
    iget-object v1, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v1, LX/QXP;

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/QXP;->A0p(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_e
    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPW;

    iget-object v3, v0, LX/QPW;->A00:LX/RCt;

    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qqo;

    iget-object v4, v0, LX/Qqo;->A00:LX/6Ka;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/RCt;->A01:LX/AsS;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/AsS;->A0H(LX/6Ka;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/RCt;->A02:LX/6Ka;

    if-eq v4, v0, :cond_5

    const v2, 0xc192

    iget-object v1, v3, LX/RCt;->A00:Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    const-string v0, "AUDIO_OUTPUT_CHANGED"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    const v0, 0xc199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    const-string v0, "manual audio route selected to "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/RCt;->A00:Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v2, LX/RuR;

    iget v0, v2, LX/RuR;->A00:I

    if-lez v0, :cond_7

    iget-boolean v0, v2, LX/RuR;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/RuR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RuR;->A06:Z

    iget-object v1, v2, LX/RuR;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/RuR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v3}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_10
    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/Ru5;->A01:Ljava/lang/Object;

    check-cast v5, LX/RP7;

    iget-object v6, v5, LX/RP7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qxr;

    iget-object v11, v3, LX/Qxr;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, LX/KFu;->A0U:LX/KFu;

    invoke-static {v0, v6, v1, v2}, LX/ALs;->A09(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;J)V

    const v0, 0x1c5a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/RP7;->A01:Landroid/content/Context;

    iget-object v8, v3, LX/Qxr;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/Qxr;->A01:Ljava/lang/String;

    iget v0, v3, LX/Qxr;->A00:I

    iget-object v10, v3, LX/Qxr;->A03:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v0

    invoke-static/range {v4 .. v17}, LX/RLm;->A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_11
    iget-object v1, v4, LX/Ru5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Ru5;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v5, v9, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101cd

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acq;

    const-string v4, "detailed_join_request_screen_presented"

    invoke-static {v0, v4}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    invoke-static {v0}, LX/Acq;->A01(LX/Acq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_9

    const-string v0, "links_link_url"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "targeted_user_ids"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_9
    filled-new-array {v4, v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s., Link: %s, FbUserSession: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    iget-object v0, v9, LX/Act;->A0H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIp;

    invoke-virtual {v0, v7, v5, v8, v6}, LX/RIp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    return-void

    :cond_b
    const-string v0, "restricted_list_fragment"

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
    .end packed-switch
.end method
