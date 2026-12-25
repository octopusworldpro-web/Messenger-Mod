.class public final LX/M1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfS;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:LX/Mdr;

.field public A08:Ljava/lang/String;

.field public A09:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;)Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;
    .locals 2

    invoke-static {p0, p4, p2, p3, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A07:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A06:LX/Mdr;

    iput-object p1, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/Lom;

    invoke-direct {v0, p2, p0}, LX/Lom;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A05:LX/Lom;

    const/16 v0, 0x427e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A04:LX/13Y;

    const v0, 0x20296

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1j;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1j;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.privacycheckup.plugins.privacysection.PrivacycheckupPrivacysectionKillSwitch"

    const-string v1, "com.facebook.messaging.privacycheckup.plugins.privacysection.impl.PrivacyCheckupSettingRow"

    const-string v0, "messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1j;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M1j;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M1j;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/M1j;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1j;->A07:LX/Mdr;

    iget-object v0, p0, LX/M1j;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4, v0, v2, v1, v3}, LX/M1j;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;)Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    move-result-object v0

    iput-object v0, p0, LX/M1j;->A09:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1j;->A0A:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1j;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSb;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSb;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M1j;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, LX/1ok;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1j;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1j;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/M1j;->A07:LX/Mdr;

    iget-object v0, p0, LX/M1j;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v0, v4, v1, v2}, LX/M1j;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;)Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    move-result-object v0

    iput-object v0, p0, LX/M1j;->A09:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1j;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1j;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v2, v6, LX/M1j;->A06:LX/1lm;

    invoke-static {v2}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    :try_start_0
    iget v1, v6, LX/M1j;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {v6}, LX/M1j;->A01()Z

    move-result v1

    iput v1, v6, LX/M1j;->A00:I

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v6}, LX/M1j;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, LX/M1j;->A09:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A04:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8107e200143991L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v13

    iget-object v7, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A00:Landroid/content/Context;

    const v0, 0x7f1437a0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f14379e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f14379c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f1c051b

    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x8107e20009398aL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/KDD;->A1S()Z

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A05:LX/Lom;

    invoke-virtual {v0}, LX/Lom;->A01()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v1, :cond_2

    if-nez v11, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LrT;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/LrT;->A01:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v11, LX/LrT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v11

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LrT;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, LX/LrT;->A01:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v12, LX/LrT;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v11, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    :goto_0
    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8107e2000d398eL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrT;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/LrT;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A05:LX/Lom;

    invoke-virtual {v0}, LX/Lom;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f1437a1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f14379f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f14379d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f1c0519

    :cond_4
    invoke-virtual {v13}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v6, LX/LJ1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/LJ1;->A01:Ljava/lang/CharSequence;

    iput v8, v6, LX/LJ1;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v15

    const/16 v0, 0x50

    invoke-static {v5, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v1

    const-string v21, "privacy_checkups"

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v17

    new-instance v13, LX/Lhb;

    move-object/from16 v20, v14

    move/from16 v22, v4

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v22}, LX/Lhb;-><init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v14, v13

    :cond_5
    :goto_1
    move-object/from16 v0, p1

    invoke-static {v0, v14, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1j;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M1j;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v1, "subscribe"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1j;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/M1j;->A09:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    iget-object v1, v2, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v4, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v2, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A05:LX/Lom;

    invoke-virtual {v0}, LX/Lom;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1j;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1j;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.privacycheckup.privacysection.impl.PrivacyCheckupSettingRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1j;->A09:Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;

    iget-object v0, v0, Lcom/facebook/messaging/privacycheckup/plugins/privacysection/impl/PrivacyCheckupSettingRow;->A05:LX/Lom;

    invoke-virtual {v0}, LX/Lom;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
