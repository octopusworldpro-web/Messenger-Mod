.class public final LX/DNs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNs;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNs;->A01:LX/13Y;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 10

    const-string v0, "setup_pin"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p5}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v2

    sget-object v1, LX/4Tm;->A02:LX/4Tm;

    if-ne v2, v1, :cond_17

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_5

    const-string v0, "reset_pin"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/4Tm;->A0O:LX/4Tm;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0, v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_5

    const-string v0, "restore"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/Ctl;->A06:LX/Ctl;

    invoke-static {p5}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/4Tm;->A0a:LX/4Tm;

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_5

    const-string v0, "settings"

    const/4 v2, 0x1

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p5}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/setting/activity/EncryptedBackupsSettingActivity;->A0N(Landroid/content/Context;LX/4Tm;Z)Landroid/content/Intent;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_5

    const-string v0, "one_tap_otc"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    invoke-static {p1, v0}, LX/DNs;->A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    :goto_4
    if-nez v4, :cond_5

    invoke-static {p5}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v1

    sget-object v0, LX/4Tm;->A0K:LX/4Tm;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "one_time_code"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowActivity;

    invoke-static {p1, v0}, LX/DNs;->A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "is_push_notif_off"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_5
    if-nez v4, :cond_5

    const-string v0, "sdk_debug"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-boolean v0, LX/0H4;->A02:Z

    const-string v0, "fb.running_e2e"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/facebook/messaging/encryptedbackups/sdkdebug/EncryptedBackupsSdkDebugActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_5

    const-string v0, "pin_reset"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/facebook/messaging/encryptedbackups/pinreset/EbPinResetFlowActivity;

    invoke-static {p1, v0}, LX/DNs;->A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    :goto_7
    if-nez v4, :cond_5

    const-string v0, "web2mobile_onboarding"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/activity/Web2MobileOnboardingActivity;

    invoke-static {p1, v0}, LX/DNs;->A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    :goto_8
    if-nez v4, :cond_5

    const/16 v0, 0x7df

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/activity/Web2MobileResetActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    :goto_9
    if-nez v4, :cond_5

    const-string v0, "irb_progress_bottom_sheet"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/bottomsheet/activity/EbIrbProgressBottomSheetActivity;

    invoke-static {p1, v0}, LX/DNs;->A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    :goto_a
    if-nez v4, :cond_5

    const-string v0, "hatch_pin_setup"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/facebook/messaging/encryptedbackups/hatch/HatchPinFlowActivity;

    invoke-static {p1, v0}, LX/DNs;->A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    :goto_b
    if-nez v4, :cond_5

    const-string v0, "drive_deprecation"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v0, "email"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v7, "email_messenger"

    :cond_2
    move-object v8, v4

    :goto_c
    if-eqz p3, :cond_a

    const v0, 0x1440e

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DSb;

    :goto_d
    const-string v1, "EncryptedBackupIntentProvider"

    if-nez v5, :cond_3

    const-string v0, "drive_deprecation deeplink without a session; not logged"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/DNs;->A01:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v6

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v3

    const-wide v0, 0x81032b01a91c7eL

    invoke-static {v3, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_4

    invoke-static {v5, v7, v8}, LX/DSb;->A00(LX/DSb;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const-string v6, "killswitch_disabled"

    const-string v3, "destination"

    const-string v0, "no_op"

    invoke-static {v5, v3, v0, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "no_op_reason"

    invoke-static {v5, v0, v6, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "logic_constraint"

    invoke-static {v5, v0, v1, v2}, LX/DSb;->A06(LX/DSb;Ljava/lang/String;J)V

    :cond_4
    :goto_e
    if-nez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    return-object v4

    :cond_6
    if-eqz v9, :cond_8

    sget-object v9, LX/4Tm;->A07:LX/4Tm;

    :goto_f
    iget-object v0, p0, LX/DNs;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_7
    if-eqz v5, :cond_4

    invoke-static {v5, v7, v8}, LX/DSb;->A00(LX/DSb;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3}, LX/DSb;->A03(LX/2HD;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x6f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "unresolvable_state"

    const-string v3, "destination"

    const-string v0, "no_op"

    invoke-static {v5, v3, v0, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "no_op_reason"

    invoke-static {v5, v0, v6, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "logic_constraint"

    invoke-static {v5, v0, v1, v2}, LX/DSb;->A06(LX/DSb;Ljava/lang/String;J)V

    goto :goto_e

    :cond_8
    sget-object v9, LX/4Tm;->A08:LX/4Tm;

    goto :goto_f

    :cond_9
    sget-object v0, LX/Ctl;->A02:LX/Ctl;

    invoke-static {p1, v9, v0, v6, v2}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;

    move-result-object v4

    if-eqz v5, :cond_4

    const-string v6, "drive_deprecation_flow_id"

    invoke-static {v5, v7, v8}, LX/DSb;->A00(LX/DSb;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v5, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, LX/DGv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v4, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_e

    :cond_a
    move-object v5, v4

    goto/16 :goto_d

    :cond_b
    const-string v7, "facebook_app_handoff"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "handoff_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_c

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_17
    if-nez v2, :cond_18

    sget-object v2, LX/4Tm;->A0O:LX/4Tm;

    :cond_18
    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v0, v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_0

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
