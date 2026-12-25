.class public final LX/4c3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/4IR;

.field public final synthetic A01:LX/1jB;


# direct methods
.method public constructor <init>(LX/4IR;LX/1jB;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4c3;->A00:LX/4IR;

    iput-object p2, p0, LX/4c3;->A01:LX/1jB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 14

    iget-object v1, p0, LX/4c3;->A00:LX/4IR;

    iget-object v0, p0, LX/4c3;->A01:LX/1jB;

    iget-object v9, v0, LX/1jB;->A04:Lcom/facebook/widget/CustomLinearLayout;

    iget-object v5, v0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/1ph;

    const/4 v4, 0x0

    invoke-static {v4, v9, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, LX/1ph;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5B6;

    iget-object v0, v7, LX/5B6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, v5}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/5B6;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/29O;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v7, LX/5B6;->A06:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBH;

    iget-object v1, v0, LX/RBH;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v0, "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_USER_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_TARGET_PAGE_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_TARGET_CALL_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/5B6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Aek;

    iget-boolean v0, v10, LX/Aek;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/Aek;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    new-instance v2, LX/7qT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/7qT;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/7qT;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/7qT;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/7qT;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/Aek;->A02:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBH;

    iget-object v1, v0, LX/RBH;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v0, "CROSS_PROFILE_CALL_CALLER_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "CROSS_PROFILE_CALL_AUTO_ACCEPT"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v11, :cond_2

    const v0, 0x1025d

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AoZ;

    iget-object v10, v0, LX/AoZ;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/AoZ;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    add-long/2addr v0, v2

    new-instance v2, LX/Aoa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/Aoa;->A01:Z

    iput-wide v0, v2, LX/Aoa;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v7, LX/5B6;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/2Iz;->A0d:LX/1Aa;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/5B6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DCT;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v10, Lcom/facebook/litho/LithoView;

    invoke-direct {v10, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kfu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kfu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Kfu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v12, LX/DCT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKX;

    const/16 v0, 0x7d0

    invoke-virtual {v1, v10, v0}, LX/XKX;->A00(Landroid/view/View;I)LX/X1v;

    move-result-object v1

    iput-object v9, v1, LX/X1v;->A03:Landroid/view/View;

    const v0, 0x7f2100e6

    iput v0, v1, LX/X1v;->A00:I

    new-instance v0, LX/Xkm;

    invoke-direct {v0, v1}, LX/Xkm;-><init>(LX/X1v;)V

    iput-object v0, v1, LX/X1v;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1}, LX/X1v;->A03()V

    :cond_3
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBH;

    iget-object v10, v0, LX/RBH;->A01:Landroid/content/Intent;

    if-eqz v10, :cond_4

    const-string v0, "profile_switch_open_eb_settings"

    invoke-virtual {v10, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x201

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/4Tm;->valueOf(Ljava/lang/String;)LX/4Tm;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0, v8}, Lcom/facebook/messaging/encryptedbackups/setting/activity/EncryptedBackupsSettingActivity;->A0N(Landroid/content/Context;LX/4Tm;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_4
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBH;

    iget-object v0, v0, LX/RBH;->A00:Landroid/app/PendingIntent;

    const-string v6, "BusinessInboxPostAccountSwitchHandler"

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v0, LX/4Tm;->A0a:LX/4Tm;

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    goto :goto_3
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Pending intent canceled"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v6

    sget-object v2, LX/1ES;->A3M:LX/1Aa;

    const-wide/16 v0, -0x2710

    invoke-interface {v6, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v13, 0x4630

    invoke-static {v13}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/5B6;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0D;

    invoke-virtual {v0, v5}, LX/J0D;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    const-string v8, "All"

    const/4 v6, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8ba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5AR;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/5AR;->A00:LX/58y;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    iget-object v5, v2, LX/58y;->A04:LX/1lm;

    const-string v0, "messaging.nativepagereply.postaccountswitchhandlerinterface.PostAccountSwitchHandlerInterfaceSpec"

    const-string v8, "onPostAccountSwitch"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v2, LX/58y;->A05:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v2, LX/58y;->A04:LX/1lm;

    const-string v11, "com.facebook.messaging.nativepagereply.plugins.postaccountswitch.NativepagereplyPostaccountswitchKillSwitch"

    const-string v10, "com.facebook.messaging.nativepagereply.plugins.postaccountswitch.businessaiprefetch.BusinessAIPrefetchPostAccountSwitchListener"

    const-string v0, "messaging.nativepagereply.postaccountswitch.businessaiprefetch.BusinessAIPrefetchPostAccountSwitchListener"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v2, LX/58y;->A03:LX/1ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v2, LX/58y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/postaccountswitch/businessaiprefetch/BusinessAIPrefetchPostAccountSwitchListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v9, v1, Lcom/facebook/messaging/nativepagereply/plugins/postaccountswitch/businessaiprefetch/BusinessAIPrefetchPostAccountSwitchListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :cond_8
    iget-object v0, v2, LX/58y;->A01:LX/Dr9;

    if-eqz v0, :cond_9

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_9
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/58P;->A00:I

    if-ne v10, v11, :cond_a

    sget-object v0, LX/58P;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, LX/58P;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    if-eq v10, v11, :cond_c

    :cond_b
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.postaccountswitch.NativepagereplyPostaccountswitchKillSwitch"

    invoke-virtual {v9, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sput-object v1, LX/58P;->A01:Ljava/lang/Boolean;

    sput v11, LX/58P;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_c
    sget-object v0, LX/58P;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    iget-object v9, v2, LX/58y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/postaccountswitch/businessaiprefetch/BusinessAIPrefetchPostAccountSwitchListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    :try_start_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-object v1, v2, LX/58y;->A02:Lcom/facebook/messaging/nativepagereply/plugins/postaccountswitch/businessaiprefetch/BusinessAIPrefetchPostAccountSwitchListener;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_8

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_8
    iput-object v0, v2, LX/58y;->A05:Ljava/lang/Object;

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/58y;->A05:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x692188b8

    goto :goto_a

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v1, v2, LX/58y;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_10

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.postaccountswitch.businessaiprefetch.BusinessAIPrefetchPostAccountSwitchListener"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v2, v2, LX/58y;->A02:Lcom/facebook/messaging/nativepagereply/plugins/postaccountswitch/businessaiprefetch/BusinessAIPrefetchPostAccountSwitchListener;

    const v0, 0x1c20e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHN;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/postaccountswitch/businessaiprefetch/BusinessAIPrefetchPostAccountSwitchListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6}, LX/JHN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x30e3d3dc

    :goto_a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_10
    :goto_b
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v0, v7, LX/5B6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Ae;

    iget-object v0, v1, LX/5Ae;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBH;

    iput-object v6, v0, LX/RBH;->A00:Landroid/app/PendingIntent;

    iget-object v0, v1, LX/5Ae;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public A01(Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/4c3;->A00:LX/4IR;

    iget-object v0, p0, LX/4c3;->A01:LX/1jB;

    iget-object v1, v0, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/4IR;->Fso(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/4c3;->A01:LX/1jB;

    invoke-static {v0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v1

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/1pX;->A0L(Landroid/os/Bundle;LX/1ti;)V

    return-void

    :sswitch_0
    sget-object v0, LX/1ti;->JEWEL:LX/1ti;

    goto :goto_0

    :sswitch_1
    sget-object v0, LX/1ti;->MORE:LX/1ti;

    goto :goto_0

    :sswitch_2
    sget-object v0, LX/1ti;->PRIVATE_REPLIES:LX/1ti;

    goto :goto_0

    :sswitch_3
    sget-object v0, LX/1ti;->BUSINESS_TOOLS:LX/1ti;

    goto :goto_0

    :sswitch_4
    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    goto :goto_0

    :cond_1
    :sswitch_5
    sget-object v0, LX/1ti;->PEOPLE:LX/1ti;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_5
        0xe -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public A02(LX/UQj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4c3;->A01:LX/1jB;

    invoke-static {v0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/1pX;->A0N(LX/UQj;Ljava/lang/Integer;)V

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/4c3;->A01:LX/1jB;

    invoke-virtual {v2}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const v0, 0xc124

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v5, v2, LX/1jB;->A00:Landroid/view/View;

    const/4 v10, -0x1

    move-object v8, p1

    move-object v7, v4

    move-object v9, p1

    invoke-virtual/range {v3 .. v10}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void
.end method
