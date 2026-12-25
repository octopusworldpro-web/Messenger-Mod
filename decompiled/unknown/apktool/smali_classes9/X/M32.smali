.class public final LX/M32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

.field public A0R:Ljava/lang/Object;

.field public A0S:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/M32;->A0R:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M32;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.communitynavigation.CommunitymessagingCommunitynavigationKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow"

    const-string v0, "messaging.communitymessaging.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M32;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M32;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M32;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M32;->A0J:LX/1tz;

    iget-object v1, p0, LX/M32;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M32;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00:Landroid/content/Context;

    iput-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A05:LX/1tz;

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_7

    iput-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x20182

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A02:LX/13Y;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/M32;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/L8p;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/L8p;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/L8p;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitynavigation.CommunitymessagingCommunitynavigationKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8p;->A01:Ljava/lang/Boolean;

    sput v3, LX/L8p;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8p;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M32;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M32;->A0J:LX/1tz;

    iget-object v3, p0, LX/M32;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x42ab

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v6, 0x0

    invoke-virtual {v4, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_2
    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v3, v6, v0, v1}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v1, p0, LX/M32;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M32;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v4, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00:Landroid/content/Context;

    iput-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A05:LX/1tz;

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x20182

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A02:LX/13Y;

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/M32;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M32;->A0R:Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, LX/1lm;->A01()V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M32;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/M32;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v7
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M32;->A0S:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M32;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M32;->A00()Z

    move-result v1

    iput v1, p0, LX/M32;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M32;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "community_navigation_row"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M32;->A0S:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 24

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v2, v5, LX/M32;->A0A:LX/1lm;

    invoke-static {v2}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    :try_start_0
    const-string v0, "community_navigation_row"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v5}, LX/M32;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitynavigation.threadsettingsrow.CommunityNavigationThreadSettingsRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v5, LX/M32;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A05:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v12, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v10, :cond_2

    new-instance v4, LX/Lt3;

    invoke-direct {v4}, LX/Lt3;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-wide v0, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A06:J

    iput-wide v0, v4, LX/Lt3;->A00:J

    iget-object v7, v10, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00:Landroid/content/Context;

    const v0, 0x7f141045

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    if-eqz v13, :cond_1

    :try_start_3
    sget-object v14, LX/2uG;->A06:LX/2uH;

    sget-object v15, LX/2uJ;->A03:LX/2uJ;

    move/from16 v18, v6

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    iput-object v0, v4, LX/Lt3;->A03:LX/VZU;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00:Landroid/content/Context;

    const v0, 0x7f141047

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f12004f

    iget v7, v10, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    iget-object v10, v10, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v11

    if-nez v11, :cond_0

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v11

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v11, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v8, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Lt3;->A07(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L3W;->A03:LX/L3W;

    iput-object v0, v4, LX/Lt3;->A06:LX/L3W;

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v13

    const-string v20, "android.widget.Button"

    new-instance v11, LX/8jx;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-direct/range {v11 .. v23}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v11}, LX/Lt3;->A05(LX/BPm;)V

    invoke-virtual {v4}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v3

    const-string v0, "listItem"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/L6q;->A0h:LX/L6q;

    new-instance v1, LX/MDM;

    invoke-direct {v1, v3, v0}, LX/MDM;-><init>(LX/BSJ;LX/L6q;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00:Landroid/content/Context;

    const v1, 0x7f141046

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A0h:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A06:J

    iput-wide v0, v4, LX/Ltu;->A00:J

    sget-object v0, LX/1qG;->A0k:LX/1qG;

    invoke-static {v0, v12, v4}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    new-instance v1, LX/La8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1pt;->A28:LX/1pt;

    iput-object v0, v1, LX/La8;->A02:LX/1pt;

    new-instance v0, LX/LoN;

    invoke-direct {v0, v1}, LX/LoN;-><init>(LX/La8;)V

    iput-object v0, v4, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x2f

    invoke-static {v4, v3, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_1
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
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v12

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M32;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M32;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
