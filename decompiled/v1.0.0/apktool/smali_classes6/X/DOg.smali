.class public final LX/DOg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/lang/Class;

.field public A08:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/DOg;Ljava/lang/Class;Ljava/lang/String;)LX/DOS;
    .locals 15

    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p4

    move-object/from16 v4, p2

    if-eqz v0, :cond_11

    sget-object v0, LX/CvQ;->A0w:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    sget-object v0, LX/CvQ;->A0z:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/DOg;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v6

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v5

    const-wide v0, 0x81032b01771c65L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v4, LX/DOg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQv;

    invoke-virtual {v0, p0}, LX/DQv;->A03(Landroid/os/Bundle;)LX/DOS;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    sget-object v0, LX/CvQ;->A0u:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    sget-object v0, LX/CvQ;->A0v:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    sget-object v0, LX/CvQ;->A0A:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/CvQ;->A11:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/CvQ;->A08:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v5, LX/DOS;

    invoke-direct {v5, p0, v2, v0, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :cond_2
    sget-object v0, LX/CvQ;->A09:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    goto :goto_0

    :cond_3
    sget-object v0, LX/CvQ;->A0M:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    goto :goto_0

    :cond_4
    sget-object v0, LX/CvQ;->A0X:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    goto :goto_0

    :cond_5
    sget-object v0, LX/CvQ;->A0Y:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbSecondNoticeSetupBackupFragment;

    goto :goto_0

    :cond_6
    sget-object v0, LX/CvQ;->A0V:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    goto :goto_0

    :cond_7
    sget-object v0, LX/CvQ;->A0d:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    goto :goto_0

    :cond_8
    sget-object v0, LX/CvQ;->A0f:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    goto :goto_0

    :cond_9
    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    sget-object v0, LX/CvQ;->A0W:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/CvQ;->A0k:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/CvQ;->A0i:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EvergreenPinUpsellSetupBackupFragment;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/CvQ;->A0h:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/CvQ;->A0g:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/CvQ;->A0x:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/CvQ;->A0y:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DOg;->A01(LX/DR2;)V

    goto/16 :goto_5

    :cond_11
    iget-object v1, v4, LX/DOg;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D16;

    iget-object v0, v0, LX/D16;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D16;

    const/4 v6, 0x0

    const-class v10, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    :goto_1
    const/4 v4, 0x0

    :goto_2
    const/4 v0, 0x1

    new-instance v5, LX/DOS;

    invoke-direct {v5, v4, v7, v0, v6}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :cond_12
    iget-object v0, v4, LX/DOg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQv;

    iget-object v0, v0, LX/DQv;->A0C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v1, v4, LX/DOg;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D0K;

    iget-object v0, v0, LX/D0K;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D0K;

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/CvQ;->A0G:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v1, LX/D0K;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DR2;->A00(LX/DR2;)LX/2NG;

    move-result-object v0

    invoke-static {v0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v6

    invoke-virtual {v6}, LX/2H7;->A0H()J

    move-result-wide v4

    invoke-static {v6}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A65:LX/1Ab;

    invoke-static {v6, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-interface {v3, v2, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    invoke-static {v6}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A66:LX/1Ab;

    invoke-static {v6, v2, v0}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    :goto_3
    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    goto :goto_5

    :cond_13
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v1, LX/D0K;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DR2;->A00(LX/DR2;)LX/2NG;

    move-result-object v0

    invoke-static {v0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v1

    invoke-static {v1}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A66:LX/1Ab;

    invoke-static {v1, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_3

    :cond_14
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5I:LX/1Ab;

    :goto_4
    invoke-static {v3, v1, v0, v2}, LX/Bag;->A1O(LX/2H7;LX/Vdf;LX/1Ab;Z)V

    invoke-virtual {v3}, LX/2H7;->A0O()V

    :cond_15
    :goto_5
    const/4 v5, 0x0

    return-object v5

    :cond_16
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbSecondNoticeSetupBackupFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5J:LX/1Ab;

    goto :goto_4

    :cond_17
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1b

    sget-object v0, LX/CvQ;->A0c:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationAllSetFragment;

    :goto_6
    new-instance v5, LX/DOS;

    invoke-direct {v5, p0, v9, v6, v8}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :cond_18
    sget-object v0, LX/CvQ;->A0f:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    goto :goto_6

    :cond_19
    sget-object v0, LX/CvQ;->A0e:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v9, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    goto :goto_6

    :cond_1a
    sget-object v0, LX/CvQ;->A0h:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v9, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    goto :goto_6

    :cond_1b
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinUpsellHardBlockFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/CvQ;->A0U:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    goto/16 :goto_a

    :cond_1c
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    :goto_7
    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DOg;->A01(LX/DR2;)V

    goto/16 :goto_5

    :cond_1d
    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/VestaPinResetSetupFragment;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_20

    const-class v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_1e
    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-virtual {v0}, LX/DR2;->A02()LX/DOS;

    move-result-object v5

    return-object v5

    :cond_1f
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EvergreenPinUpsellSetupBackupFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/CvQ;->A0m:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    :goto_8
    new-instance v5, LX/DOS;

    invoke-direct {v5, v4, v9, v8, v6}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :cond_21
    const-class v9, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_22
    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v2, "nux_type"

    const-string v0, ""

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DefaultEbUpsell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v4

    :cond_23
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DOg;->A01(LX/DR2;)V

    return-object v4

    :cond_24
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    new-instance v5, LX/DOS;

    invoke-direct {v5, v4, v10, v6, v8}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :cond_25
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    new-instance v5, LX/DOS;

    invoke-direct {v5, v4, v9, v8, v6}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :cond_26
    const-class v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_27
    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DR2;->A00(LX/DR2;)LX/2NG;

    move-result-object v1

    iget-object v0, v0, LX/DR2;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7Q:LX/1Ab;

    goto/16 :goto_25

    :cond_28
    const-class v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/CvQ;->A0z:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_29
    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    goto :goto_9

    :cond_2a
    const-class v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/CvQ;->A11:LX/CvQ;

    goto/16 :goto_7

    :cond_2b
    const-class v0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-class v0, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2c
    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    goto :goto_9

    :cond_2d
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/CvQ;->A0N:LX/CvQ;

    :goto_9
    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    return-object v4

    :cond_2e
    sget-object v0, LX/CvQ;->A0T:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/CvQ;->A02:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    return-object v4

    :cond_2f
    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/CvQ;->A0T:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_30
    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7I:LX/1Ab;

    invoke-static {v2, v1, v0}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    sget-object v0, LX/1ES;->A7R:LX/1Ab;

    invoke-static {v2, v1, v0}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-static {v2}, LX/2H7;->A06(LX/2H7;)V

    return-object v4

    :cond_31
    sget-object v0, LX/CvQ;->A0U:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;

    :goto_a
    sget-object v0, LX/CvM;->A03:LX/CvM;

    const-string v1, "PREFERRED_OPTION"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    goto/16 :goto_2

    :cond_32
    sget-object v0, LX/CvQ;->A0J:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    goto/16 :goto_1

    :cond_33
    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_34
    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    goto/16 :goto_1

    :cond_35
    iget-object v0, v4, LX/DOg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DQv;

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "RESTORE_BACKUP_VD_SET_NOT_LOADED_IN_RESTORE_FLOW"

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v6, LX/DQv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_73

    iget-object v0, v6, LX/DQv;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/DQv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    :goto_b
    iget-object v0, v6, LX/DQv;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, v6, LX/DQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_36
    :goto_c
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-virtual {v0}, LX/DR2;->A02()LX/DOS;

    move-result-object v5

    :goto_d
    if-eqz v5, :cond_7a

    :goto_e
    iget-object v1, v5, LX/DOS;->A01:Ljava/lang/Class;

    :goto_f
    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/DOS;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_37

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_37
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/DQv;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SI;

    iget-object v0, v6, LX/DQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/DOS;->A01:Ljava/lang/Class;

    iget-boolean v2, v5, LX/DOS;->A03:Z

    iget-boolean v1, v5, LX/DOS;->A02:Z

    new-instance v0, LX/DOS;

    invoke-direct {v0, v4, v3, v2, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v0

    :cond_38
    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    sget-object v0, LX/CvQ;->A0l:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    goto/16 :goto_1c

    :cond_39
    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    goto/16 :goto_1c

    :cond_3a
    sget-object v0, LX/CvQ;->A0H:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto/16 :goto_19

    :cond_3b
    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/DQv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_3c

    iget-object v0, v6, LX/DQv;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/DQv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    iget-object v0, v6, LX/DQv;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v6, LX/DQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_VD_SET_NOT_LOADED_IN_RESTORE_FLOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-virtual {v0}, LX/DR2;->A02()LX/DOS;

    move-result-object v5

    goto/16 :goto_d

    :cond_3c
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v3, "is_nux_flow"

    invoke-virtual {p0, v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/DQv;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2H7;->A0c(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    :goto_10
    const/4 v0, 0x0

    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v1, v7, v4}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_3d
    iget-object v0, v6, LX/DQv;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wU;

    iget-object v1, v6, LX/DQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v2, v0, v1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v1

    sget-object v0, LX/4wt;->A02:LX/4wt;

    if-ne v1, v0, :cond_3e

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v1, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    goto :goto_10

    :cond_3e
    iget-boolean v0, v1, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {p0, v6, v9, v4}, LX/DQv;->A00(Landroid/os/Bundle;LX/DQv;Ljava/util/Set;Z)LX/DOS;

    move-result-object v5

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-virtual {v0, v9}, LX/DR2;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v6, LX/DQv;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A09(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    goto :goto_10

    :cond_3f
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DR2;

    invoke-static {v8, v9}, LX/DR2;->A01(LX/DR2;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v8, LX/DR2;->A00:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b00c51c1bL    # 4.060290842521512E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, LX/Yqb;->A0G:LX/Yqb;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_41

    :cond_40
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    goto/16 :goto_10

    :cond_41
    invoke-virtual {v8, v9}, LX/DR2;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_d

    :cond_42
    invoke-static {p0, v6, v9, v4}, LX/DQv;->A00(Landroid/os/Bundle;LX/DQv;Ljava/util/Set;Z)LX/DOS;

    move-result-object v5

    goto/16 :goto_d

    :cond_43
    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    goto/16 :goto_1f

    :cond_44
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbResetBackupAndCreatePinFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_45
    :goto_11
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DOg;->A01(LX/DR2;)V

    :goto_12
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_46
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/DQv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_74

    iget-object v0, v6, LX/DQv;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/DQv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    goto/16 :goto_b

    :cond_47
    sget-object v0, LX/CvQ;->A0l:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0H:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    goto/16 :goto_1c

    :cond_48
    const-class v13, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "hsm_restore_reset_pin"

    if-eqz v0, :cond_49

    invoke-static {v6, v3, v2}, LX/DQv;->A02(LX/DQv;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_65

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    goto/16 :goto_1b

    :cond_49
    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "hsm_restore_success"

    if-eqz v0, :cond_4d

    invoke-static {v6, v3, v2}, LX/DQv;->A02(LX/DQv;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_65

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, LX/CvQ;->A0L:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    goto/16 :goto_1b

    :cond_4a
    sget-object v0, LX/CvQ;->A0K:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    goto/16 :goto_1b

    :cond_4b
    sget-object v0, LX/CvQ;->A0s:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    sget-object v0, LX/CvQ;->A0j:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    goto/16 :goto_1b

    :cond_4c
    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0n:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v2, v6, LX/DQv;->A01:LX/13Y;

    invoke-static {v2}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, LX/2Ho;->A0L(IZ)V

    iget-object v0, v6, LX/DQv;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {v2}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A0E()LX/2Hw;

    move-result-object v2

    new-instance v0, LX/DW2;

    invoke-direct {v0, v3, v5, v1}, LX/DW2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    const/4 p0, 0x0

    goto/16 :goto_1c

    :cond_4d
    const-class v9, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v0, "is_from_pin_blocked"

    :goto_13
    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4e
    :goto_14
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v6}, LX/DQv;->A01(LX/DQv;)Ljava/lang/Class;

    move-result-object v10

    :goto_15
    const/4 v0, 0x0

    :goto_16
    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v10, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_4f
    const-class v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/CvQ;->A0D:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    sget-object v0, LX/CvQ;->A06:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v0, "is_from_pin_locked"

    goto :goto_13

    :cond_50
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/CvQ;->A06:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v6, LX/DQv;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    if-eqz v2, :cond_53

    sget-object v0, LX/Yqb;->A0F:LX/Yqb;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_51
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_17
    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v13, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_52
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, LX/CvQ;->A07:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v7, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    goto/16 :goto_1d

    :cond_54
    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    goto :goto_18

    :cond_55
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    :goto_18
    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto/16 :goto_11

    :cond_56
    const-class v10, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v6, v3, v2}, LX/DQv;->A02(LX/DQv;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_65

    sget-object v0, LX/CvQ;->A0H:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_19
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    goto/16 :goto_1c

    :cond_57
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    goto/16 :goto_14

    :cond_58
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0l:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_59
    :goto_1a
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    goto/16 :goto_1b

    :cond_5a
    const-class v12, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "intent_restore_success"

    if-eqz v0, :cond_5b

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0P:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/CvQ;->A0E:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    goto/16 :goto_1c

    :cond_5b
    const-class v11, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    new-instance v5, LX/DOS;

    invoke-direct {v5, p0, v12, v1, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_e

    :cond_5c
    sget-object v0, LX/CvQ;->A0l:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v0, LX/CvQ;->A0p:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_5d
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v10, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    goto/16 :goto_15

    :cond_5e
    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0l:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    goto/16 :goto_1a

    :cond_5f
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v6}, LX/DQv;->A01(LX/DQv;)Ljava/lang/Class;

    move-result-object v8

    const-string v2, "isFromRestoreMoreOptions"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p0

    goto/16 :goto_1c

    :cond_60
    sget-object v0, LX/CvQ;->A0s:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v2, "isFromRestoreMoreOptions"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_17

    :cond_61
    sget-object v0, LX/CvQ;->A0q:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v2, "isFromRestoreMoreOptions"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v8, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_62
    sget-object v0, LX/CvQ;->A0j:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v2, "isFromRestoreMoreOptions"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_16

    :cond_63
    sget-object v0, LX/CvQ;->A03:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_64
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    goto/16 :goto_1b

    :cond_65
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_66
    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto/16 :goto_11

    :cond_67
    sget-object v0, LX/CvQ;->A0n:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;

    const-string v2, "isFromRestoreMoreOptions"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p0

    goto/16 :goto_1c

    :cond_68
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const-string v0, "is_eotr_flow"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/CvQ;->A0Q:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    goto/16 :goto_1c

    :cond_69
    const-class v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbPinCodeFreshlyCreatedRestoreFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0L:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v9, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_6a
    const-class v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, LX/CvQ;->A0p:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmDeleteAndResetPinFragment;

    goto :goto_1c

    :cond_6b
    sget-object v0, LX/CvQ;->A0q:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto :goto_1c

    :cond_6c
    const-class v0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A0O:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    goto :goto_1b

    :cond_6d
    const-class v7, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    sget-object v0, LX/CvQ;->A0w:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbResetBackupAndCreatePinFragment;

    :goto_1b
    const/4 p0, 0x0

    :goto_1c
    new-instance v5, LX/DOS;

    invoke-direct {v5, p0, v8, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_6e
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v2, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    const/4 v0, 0x0

    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v2, v1, v4}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_6f
    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    goto :goto_1c

    :cond_70
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/CvQ;->A0m:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-class v8, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    goto :goto_1b

    :cond_71
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6P:LX/1Ab;

    invoke-static {v2, v1, v0}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_12

    :cond_72
    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/CvQ;->A0N:LX/CvQ;

    goto/16 :goto_1f

    :cond_73
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "is_from_evergreen_nux"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_74
    invoke-static {p0, v6, v2, v1}, LX/DQv;->A00(Landroid/os/Bundle;LX/DQv;Ljava/util/Set;Z)LX/DOS;

    move-result-object v5

    goto/16 :goto_d

    :cond_75
    sget-object v0, LX/CvQ;->A0I:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    new-instance v5, LX/DOS;

    invoke-direct {v5, p0, v11, v1, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_e

    :cond_76
    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_1e

    :cond_77
    sget-object v0, LX/CvQ;->A0K:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v7, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_78
    sget-object v0, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    :goto_1d
    const/4 v0, 0x0

    new-instance v5, LX/DOS;

    invoke-direct {v5, v0, v7, v4, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    goto/16 :goto_d

    :cond_79
    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/CvQ;->A0T:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    iget-object v0, v0, LX/DR2;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7I:LX/1Ab;

    invoke-static {v2, v1, v0}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    sget-object v0, LX/1ES;->A7R:LX/1Ab;

    invoke-static {v2, v1, v0}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-static {v2}, LX/2H7;->A06(LX/2H7;)V

    :goto_1e
    const/4 v5, 0x0

    :cond_7a
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_7b
    sget-object v0, LX/CvQ;->A0P:LX/CvQ;

    :goto_1f
    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto/16 :goto_c

    :cond_7c
    const-class v0, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_7d
    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    goto :goto_20

    :cond_7e
    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    goto :goto_20

    :cond_7f
    sget-object v0, LX/CvQ;->A0Q:LX/CvQ;

    :goto_20
    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_80
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DR2;->A00(LX/DR2;)LX/2NG;

    move-result-object v5

    iget-object v0, v0, LX/DR2;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x81a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4wU;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v7, v0, v2}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v0

    iget-boolean v0, v0, LX/4wt;->shouldFinishNuxWhenSkip:Z

    invoke-static {v5}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v4

    invoke-static {v4}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    if-eqz v0, :cond_81

    sget-object v3, LX/1ES;->A6f:LX/1Ab;

    invoke-static {v4, v3}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    invoke-static {v4, v3}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-static {v5}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0L()V

    :goto_21
    invoke-static {v5}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v4

    invoke-static {v4}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6e:LX/1Ab;

    invoke-static {v4}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1R(LX/Vdf;LX/1Ab;J)V

    const/4 v5, 0x0

    iput-object v5, v7, LX/4wU;->A00:LX/4wt;

    goto/16 :goto_d

    :cond_81
    sget-object v3, LX/1ES;->A6S:LX/1Ab;

    invoke-static {v4, v3}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    invoke-static {v4, v3}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    goto :goto_21

    :cond_82
    iget-object v0, v4, LX/DOg;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D0K;

    iget-object v0, v1, LX/D0K;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/D0K;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR1;

    const-string v0, "RESET_INVALID_PIN"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR1;

    const-string v0, "RESET_INVALID_PIN_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetInterstitialFragment;

    goto :goto_23

    :cond_83
    sget-object v0, LX/CvQ;->A0u:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v1, LX/D0K;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_24

    :cond_84
    iget-object v0, v4, LX/DOg;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    iget-object v0, v0, LX/2HH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x4c

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, v4, LX/DOg;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D16;

    iget-object v0, v5, LX/D16;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIV;

    invoke-virtual {v0, v2}, LX/DIV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CuL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v4, "SETUP_SCREEN_IMPRESSION"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/D16;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;

    const-string v4, "RESET_INVALID_PIN_SCREEN_IMPRESSION"

    :goto_22
    iget-object v2, v5, LX/D16;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR1;

    const-string v0, "SETUP"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR1;

    invoke-virtual {v0, v4}, LX/DR1;->A03(Ljava/lang/String;)V

    iget-object v0, v5, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    :goto_23
    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_24
    new-instance v5, LX/DOS;

    invoke-direct {v5, v2, v3, v0, v1}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNewUserHardNuxSetupBackupFragment;

    goto :goto_22

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    goto :goto_22

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EvergreenPinUpsellSetupBackupFragment;

    goto :goto_22

    :pswitch_4
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    goto :goto_22

    :pswitch_5
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    goto :goto_22

    :pswitch_6
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxSetupBackupFragment;

    goto :goto_22

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbSecondNoticeSetupBackupFragment;

    goto :goto_22

    :pswitch_8
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNoticeSetupBackupFragment;

    goto :goto_22

    :pswitch_9
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    goto :goto_22

    :pswitch_a
    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    const-string v4, "EDUCATION_SETUP_SCREEN_IMPRESSION"

    goto :goto_22

    :pswitch_b
    iget-object v0, v5, LX/D16;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    goto :goto_22

    :cond_85
    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-virtual {v0}, LX/DR2;->A02()LX/DOS;

    move-result-object v5

    return-object v5

    :cond_86
    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR2;

    invoke-static {v0}, LX/DOg;->A01(LX/DR2;)V

    iget-object v0, v0, LX/DR2;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6Z:LX/1Ab;

    :goto_25
    invoke-static {v2, v1, v0, v8}, LX/Bag;->A1O(LX/2H7;LX/Vdf;LX/1Ab;Z)V

    return-object v4

    :cond_87
    iget-object v0, v1, LX/D16;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_88
    iget-object v1, v4, LX/DOg;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DDu;

    iget-object v0, v0, LX/DDu;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DDu;

    const-class v0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v0, LX/CvQ;->A0b:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, v4, LX/DDu;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    :goto_26
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/DOS;

    invoke-direct {v5, p0, v1, v0, v2}, LX/DOS;-><init>(Landroid/os/Bundle;Ljava/lang/Class;ZZ)V

    return-object v5

    :cond_89
    sget-object v0, LX/CvQ;->A0a:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, v4, LX/DDu;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    goto :goto_26

    :cond_8a
    const-class v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, LX/CvQ;->A0Z:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, v4, LX/DDu;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-class v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    goto :goto_26

    :cond_8b
    const-class v0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, LX/CvQ;->A0a:LX/CvQ;

    invoke-static {v0, v2}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, v4, LX/DDu;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_26

    :cond_8c
    iget-object v0, v4, LX/DDu;->A00:LX/13Y;

    goto :goto_27

    :cond_8d
    iget-object v0, v4, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto :goto_28

    :cond_8e
    iget-object v0, v6, LX/DQv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto :goto_28

    :cond_8f
    iget-object v0, v1, LX/D0K;->A01:LX/13Y;

    :goto_27
    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :goto_28
    const-string v0, "Improper NUX flow arguments: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public static A01(LX/DR2;)V
    .locals 0

    invoke-static {p0}, LX/DR2;->A00(LX/DR2;)LX/2NG;

    move-result-object p0

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object p0

    invoke-virtual {p0}, LX/2H7;->A0L()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/DOS;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/DOg;->A08:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "currentFragment is not a part of NUX flow"

    invoke-static {v2, v0, v1}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/DOg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0, p0, v3, p3}, LX/DOg;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/DOg;Ljava/lang/Class;Ljava/lang/String;)LX/DOS;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/DOg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR2;

    iget-object v0, v1, LX/DR2;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/DR2;->A00(LX/DR2;)LX/2NG;

    move-result-object v1

    iget-object v0, v1, LX/2NG;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
