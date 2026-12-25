.class public final LX/hth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;

.field public A0A:LX/Mdr;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

.field public A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A05:LX/Mdr;

    iput-object p1, v1, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A03:LX/13Y;

    const v0, 0xc5d6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/hth;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/hth;->A08:LX/1lm;

    const/16 v0, 0x839

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.archivedchats.plugins.archivedchats.archivedchatsitem.ArchivedChatsSetting"

    const-string/jumbo v0, "messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hth;->A07:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/hth;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/hth;->A0A:LX/Mdr;

    iget-object v0, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/hth;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    move-result-object v0

    iput-object v0, p0, LX/hth;->A0F:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hth;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/hth;->A04:LX/Dr9;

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

    sget v0, LX/3ep;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/3ep;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/3ep;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/hth;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/hth;->A0A:LX/Mdr;

    iget-object v0, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/hth;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    move-result-object v0

    iput-object v0, p0, LX/hth;->A0F:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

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

    iput-object v0, p0, LX/hth;->A0H:Ljava/lang/Object;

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
    iget-object v1, p0, LX/hth;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/hth;->A0I:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/hth;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.WellbeingUnknowncontactMessagerequestsMesettingKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.pendingchatssetting.PendingChatsSetting"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hth;->A07:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/hth;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/hth;->A0A:LX/Mdr;

    iget-object v1, p0, LX/hth;->A05:LX/8Fv;

    iget-object v0, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    invoke-direct {v5, v3, v0, v1, v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;)V

    :goto_0
    iput-object v5, p0, LX/hth;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hth;->A0I:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/hth;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/ggB;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/ggB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/ggB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mesetting.WellbeingUnknowncontactMessagerequestsMesettingKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/ggB;->A01:Ljava/lang/Boolean;

    sput v2, LX/ggB;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/ggB;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/hth;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v0

    const/16 v1, 0x42ab

    invoke-virtual {v0, v3, v4}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A05()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/hth;->A0A:LX/Mdr;

    iget-object v0, p0, LX/hth;->A05:LX/8Fv;

    new-instance v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/1lm;->A01()V

    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hth;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/hth;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v6
.end method


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/hth;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v2, "createSettingsRowItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "PendingChatsSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/hth;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v8, p0, LX/hth;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6l9;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v4

    iget v6, v4, LX/1zV;->A00:I

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A01:LX/h5W;

    if-eqz v0, :cond_0

    iget-object v5, v8, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/h5W;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ko;

    sget-object v1, LX/2Kq;->A07:LX/2Kq;

    sget-object v0, LX/2Kr;->A05:LX/2Kr;

    invoke-virtual {v2, v0, v1, v5, v4}, LX/2Ko;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    :cond_0
    new-instance v5, LX/hPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v8, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A02:Landroid/content/Context;

    const v2, 0x7f142fb0

    invoke-static {v7, v5, v2}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A4e:LX/1pt;

    iput-object v0, v5, LX/hPK;->A00:LX/1pt;

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const v0, 0x7f1446f5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/hPK;->A03:LX/Ba2;

    const/4 v1, 0x3

    new-instance v0, LX/MDt;

    invoke-direct {v0, v6, v1, v8, v4}, LX/MDt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/hPK;->A02:LX/SaK;

    if-eqz v6, :cond_2

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120244

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/hPK;->A06:Ljava/lang/CharSequence;

    new-instance v4, LX/hEH;

    invoke-direct {v4, v5}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_14

    :cond_3
    const-string v0, "ArchiveChats"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/hth;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v5, p0, LX/hth;->A0F:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v1

    new-instance v4, LX/hPK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A00:Landroid/content/Context;

    const v0, 0x7f14075d

    invoke-static {v2, v4, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A1I:LX/1pt;

    iput-object v0, v4, LX/hPK;->A00:LX/1pt;

    iget v1, v1, LX/1zV;->A00:I

    if-lez v1, :cond_4

    const v0, 0x7f140765

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/hPK;->A03:LX/Ba2;

    const/4 v1, 0x0

    new-instance v0, LX/hvs;

    invoke-direct {v0, v5, v1}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4

    goto/16 :goto_13

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_5
    :try_start_4
    const-string v0, "DarkModeSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/hth;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, p0, LX/hth;->A08:LX/1lm;

    const-string v8, "com.facebook.messaging.apptheme.plugins.darkmode.AppthemeDarkmodeKillSwitch"

    const-string v7, "com.facebook.messaging.apptheme.plugins.darkmode.mesettings.DarkModeSetting"

    const-string/jumbo v0, "messaging.apptheme.darkmode.mesettings.DarkModeSetting"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    iget-object v0, p0, LX/hth;->A07:LX/1ll;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/hth;->A04:LX/Dr9;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_7
    sget v8, LX/1lZ;->A00:I

    sget v7, LX/gfT;->A00:I

    if-ne v7, v8, :cond_8

    sget-object v0, LX/gfT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, LX/gfT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    if-eq v7, v8, :cond_a

    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.apptheme.darkmode.AppthemeDarkmodeKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfT;->A01:Ljava/lang/Boolean;

    sput v8, LX/gfT;->A00:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_a
    sget-object v0, LX/gfT;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_b

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_6
    iput-object v0, p0, LX/hth;->A0C:Ljava/lang/Object;

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v1

    :try_start_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hth;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_11

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v1, p0, LX/hth;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.apptheme.darkmode.mesettings.DarkModeSetting"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v5, p0, LX/hth;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v2, v5, v4, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4259

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lU;

    invoke-static {v0, v6}, LX/1lU;->A00(LX/1lU;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_e

    if-eq v1, v2, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    const v1, 0x7f1413ce

    goto :goto_8

    :cond_d
    const v1, 0x7f1413cc

    goto :goto_8

    :cond_e
    const v1, 0x7f1413cd

    :goto_8
    new-instance v2, LX/hPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1413cf

    invoke-static {v5, v2, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/hPK;->A07:Ljava/lang/CharSequence;

    sget-object v0, LX/1pt;->A4r:LX/1pt;

    invoke-static {v0, p1}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v0

    iput-object v0, v2, LX/hPK;->A01:LX/VZU;

    const/4 v1, 0x3

    new-instance v0, LX/MDr;

    invoke-direct {v0, v5, v4, v1}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_14

    :cond_f
    const-string v0, "AccentColorSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/hth;->A0B:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_16

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/hth;->A08:LX/1lm;

    const-string v7, "com.facebook.messaging.apptheme.plugins.accentcolor.AppthemeAccentcolorKillSwitch"

    const-string v1, "com.facebook.messaging.apptheme.plugins.accentcolor.mesettings.AppThemeSetting"

    const-string/jumbo v0, "messaging.apptheme.accentcolor.mesettings.AppThemeSetting"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v0, p0, LX/hth;->A07:LX/1ll;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_10
    iget-object v0, p0, LX/hth;->A04:LX/Dr9;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_11
    sget v7, LX/1lZ;->A00:I

    sget v1, LX/gfS;->A00:I

    if-ne v1, v7, :cond_12

    sget-object v0, LX/gfS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    sget-object v0, LX/gfS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    if-eq v1, v7, :cond_14

    :cond_13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.apptheme.accentcolor.AppthemeAccentcolorKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfS;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfS;->A00:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_14
    sget-object v0, LX/gfS;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_15

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_b

    :cond_15
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_b
    iput-object v0, p0, LX/hth;->A0B:Ljava/lang/Object;

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_3
    move-exception v1

    :try_start_13
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hth;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    :try_start_14
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_11

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v1, p0, LX/hth;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.apptheme.accentcolor.mesettings.AppThemeSetting"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    iget-object v6, p0, LX/hth;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v2, v6, v5, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104d500114360L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    invoke-static {v6, v5}, LX/UAR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    invoke-static {v5}, LX/URj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    xor-int/lit8 v8, v11, 0x1

    new-instance v10, LX/1m5;

    invoke-direct {v10, v5}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    monitor-enter v10
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v10}, LX/1m5;->A00(LX/1m5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    iget-object v1, v10, LX/1m5;->A04:LX/1Aa;

    invoke-interface {v7, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    monitor-exit v10

    new-instance v7, LX/hPK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f1406e3

    invoke-static {v6, v7, v1}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v1, LX/1pt;->A56:LX/1pt;

    invoke-static {v1, p1}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v1

    iput-object v1, v7, LX/hPK;->A01:LX/VZU;

    if-nez v9, :cond_17

    const v1, 0x7f1406c9

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/9q4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/9q4;->A01:Ljava/lang/String;

    iput-object p1, v4, LX/9q4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v4, v7, LX/hPK;->A03:LX/Ba2;

    if-nez v11, :cond_18

    new-instance v0, LX/V8s;

    invoke-direct {v0, v5, v6}, LX/V8s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_18
    iput-object v0, v7, LX/hPK;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/UtL;

    invoke-direct {v0, v2, v5, v6, v8}, LX/UtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/PlL;->A0s(LX/hPK;LX/SaK;)LX/hEH;

    move-result-object v4

    goto :goto_e
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v10

    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_19
    :try_start_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_1a
    :goto_e
    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catch_4
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_15

    :cond_1b
    const-string v0, "ActiveStatusSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/hth;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_20

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, p0, LX/hth;->A08:LX/1lm;

    const/16 v0, 0xca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.presence.plugins.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop"

    const-string/jumbo v1, "messaging.presence.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    iget-object v1, p0, LX/hth;->A07:LX/1ll;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20297

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;->A01:LX/13Y;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    iput-object v1, p0, LX/hth;->A09:Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    iget-object v1, p0, LX/hth;->A04:LX/Dr9;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_10
    iput-object v0, p0, LX/hth;->A0E:Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Xy;->A00:I

    if-ne v0, v1, :cond_1f

    sget-object v0, LX/2Xy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-static {v7, v5, v1}, LX/2Xy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    goto :goto_f
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_5
    move-exception v1

    :try_start_20
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hth;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_11
    const v0, -0x692188b8

    goto :goto_16

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v1, p0, LX/hth;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_23

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.presence.core.activestatussettingsrowtop.ActiveStatusSettingsRowTop"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    iget-object v4, p0, LX/hth;->A09:Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;

    iget-object v2, p0, LX/hth;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrC;

    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrowtop/ActiveStatusSettingsRowTop;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/LrC;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;

    move-result-object v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_14

    :goto_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_14
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_17
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catch_6
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_25
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_15
    const v0, 0x30e3d3dc

    :goto_16
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_22
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :cond_23
    :goto_17
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_8
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, p0, LX/hth;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "createSettingsRowItems"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "HomeScreenShortcutSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/hth;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/hth;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.NativepagereplyHomescreenshortcutKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting"

    const-string/jumbo v0, "messaging.nativepagereply.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/hth;->A07:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hth;->A00:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/hth;->A06:Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hth;->A0D:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/hth;->A04:LX/Dr9;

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

    sget v0, LX/h1b;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/h1b;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/h1b;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x810051002b050dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/2j5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/hth;->A00:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hth;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    goto :goto_6

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/hth;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.homescreenshortcut.mesettings.HomeScreenShortcutMeSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, LX/hth;->A06:Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;

    iget-object v3, p0, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;->A01:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCk;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/homescreenshortcut/mesettings/HomeScreenShortcutMeSetting;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1, v3}, LX/hCk;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCk;

    invoke-virtual {v0, v1, v3}, LX/hCk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    :goto_6
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public dispose()V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v4, p0, LX/hth;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v6, "dispose"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/hth;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/hth;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A00:LX/4EN;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6l9;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_0
    iput-object v5, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A00:LX/4EN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/hth;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, LX/hth;->A0F:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    iget-object v2, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A04:LX/4EN;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6lG;

    iget-object v0, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_2
    iput-object v5, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A04:LX/4EN;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public init()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, p0, LX/hth;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec"

    const-string v5, "init"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/hth;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.mesetting.pendingchatssetting.PendingChatsSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/hth;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;

    const/4 v1, 0x3

    new-instance v0, LX/huj;

    invoke-direct {v0, v3, v1}, LX/huj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A00:LX/4EN;

    const v0, 0x3c033

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5W;

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A01:LX/h5W;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6l9;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/mesetting/pendingchatssetting/PendingChatsSetting;->A00:LX/4EN;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/hth;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.archivedchats.archivedchats.archivedchatsitem.ArchivedChatsSetting"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, LX/hth;->A0F:Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;

    const/4 v1, 0x1

    new-instance v0, LX/huj;

    invoke-direct {v0, v3, v1}, LX/huj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A04:LX/4EN;

    iget-object v0, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6lG;

    iget-object v1, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/archivedchats/plugins/archivedchats/archivedchatsitem/ArchivedChatsSetting;->A04:LX/4EN;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :goto_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
