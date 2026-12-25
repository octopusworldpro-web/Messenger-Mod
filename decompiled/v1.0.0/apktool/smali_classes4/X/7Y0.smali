.class public final LX/7Y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/7Y0;->$t:I

    iput-object p2, p0, LX/7Y0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/7Y0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 8

    iget v0, p0, LX/7Y0;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x73403761

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;

    iget-object v0, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/statechange/ZeroStateChangeReporter;)V

    const v0, 0x1820e93c

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/sync/SyncInitializer;

    iget-object v3, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/sync/SyncInitializer;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ga;

    invoke-virtual {v0}, LX/5ga;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/sync/SyncInitializer;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Xk;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/7Xk;->ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, v2}, LX/7Xk;->G1v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/sync/SyncInitializer;

    iget-object v3, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x3

    const-string/jumbo v0, "event"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v2, v4, Lcom/facebook/sync/SyncInitializer;->A0B:Ljava/util/Set;

    sget-object v1, LX/5gY;->A02:LX/5gY;

    const/16 v0, 0x458

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, Lcom/facebook/sync/SyncInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Lcom/facebook/sync/SyncInitializer;Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :pswitch_2
    const v0, 0x32c14c4f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v3, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v3, LX/3Gj;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A17:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {v3, v0}, LX/3Gj;->A0F(LX/1zV;)V

    const v0, -0x23ae627c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x73b505cd

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    iget-object v0, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)V

    const v0, 0x77e143c4

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x1f8d73bc

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "folder_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, LX/6lU;

    iget-object v0, v1, LX/6lU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/6lU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6lU;)V

    :cond_1
    const v0, -0xacbada2

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x68120f8b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/5u3;->A00:LX/5u3;

    invoke-virtual {v0, p2}, LX/5u3;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x73d02d3a

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/marketplace/unread/badgecontroller/MarketplaceBadgeController;

    iget-object v1, p0, LX/7Y0;->A00:Ljava/lang/Object;

    const-string v0, "EXTRA_BADGE_COUNT_MARKETPLACE"

    const/4 v7, 0x0

    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-static {p2}, LX/5u3;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    const v0, 0xc4f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8102ee000b1b01L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A2e:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "RED_WITH_TEXT"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/1zV;

    invoke-direct {v3, v1, v7, v0}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/marketplace/unread/badgecontroller/MarketplaceBadgeController;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v5, v2, Lcom/facebook/messaging/marketplace/unread/badgecontroller/MarketplaceBadgeController;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/3Gj;->A00:LX/1zV;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/3Gj;->A0C()V

    :cond_3
    :goto_2
    const v0, -0xf5b641e

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v3}, LX/3Gj;->A0F(LX/1zV;)V

    goto :goto_2

    :cond_5
    const-string v1, "RED_WITH_TEXT"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/1zV;

    invoke-direct {v3, v1, v6, v0}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_6
    const v0, 0x1dde37b2

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;

    const-string v0, "com.facebook.messaging.stateupdate.SYS_ENTER"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;)V

    const v0, -0xb774bca

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3ae80262

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;

    const-string v0, "com.facebook.messaging.stateupdate.SYS_EXIT"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/screensignaldetection/ScreenSecureActionRegistrationAppJob;)V

    const v0, 0x7132cbcc

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x25808cbe

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, LX/8GL;

    const-string/jumbo v0, "payments_updated"

    invoke-interface {v1, v0}, LX/8GL;->G22(Ljava/lang/String;)V

    const v0, 0x742816a0

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x70e4d38e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "folder_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, LX/6l9;

    iget-object v0, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/6l9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6l9;)V

    :cond_6
    const v0, 0x557f6ef7

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x34d2089c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/omnistore/mqtt/ConnectionStarter;

    iget-object v0, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v0, LX/8C2;

    invoke-static {v1, p2, v0}, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->access$handleIntent(Lcom/facebook/omnistore/mqtt/ConnectionStarter;Landroid/content/Intent;LX/8C2;)V

    const v0, -0x143dc953

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2736b54f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    iget-object v0, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x5e3858ed

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x5a2277ff

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v1, LX/60O;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/60O;->A01(LX/60O;Ljava/lang/String;)V

    const v0, -0x25dfa55f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x72619aa6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v2, LX/6kG;

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v0, v2, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/6kG;->A01:LX/Yhd;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "offline_threading_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yhd;->FNB(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_8
    const v0, -0x1c6007ce

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x14811b4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0I(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    const v0, 0x72968427

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x16a2aabb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/7Y0;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Oa;

    iget-object v0, v0, LX/5Oa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/7Y0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const v0, 0x4da83099    # 3.5271965E8f

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
