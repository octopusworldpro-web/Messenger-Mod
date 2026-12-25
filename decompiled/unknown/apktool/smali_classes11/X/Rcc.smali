.class public final LX/Rcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rcc;->$t:I

    iput-object p2, p0, LX/Rcc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Rcc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/Rcc;

    invoke-direct {v0, p2, p1, p3}, LX/Rcc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/Rcc;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x544ecf7c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;

    iget-object v5, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A00:I

    const v7, 0xe3e3124

    invoke-interface {v2, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A00:I

    iget-object v2, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A02:Ljava/lang/String;

    invoke-static {v6, v2, v1, v7, v5}, LX/RWL;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RTV;

    iget-object v6, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v9, v3, LX/Rcc;->A01:Ljava/lang/String;

    iget v2, v4, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A00:I

    const-string v11, "ZeroSettingsBottomSheet"

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v15, LX/RTV;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQP;

    const-string v10, "out"

    new-instance v7, LX/S2o;

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/S2o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RTV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, LX/RQP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SXw;LX/1bB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, 0x525fb839

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v3, LX/Rcc;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    const-string v0, "nonsense_data"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v1, "Copied"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_1
    const v0, 0x2ad03402

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/Rcc;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const/16 v1, 0x26f

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v1, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0L:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A02()LX/0Te;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x56ae7c96

    goto :goto_0

    :pswitch_2
    const v0, 0x68905caa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v1, LX/TOl;

    iget-object v2, v1, LX/TOl;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/Rcc;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x54a724b4

    goto :goto_0

    :pswitch_3
    const v0, 0xbc4fd1f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0D:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pr6;

    iget-object v7, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Rcc;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v9

    const v1, 0x101b8

    invoke-static {v7, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    if-eqz v9, :cond_4

    const/4 v11, 0x0

    invoke-static {v1}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    invoke-virtual {v1, v9}, LX/AbL;->A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v1, v5, LX/Pr6;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRw;

    const-string v8, "INTERACTIVE_EFFECT_PEER_DOWNLOAD_COMPLETE"

    invoke-virtual {v1}, LX/RRw;->A06()Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0xc192

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JT;

    const/16 v1, 0x4288

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    const-string v1, "rtc_notification_click."

    invoke-static {v1, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    if-nez v4, :cond_2

    const-string v4, "null"

    :cond_2
    const-string v1, "name"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v5

    iget-object v4, v3, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "NOTIFICATION_CLICK_"

    invoke-static {v3, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/RxW;

    invoke-direct {v1, v6, v3}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1, v2}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    :cond_3
    const v1, 0x101b6

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbI;

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v8, LX/BE4;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/AbI;->A04(LX/BE4;)V

    :goto_1
    const v1, 0x5a8df5ba

    goto/16 :goto_0

    :cond_4
    iget-object v1, v5, LX/Pr6;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    const-string v1, "rtc_coex_interactive_effect_download_notification.on_click_missing_effect"

    invoke-virtual {v2, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    const v0, -0xf4a9120

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0B:LX/Pqu;

    iget-object v1, v3, LX/Rcc;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/Pqu;->A02:LX/ATD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/ATD;->A02(Ljava/util/List;)V

    const v1, -0x793c3756

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2390fdd9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/Rcc;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x4564a9e1

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x4d3d042e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A09:LX/RRk;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->B7Y()Ljava/lang/String;

    move-result-object v2

    const-string v1, "phone_reconfirmation_resend_code_submit"

    invoke-virtual {v6, v5, v2, v1}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A01:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A07:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/Rcc;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v13, v8, v9, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, ""

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    move-object v12, v6

    move v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;-><init>(Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v2, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A06:LX/RR2;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationConfirmNumberFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v5}, LX/RR2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V

    const v1, 0x642daae9

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x386f2ce5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/Rcc;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const/16 v1, 0xe4

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v1, v3, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0D:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v1

    invoke-virtual {v1}, LX/0A3;->A05()LX/0gy;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x3bb14587

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x48130799

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/preference/EditTextPreference;

    invoke-virtual {v1}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    iget-object v1, v3, LX/Rcc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x5b5749de

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x5fda0081

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    iget-object v5, v3, LX/Rcc;->A01:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string v1, "semi_free_messenger_setting"

    invoke-virtual {v2, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x211

    :goto_2
    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "OPT_OUT_TOS"

    invoke-static {v4, v5, v1, v3, v2}, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x7ee250cf

    goto/16 :goto_0

    :cond_5
    iget-object v1, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string v1, "free_messenger_setting"

    invoke-virtual {v2, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x210

    goto :goto_2

    :cond_6
    const/16 v1, 0x1f0

    goto :goto_2

    :pswitch_a
    const v0, 0x6b457e3e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/Rcc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    iget-object v5, v3, LX/Rcc;->A01:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string v1, "semi_free_messenger_setting"

    invoke-virtual {v2, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x211

    :goto_3
    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "OPT_OUT_MESSENGER"

    invoke-static {v4, v5, v1, v3, v2}, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x7dcc9262

    goto/16 :goto_0

    :cond_7
    iget-object v1, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string v1, "free_messenger_setting"

    invoke-virtual {v2, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x210

    goto :goto_3

    :cond_8
    const/16 v1, 0x1f0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x41370d7

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
