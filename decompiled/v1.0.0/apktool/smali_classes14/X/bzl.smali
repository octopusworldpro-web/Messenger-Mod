.class public final LX/bzl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/bzl;->$t:I

    iput-object p1, p0, LX/bzl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    iget v0, p0, LX/bzl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    :goto_0
    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A02(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Ljava/util/TimeZone;

    invoke-static {v2, v13}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPa;

    iget-object v0, v0, LX/NPa;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    goto :goto_2

    :pswitch_2
    check-cast v13, Ljava/util/TimeZone;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13, v2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v6, LX/NQG;

    iget-object v5, v6, LX/NQG;->A00:LX/OZ5;

    if-eqz v5, :cond_1

    invoke-virtual {v13}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    div-int/lit16 v4, v0, 0x3e8

    const-string v0, "time_zone_descriptor"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "time_zone_offset_seconds"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "time_zone_changed"

    invoke-virtual {v5, v0, v1}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v6, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    :goto_2
    invoke-virtual {v0, v2, v13}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A09(Ljava/lang/String;Ljava/util/TimeZone;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    check-cast v13, LX/hR3;

    check-cast v2, LX/hR3;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget v8, v2, LX/hR3;->A01:I

    iget v7, v13, LX/hR3;->A02:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v8, v7, :cond_5

    iget v4, v2, LX/hR3;->A02:I

    iget v0, v13, LX/hR3;->A01:I

    if-gt v4, v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    iget v8, v2, LX/hR3;->A03:I

    iget v7, v13, LX/hR3;->A00:I

    if-ge v8, v7, :cond_3

    iget v4, v2, LX/hR3;->A00:I

    iget v0, v13, LX/hR3;->A03:I

    if-le v4, v0, :cond_2

    sub-int v3, v4, v8

    if-eqz v3, :cond_3

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v8

    int-to-float v5, v0

    int-to-float v0, v3

    div-float/2addr v5, v0

    :cond_2
    :goto_4
    invoke-static {v1, v5}, LX/U9y;->A00(FF)J

    move-result-wide v1

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    sub-int v3, v4, v8

    if-eqz v3, :cond_5

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v8

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v13, LX/FOp;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/FOp;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_6
    check-cast v13, LX/hR3;

    check-cast v2, LX/hR3;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v2}, LX/FBA;->A00(LX/hR3;LX/hR3;)J

    move-result-wide v1

    :goto_5
    new-instance v0, LX/UYx;

    invoke-direct {v0, v1, v2}, LX/UYx;-><init>(J)V

    :goto_6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v13, Ljava/lang/String;

    check-cast v2, LX/2JI;

    const/4 v6, 0x0

    invoke-static {v6, v13, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;

    iget-object v1, v3, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v5, v3, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A02:Ljava/util/Map;

    const/16 v0, 0x38

    new-instance v12, LX/SgD;

    invoke-direct {v12, v3, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v0, "^(000201)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v9

    const-string v0, "(6304[0-9A-Za-z]{4})$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v7

    const-string v0, "(5802VN)+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v4

    const-string v0, "(5303704)+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v3

    invoke-virtual {v9, v13}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v13}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v13}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v13}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_15

    const-string v0, "page_id"

    invoke-static {v0, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "qr_string"

    invoke-static {v0, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v2, "provider_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const/16 v0, 0x128

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    const/16 v0, 0xc5

    new-instance v9, LX/Mnf;

    invoke-direct {v9, v0}, LX/Mnf;-><init>(I)V

    const-string v11, "app_switch_from_scan_to_pay"

    const-string v7, "qr_scan_icon"

    sget-boolean v0, LX/a6h;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v14, LX/a6h;->A00:Z

    new-instance v6, LX/VrF;

    invoke-direct {v6, v1, v8}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    new-instance v5, LX/WCE;

    invoke-direct {v5, v8, v0}, LX/WCE;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f141cd9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-virtual {v6}, LX/VrC;->A04()LX/Lhs;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/M0r;

    invoke-direct {v0, v12, v1}, LX/M0r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Lhs;->A00(LX/Ya5;)V

    new-instance v2, LX/Li3;

    invoke-direct {v2}, LX/Li3;-><init>()V

    invoke-virtual {v2, v11}, LX/Li3;->A02(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/Li3;->A03(Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, LX/Li3;->A00(J)V

    iget-object v1, v2, LX/Li3;->A02:Ljava/util/Map;

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/OtD;

    invoke-direct {v0, v5, v10, v9}, LX/OtD;-><init>(LX/WCE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v6, v0}, LX/Li3;->A01(Landroid/content/Context;LX/YgG;LX/MfC;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v10}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v13, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    iget-object v11, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    iget-object v0, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_b

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-wide v0, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v3, v0, v5

    if-lez v3, :cond_9

    move-object v10, v4

    :cond_9
    if-nez v13, :cond_c

    if-eqz v12, :cond_a

    if-nez v10, :cond_c

    :cond_a
    const-string v0, "missing_challenge_context"

    invoke-static {v11, v0}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A01(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;)LX/XZI;

    iget-object v1, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A01:Landroid/content/Context;

    iget-object v0, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A05:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/XZI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_1

    :cond_b
    move-object v12, v10

    goto :goto_7

    :cond_c
    invoke-static {v11}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;)LX/XZI;

    move-result-object v4

    iget-object v3, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A01:Landroid/content/Context;

    iget-object v0, v11, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A05:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/16 v1, 0x1b

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v13, v11, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v14, 0x6

    new-instance v9, LX/VOR;

    invoke-direct/range {v9 .. v14}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v3

    move-object v7, v2

    move-object v8, v0

    invoke-virtual/range {v4 .. v9}, LX/XZI;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v5, LX/arb;

    sget-object v0, LX/arb;->A0B:Ljava/util/Map;

    iget-object v0, v5, LX/arb;->A07:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {v5}, LX/arb;->A00(LX/arb;)J

    move-result-wide v1

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, v5, LX/arb;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LmP;

    iget-object v3, v5, LX/arb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/arb;->A00:Landroid/content/Context;

    const/16 v1, 0x19

    goto/16 :goto_9

    :pswitch_c
    iget-object v1, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v1, LX/arb;

    sget-object v0, LX/arb;->A0B:Ljava/util/Map;

    iget-object v0, v1, LX/arb;->A07:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-static {v1}, LX/arb;->A00(LX/arb;)J

    move-result-wide v1

    const-string v0, "PIN_RESET_GENERATE_CONFIRMATION_DIALOG"

    goto/16 :goto_a

    :pswitch_d
    iget-object v4, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v4, LX/arb;

    sget-object v0, LX/arb;->A0B:Ljava/util/Map;

    iget-object v0, v4, LX/arb;->A07:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-static {v4}, LX/arb;->A00(LX/arb;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v3, v4, LX/arb;->A00:Landroid/content/Context;

    sget-object v2, LX/4Tm;->A09:LX/4Tm;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/arb;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v4}, LX/arb;->A02(LX/arb;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v13, LX/NZ0;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v13, LX/NZ0;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, LX/NZ4;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v13, LX/NZ4;->A00:J

    const-string v0, "OTC_GENERATE_CODE_DIALOG"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6RP;

    sget-object v6, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A0B:LX/6RQ;

    iget-wide v10, v13, LX/NZ4;->A01:J

    iget-object v7, v13, LX/NZ4;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LX/6RP;->A04(LX/6RQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xa

    goto :goto_8

    :pswitch_10
    check-cast v13, LX/NYy;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v13, LX/NYy;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, LX/NZ3;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-wide v2, v13, LX/NZ3;->A00:J

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "OTC_GENERATE_LOADING_DIALOG"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6RP;

    sget-object v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A0B:LX/6RQ;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/6RP;->A03(LX/6RQ;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xb

    :goto_8
    invoke-static {v1, v4, v0}, LX/b5V;->A00(LX/2Hw;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v13, LX/NYz;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v13, LX/NYz;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LmP;

    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00:Landroid/content/Context;

    const/16 v1, 0x16

    :goto_9
    new-instance v0, LX/VNQ;

    invoke-direct {v0, v5, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/LmP;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v13, LX/NZ2;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v13, LX/NZ2;->A00:J

    const-string v0, "OTC_GENERATE_CONFIRMATION_DIALOG"

    :goto_a
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Landroid/content/Intent;

    const/4 v0, 0x0

    sput-boolean v0, LX/a6z;->A02:Z

    const/4 v0, -0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_f

    sget-object v3, LX/a6z;->A00:LX/aTL;

    if-eqz v3, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const/16 v0, 0xee

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, v3, LX/aTL;->A01:LX/alJ;

    iget-object v7, v0, LX/alJ;->A06:LX/avF;

    sget-object v0, LX/ZtO;->A02:LX/ZtO;

    invoke-static {v0, v7, v1}, LX/auR;->A04(LX/ZtO;LX/avF;Ljava/lang/String;)V

    iget-object v2, v7, LX/avF;->A0K:LX/amx;

    iget-object v1, v3, LX/aTL;->A00:Landroid/app/Activity;

    const v0, 0x7f140091

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/amx;->A04(LX/avF;Ljava/lang/String;)V

    const/16 v10, 0x16

    const-wide/16 v11, 0x0

    const/4 v9, 0x5

    invoke-static/range {v7 .. v12}, LX/anl;->A02(LX/avF;LX/E6y;IIJ)V

    :cond_d
    :goto_c
    sput-object v8, LX/a6z;->A00:LX/aTL;

    sput-object v8, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/j4H;

    goto/16 :goto_1

    :cond_e
    const-string v1, "unknown"

    goto :goto_b

    :cond_f
    sget-object v0, LX/a6z;->A00:LX/aTL;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/aTL;->A01:LX/alJ;

    iget-object v1, v0, LX/alJ;->A06:LX/avF;

    sget-object v0, LX/ZtO;->A02:LX/ZtO;

    invoke-static {v0, v1}, LX/auR;->A02(LX/ZtO;LX/avF;)V

    goto :goto_c

    :cond_10
    if-eqz v2, :cond_14

    const-string v0, "mft_card_scan_pan"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v0, "mft_card_scan_expiry_month"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    const-string v0, "mft_card_scan_expiry_year"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v0, "mft_card_scan_cardholder_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mft_card_scan_card_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :try_start_0
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "VISA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "MASTERCARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "AMEX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "DISCOVER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "JCB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "DINERSCLUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "RUPAY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-static {v7}, LX/ahS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    :catch_0
    :cond_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/a6z;->A00:LX/aTL;

    if-eqz v3, :cond_d

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v0, "cc-number"

    invoke-virtual {v2, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-month"

    invoke-virtual {v2, v0, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-year"

    invoke-virtual {v2, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "/"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_13

    const-string v0, "cc-name"

    invoke-virtual {v2, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v4

    iget-object v3, v3, LX/aTL;->A01:LX/alJ;

    iget-object v2, v3, LX/alJ;->A06:LX/avF;

    sget-object v1, LX/ZtO;->A02:LX/ZtO;

    invoke-virtual {v4}, LX/1Cu;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/auR;->A05(LX/ZtO;LX/avF;Ljava/util/Set;)V

    invoke-static {v2, v4}, LX/and;->A02(LX/avF;Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/auR;->A01(LX/ZtO;LX/avF;)V

    invoke-virtual {v3}, LX/alJ;->A02()V

    goto/16 :goto_c

    :cond_14
    sget-object v3, LX/a6z;->A00:LX/aTL;

    if-eqz v3, :cond_d

    const-string v1, "missing_card_data"

    goto/16 :goto_b

    :pswitch_15
    iget-object v1, p0, LX/bzl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    new-instance v0, LX/6SK;

    invoke-direct {v0, v13}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/NYx;->A00:LX/NYx;

    goto :goto_d

    :pswitch_17
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/NYu;->A00:LX/NYu;

    goto :goto_d

    :pswitch_18
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/NYw;->A00:LX/NYw;

    goto :goto_d

    :pswitch_19
    check-cast v13, LX/NZ3;

    check-cast v2, LX/aDj;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/aDj;->A01:Ljava/lang/String;

    iget-wide v4, v2, LX/aDj;->A00:J

    iget-wide v6, v13, LX/NZ3;->A00:J

    new-instance v2, LX/NZ4;

    invoke-direct/range {v2 .. v7}, LX/NZ4;-><init>(Ljava/lang/String;JJ)V

    :goto_d
    new-instance v0, LX/OJ0;

    invoke-direct {v0, v2}, LX/OJ0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_15
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_19
        :pswitch_18
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
