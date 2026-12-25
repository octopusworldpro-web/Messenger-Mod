.class public final Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;
    .locals 2

    invoke-static {p0, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A01:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object p5, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A08:Ljava/lang/String;

    iput-wide p6, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A00:J

    iput-object p4, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A05:LX/Bq2;

    const v0, 0x30056

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A03:LX/13Y;

    const v0, 0x30236

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A04:LX/13Y;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A09:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;
    .locals 2

    invoke-static {p0, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A01:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object p5, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A08:Ljava/lang/String;

    iput-wide p6, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A00:J

    iput-object p4, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A05:LX/Bq2;

    const v0, 0x30055

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A03:LX/13Y;

    const v0, 0x30237

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A04:LX/13Y;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A09:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Ljava/lang/String;)Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;
    .locals 2

    invoke-static {p0, p1, p3, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object p4, v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A06:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A04:LX/Bq2;

    const v0, 0x283a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A02:LX/13Y;

    const v0, 0x24079

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;
    .locals 2

    invoke-static {p0, p1, p3, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A06:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A03:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bvf;
    .locals 47

    move-object/from16 v19, p0

    move-object/from16 v16, p7

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v28, p1

    move-object/from16 v25, p4

    move-object/from16 v2, p2

    move-object/from16 v1, v25

    move-object/from16 v0, v28

    invoke-static {v4, v2, v1, v0}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p6

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v12, 0x6

    move-object/from16 p1, p8

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v16, LX/DaD;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/DaD;->A00:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 p0, v0

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0H:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    move-object/from16 v27, p3

    move-object/from16 v26, p5

    if-eqz v3, :cond_df

    const-string v6, "Required value was null."

    const-string v5, "AdminMessages"

    const/16 v40, 0x0

    invoke-static/range {p0 .. p0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v22

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v17, 0xb

    const/16 v15, 0x9

    const/16 v18, 0xa

    move-object/from16 v20, p2

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    filled-new-array/range {v19 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8eb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dbi;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A03:Ljava/lang/String;

    if-eqz v2, :cond_de

    iget-object v0, v0, LX/dbi;->A00:LX/dPm;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v6, "messaging.threadview.adminmessagecta.AdminMessageCtaInterfaceSpec"

    const-string v1, "getAdminMessageWithLinkViewModel"

    invoke-virtual {v5, v6, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/16 v6, 0x517

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, LX/dPm;->A0s:Ljava/lang/Object;

    if-nez v6, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x25

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.customthreads.plugins.core.theme.adminmessagecta.ChangeThemeAdminMessageCta"

    const-string v7, "messaging.customthreads.core.theme.adminmessagecta.ChangeThemeAdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3e

    :try_start_1
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0I:LX/Bq2;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v11, v10, v8, v7}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A07:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A04:LX/Bq2;

    iput-object v6, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A00:LX/0Wk;

    const v6, 0x14314

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A03:LX/13Y;

    const v6, 0x1409a

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A02:LX/13Y;

    :goto_0
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/dPm;->A0J:Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v6, v0, LX/dPm;->A0s:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_2

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_2
    sget v7, LX/1lZ;->A00:I

    invoke-static {v7}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v8, v3, v7}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0I:LX/Bq2;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v11, v10, v8, v7}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A07:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A04:LX/Bq2;

    iput-object v6, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A00:LX/0Wk;

    const v6, 0x14314

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A03:LX/13Y;

    const v6, 0x1409a

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A02:LX/13Y;

    goto :goto_0

    :cond_3
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0s:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v7, v0, LX/dPm;->A0s:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.customthreads.core.theme.adminmessagecta.ChangeThemeAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3e

    :try_start_4
    iget-object v3, v0, LX/dPm;->A0J:Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;

    iget-object v2, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagecta/ChangeThemeAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v41

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_ac
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_25
    .catchall {:try_start_4 .. :try_end_4} :catchall_26

    :cond_5
    :try_start_5
    const/16 v6, 0x51a

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v0, LX/dPm;->A11:Ljava/lang/Object;

    if-nez v6, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x11

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.magicwords.plugins.production.adminmessagecta.MagicWordsAdminMessageCta"

    const-string v7, "messaging.magicwords.production.adminmessagecta.MagicWordsAdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3e

    :try_start_6
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v9, v8, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v9, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A05:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v6, 0x2c120

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A02:LX/13Y;

    :goto_4
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/dPm;->A0R:Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v6, v0, LX/dPm;->A11:Ljava/lang/Object;

    goto :goto_8

    :cond_6
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_7

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_7

    :cond_7
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/LSN;->A00:I

    if-ne v6, v7, :cond_8

    sget-object v6, LX/LSN;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6, v8, v3, v7}, LX/LSN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_7
    if-eqz v6, :cond_9

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v9, v8, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v9, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A05:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v6, 0x2c120

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v11, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A02:LX/13Y;

    goto :goto_4

    :cond_9
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v2

    :try_start_7
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A11:Ljava/lang/Object;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v7, v0, LX/dPm;->A11:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.magicwords.production.adminmessagecta.MagicWordsAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3e

    :try_start_9
    iget-object v3, v0, LX/dPm;->A0R:Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;

    iget-object v2, v3, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagecta/MagicWordsAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v41

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_25
    .catchall {:try_start_9 .. :try_end_9} :catchall_26

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_b
    const/16 v6, 0x240

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v0, LX/dPm;->A0p:Ljava/lang/Object;

    if-nez v6, :cond_12

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.business.plugins.usercontrols.BusinessUsercontrolsKillSwitch"

    const-string v9, "com.facebook.messaging.business.plugins.usercontrols.p2busercontrols.P2bUserControlsImplementation"

    const-string v6, "messaging.business.usercontrols.p2busercontrols.P2bUserControlsImplementation"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3e

    :try_start_b
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v4, v13, v11, v10}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput-object v13, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A00:Landroid/content/Context;

    iput-object v11, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A05:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A01:LX/0Wk;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0F:Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v6, v0, LX/dPm;->A0p:Ljava/lang/Object;

    goto :goto_d

    :cond_c
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_d

    invoke-interface {v6, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_d

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_c

    :cond_d
    sget v8, LX/1lZ;->A00:I

    sget v9, LX/dGM;->A00:I

    if-ne v9, v8, :cond_e

    sget-object v6, LX/dGM;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_e
    sget-object v6, LX/dGM;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    if-eq v9, v8, :cond_10

    :cond_f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.business.usercontrols.BusinessUsercontrolsKillSwitch"

    invoke-virtual {v7, v6}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LX/dGM;->A01:Ljava/lang/Boolean;

    sput v8, LX/dGM;->A00:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_10
    sget-object v6, LX/dGM;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_c
    if-eqz v6, :cond_11

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v4, v13, v11, v10}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_11
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_2
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_f
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    move-exception v2

    :try_start_10
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0p:Ljava/lang/Object;

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    :try_start_11
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v7, v0, LX/dPm;->A0p:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_13

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.usercontrols.p2busercontrols.P2bUserControlsImplementation"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3e

    :try_start_12
    iget-object v3, v0, LX/dPm;->A0F:Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/usercontrols/p2busercontrols/P2bUserControlsImplementation;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v41

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_25
    .catchall {:try_start_12 .. :try_end_12} :catchall_26

    :try_start_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_13
    const-string v6, "admin_msg_web_url"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v0, LX/dPm;->A19:Ljava/lang/Object;

    if-nez v6, :cond_18

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x269

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.threadview.plugins.defaults.weburl.AdminMessageWebUrlHandler"

    const-string v7, "messaging.threadview.defaults.weburl.AdminMessageWebUrlHandler"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3e

    :try_start_14
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v9, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, LX/dPm;->A1B:Ljava/lang/String;

    new-instance v10, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;

    invoke-direct {v10, v9, v8, v7, v6}, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/AdminMessageCta;Ljava/lang/String;)V

    :goto_e
    iput-object v10, v0, LX/dPm;->A0e:Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v6, v0, LX/dPm;->A19:Ljava/lang/Object;

    goto :goto_12

    :cond_14
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_15

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_15

    :goto_10
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_11

    :cond_15
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/Bj9;->A00:I

    if-ne v6, v7, :cond_16

    sget-object v6, LX/Bj9;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_16

    goto :goto_10

    :cond_16
    invoke-static {v8, v3, v7}, LX/Bj9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_11
    if-eqz v6, :cond_17

    iget-object v9, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, LX/dPm;->A1B:Ljava/lang/String;

    new-instance v10, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;

    invoke-direct {v10, v9, v8, v7, v6}, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/AdminMessageCta;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_f
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v2

    :try_start_15
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A19:Ljava/lang/Object;

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    :try_start_16
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v7, v0, LX/dPm;->A19:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_1a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.defaults.weburl.AdminMessageWebUrlHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3e

    :try_start_17
    iget-object v7, v0, LX/dPm;->A0e:Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;

    iget-object v1, v7, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v7, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A03:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/eEL;

    invoke-direct {v0, v7, v6, v1}, LX/eEL;-><init>(Ljava/lang/Object;II)V

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_13

    :cond_19
    const/16 v39, 0x0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_25
    .catchall {:try_start_17 .. :try_end_17} :catchall_26

    :goto_13
    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_1a
    const-string v6, "marketplace_xmat_call_function"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v6, v0, LX/dPm;->A18:Ljava/lang/Object;

    if-nez v6, :cond_1f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x269

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.threadview.plugins.defaults.marketplace.MarketplaceXMATCallFunctionHandler"

    const-string v7, "messaging.threadview.defaults.marketplace.MarketplaceXMATCallFunctionHandler"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3e

    :try_start_19
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v10, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A04:Ljava/lang/String;

    const v7, 0x1c2be

    invoke-static {v7}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    iput-object v7, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A01:LX/13Y;

    goto :goto_16

    :cond_1b
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_1c

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1c

    :goto_14
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_15

    :cond_1c
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/Bj9;->A00:I

    if-ne v6, v7, :cond_1d

    sget-object v6, LX/Bj9;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-static {v8, v3, v7}, LX/Bj9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_15
    if-eqz v6, :cond_1e

    iget-object v10, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A04:Ljava/lang/String;

    const v7, 0x1c2be

    invoke-static {v7}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    iput-object v7, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A01:LX/13Y;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_16
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_1e
    :try_start_1a
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_18

    :goto_17
    iput-object v6, v0, LX/dPm;->A0d:Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v6, v0, LX/dPm;->A18:Ljava/lang/Object;

    goto :goto_19
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_5
    move-exception v2

    :try_start_1b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A18:Ljava/lang/Object;

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    :try_start_1c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v7, v0, LX/dPm;->A18:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_21

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.threadview.defaults.marketplace.MarketplaceXMATCallFunctionHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3e

    :try_start_1d
    iget-object v6, v0, LX/dPm;->A0d:Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089500023d3bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x0

    if-eqz v0, :cond_20

    iget-object v8, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A01:LX/13Y;

    const/16 v46, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9h;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/J9h;->A01(LX/J9h;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXC;

    invoke-direct {v0, v2}, LX/JXC;-><init>(Ljava/lang/Long;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v6, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A04:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/eEL;

    invoke-direct {v0, v6, v7, v1}, LX/eEL;-><init>(Ljava/lang/Object;II)V

    new-instance v39, LX/Bvg;

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_25
    .catchall {:try_start_1d .. :try_end_1d} :catchall_26

    :cond_20
    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_21
    const/16 v6, 0x242

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v6, v0, LX/dPm;->A10:Ljava/lang/Object;

    if-nez v6, :cond_26

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.groups.invitelink.plugins.core.GroupsInvitelinkCoreKillSwitch"

    const-string v9, "com.facebook.messaging.groups.invitelink.plugins.core.adminmessagecta.InviteLinkAdminMessageCta"

    const-string v6, "messaging.groups.invitelink.core.adminmessagecta.InviteLinkAdminMessageCta"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3e

    :try_start_1f
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_22

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1b

    :cond_22
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_23

    invoke-interface {v6, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_23

    :goto_1a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1b

    :cond_23
    sget v8, LX/1lZ;->A00:I

    sget v6, LX/daT;->A00:I

    if-ne v6, v8, :cond_24

    sget-object v6, LX/daT;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_24

    goto :goto_1a

    :cond_24
    invoke-static {v7, v3, v8}, LX/daT;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_1b
    if-eqz v6, :cond_25

    goto :goto_1c

    :cond_25
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1d

    :goto_1c
    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1d
    iput-object v6, v0, LX/dPm;->A10:Ljava/lang/Object;

    goto :goto_1e
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_6
    move-exception v2

    :try_start_20
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A10:Ljava/lang/Object;

    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_1e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v7, v0, LX/dPm;->A10:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_28

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.groups.invitelink.core.adminmessagecta.InviteLinkAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3e

    :try_start_22
    iget-object v8, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v1, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/dPm;->A0c:LX/8GL;

    invoke-static {v8, v1, v6}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    if-nez v2, :cond_27

    const v0, 0x7f141d39

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_27
    const/16 v1, 0x19

    new-instance v0, LX/DUr;

    invoke-direct {v0, v3, v6, v1}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v7

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    goto/16 :goto_ae
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3e

    :catch_7
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_25
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_109

    :cond_28
    const/16 v6, 0xc3

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v6, v0, LX/dPm;->A14:Ljava/lang/Object;

    if-nez v6, :cond_2d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/4 v6, 0x2

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.pinnedmessages.plugins.production.adminmessagecta.PinnedMessagesV2AdminMessageCta"

    const-string v7, "messaging.pinnedmessages.production.adminmessagecta.PinnedMessagesV2AdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3e

    :try_start_26
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_29

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1f

    :cond_29
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_2b

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2b

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1f

    :cond_2b
    sget v7, LX/1lZ;->A00:I

    invoke-static {v7}, LX/Bkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_2a

    invoke-static {v8, v3, v7}, LX/Bkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_1f
    if-eqz v6, :cond_2c

    goto :goto_20

    :cond_2c
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_21

    :goto_20
    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_21
    iput-object v6, v0, LX/dPm;->A14:Ljava/lang/Object;

    goto :goto_22
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catch_8
    move-exception v2

    :try_start_27
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A14:Ljava/lang/Object;

    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catchall_8
    :try_start_28
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_22
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v7, v0, LX/dPm;->A14:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_2f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.pinnedmessages.production.adminmessagecta.PinnedMessagesV2AdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3e

    :try_start_29
    iget-object v8, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v2, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    if-nez v0, :cond_2e

    const v0, 0x7f1448e5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    const/4 v7, 0x3

    new-instance v41, LX/DUg;

    move-object/from16 v6, v41

    invoke-direct/range {v6 .. v11}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :try_start_2a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3e

    :catch_9
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_2c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_109

    :cond_2f
    const/16 v6, 0x504

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v6, v0, LX/dPm;->A15:Ljava/lang/Object;

    if-nez v6, :cond_34

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x1d

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.polling.plugins.core.adminmessagecta.AdminMessageCTAHandler"

    const-string v7, "messaging.polling.core.adminmessagecta.AdminMessageCTAHandler"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3e

    :try_start_2d
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_30

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_33

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A0c:LX/8GL;

    invoke-static {v4, v13, v11, v10}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A07:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A06:LX/8GL;

    sget-object v6, LX/L7g;->A07:LX/L7g;

    iput-object v6, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A01:LX/L7g;

    :goto_23
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/dPm;->A0Z:Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_24
    iput-object v6, v0, LX/dPm;->A15:Ljava/lang/Object;

    goto :goto_26

    :cond_30
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_32

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_32

    :cond_31
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_25

    :cond_32
    sget v7, LX/1lZ;->A00:I

    invoke-static {v7}, LX/74e;->A00(I)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_31

    invoke-static {v8, v3, v7}, LX/74e;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_25
    if-eqz v6, :cond_33

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A0c:LX/8GL;

    invoke-static {v4, v13, v11, v10}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A07:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A06:LX/8GL;

    sget-object v6, LX/L7g;->A07:LX/L7g;

    iput-object v6, v14, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A01:LX/L7g;

    goto :goto_23

    :cond_33
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_24
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :catch_a
    move-exception v2

    :try_start_2e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A15:Ljava/lang/Object;

    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catchall_a
    :try_start_2f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_26
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_34
    iget-object v7, v0, LX/dPm;->A15:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_38

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.polling.core.adminmessagecta.AdminMessageCTAHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3e

    :try_start_30
    iget-object v8, v0, LX/dPm;->A0Z:Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;

    const/16 v0, 0x457e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    iget-object v1, v8, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v8, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A07:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/polling/plugins/core/adminmessagecta/AdminMessageCTAHandler;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_35

    invoke-static {v7}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v0}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/16 v46, 0x0

    if-eqz v0, :cond_36

    :cond_35
    const/16 v46, 0x1

    :cond_36
    const/4 v1, 0x2

    new-instance v0, LX/eEL;

    invoke-direct {v0, v8, v6, v1}, LX/eEL;-><init>(Ljava/lang/Object;II)V

    new-instance v39, LX/Bvg;

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_27

    :cond_37
    const/16 v39, 0x0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_25
    .catchall {:try_start_30 .. :try_end_30} :catchall_26

    :goto_27
    :try_start_31
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_38
    const/16 v6, 0x23f

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    iget-object v6, v0, LX/dPm;->A0o:Ljava/lang/Object;

    if-nez v6, :cond_3d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x24

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta"

    const-string v7, "messaging.business.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3e

    :try_start_32
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_39

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3c

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A02:LX/0Wk;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v10, v8, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_28
    iput-object v11, v6, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v6, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A04:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A01:LX/0Wk;

    iput-object v7, v6, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0E:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_29
    iput-object v6, v0, LX/dPm;->A0o:Ljava/lang/Object;

    goto :goto_2c

    :cond_39
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_3a

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3a

    :goto_2a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2b

    :cond_3a
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/Beb;->A00:I

    if-ne v6, v7, :cond_3b

    sget-object v6, LX/Beb;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_3b

    goto :goto_2a

    :cond_3b
    invoke-static {v8, v3, v7}, LX/Beb;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_2b
    if-eqz v6, :cond_3c

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A02:LX/0Wk;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v10, v8, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_28

    :cond_3c
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_29
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_b
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :catch_b
    move-exception v2

    :try_start_33
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0o:Ljava/lang/Object;

    throw v2
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :catchall_b
    :try_start_34
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_2c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_3d
    iget-object v7, v0, LX/dPm;->A0o:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_3e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.p2bdifferentiation.adminmessagecta.P2BPrivacyDisclosureAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3e

    :try_start_35
    iget-object v3, v0, LX/dPm;->A0E:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/adminmessagecta/P2BPrivacyDisclosureAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v41

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_25
    .catchall {:try_start_35 .. :try_end_35} :catchall_26

    :try_start_36
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_3e
    const/16 v6, 0x243

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    iget-object v6, v0, LX/dPm;->A0i:Ljava/lang/Object;

    if-nez v6, :cond_43

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.business.notificationmessages.plugins.implementations.BusinessNotificationmessagesImplementationsKillSwitch"

    const-string v9, "com.facebook.messaging.business.notificationmessages.plugins.implementations.optin.MsysNotificationMessagesOptinCtaHandler"

    const-string v6, "messaging.business.notificationmessages.implementations.optin.MsysNotificationMessagesOptinCtaHandler"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3e

    :try_start_37
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_3f

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_42

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v13, v11, v10, v8}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A07:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A01:LX/0Wk;

    const v6, 0xc49e

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    :goto_2d
    iput-object v6, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A03:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/dPm;->A08:Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2e
    iput-object v6, v0, LX/dPm;->A0i:Ljava/lang/Object;

    goto :goto_31

    :cond_3f
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_40

    invoke-interface {v6, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_40

    :goto_2f
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_30

    :cond_40
    sget v8, LX/1lZ;->A00:I

    sget v6, LX/daN;->A00:I

    if-ne v6, v8, :cond_41

    sget-object v6, LX/daN;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_41

    goto :goto_2f

    :cond_41
    invoke-static {v7, v3, v8}, LX/daN;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_30
    if-eqz v6, :cond_42

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v13, v11, v10, v8}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A07:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A01:LX/0Wk;

    const v6, 0xc49e

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    goto :goto_2d

    :cond_42
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2e
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_c
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :catch_c
    move-exception v2

    :try_start_38
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0i:Ljava/lang/Object;

    throw v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :catchall_c
    :try_start_39
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_31
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_43
    iget-object v7, v0, LX/dPm;->A0i:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_45

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.notificationmessages.implementations.optin.MsysNotificationMessagesOptinCtaHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3e

    :try_start_3a
    iget-object v8, v0, LX/dPm;->A08:Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    iget-object v10, v8, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v38

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v8, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v8, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20040

    invoke-static {v11, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    const v0, 0x20011

    invoke-static {v11, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    const v0, 0x3c03c

    invoke-static {v11, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v31

    const v0, 0x38138

    invoke-static {v11, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v32

    invoke-virtual {v13}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lno;

    const/4 v2, 0x0

    new-instance v1, LX/eUT;

    invoke-direct {v1, v3, v2, v7}, LX/eUT;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v0, LX/Lno;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    new-instance v1, LX/eUR;

    invoke-direct {v1, v3, v2, v6}, LX/eUR;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v0, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lno;

    invoke-virtual {v0, v11, v9, v3}, LX/Lno;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    invoke-virtual {v0, v11, v9, v3}, LX/KGl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    invoke-virtual/range {v31 .. v31}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hP5;

    invoke-virtual {v0, v11, v9}, LX/hP5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dti;

    invoke-virtual {v0, v9}, LX/dti;->A02(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A07:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    new-instance v30, LX/eEP;

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v3

    move/from16 v39, v2

    invoke-direct/range {v30 .. v39}, LX/eEP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object/from16 v8, v30

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v12, v7

    move v13, v2

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_32

    :cond_44
    const/16 v39, 0x0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_25
    .catchall {:try_start_3a .. :try_end_3a} :catchall_26

    :goto_32
    :try_start_3b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_45
    const/16 v6, 0x244

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    iget-object v6, v0, LX/dPm;->A0j:Ljava/lang/Object;

    if-nez v6, :cond_4a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.business.notificationmessages.plugins.implementations.BusinessNotificationmessagesImplementationsKillSwitch"

    const-string v9, "com.facebook.messaging.business.notificationmessages.plugins.implementations.optout.MsysNotificationMessagesOptoutCtaHandler"

    const-string v6, "messaging.business.notificationmessages.implementations.optout.MsysNotificationMessagesOptoutCtaHandler"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3e

    :try_start_3c
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_46

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_49

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v13, v11, v10, v8}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A07:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A01:LX/0Wk;

    const v6, 0xc49e

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    :goto_33
    iput-object v6, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A03:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/dPm;->A09:Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_34
    iput-object v6, v0, LX/dPm;->A0j:Ljava/lang/Object;

    goto :goto_37

    :cond_46
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_47

    invoke-interface {v6, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_47

    :goto_35
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_36

    :cond_47
    sget v8, LX/1lZ;->A00:I

    sget v6, LX/daN;->A00:I

    if-ne v6, v8, :cond_48

    sget-object v6, LX/daN;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_48

    goto :goto_35

    :cond_48
    invoke-static {v7, v3, v8}, LX/daN;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_36
    if-eqz v6, :cond_49

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v13, v11, v10, v8}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A07:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v14, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A01:LX/0Wk;

    const v6, 0xc49e

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    goto :goto_33

    :cond_49
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_34
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_d
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :catch_d
    move-exception v2

    :try_start_3d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0j:Ljava/lang/Object;

    throw v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_d

    :catchall_d
    :try_start_3e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_37
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_4a
    iget-object v7, v0, LX/dPm;->A0j:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_4c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.notificationmessages.implementations.optout.MsysNotificationMessagesOptoutCtaHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3e

    :try_start_3f
    iget-object v7, v0, LX/dPm;->A09:Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    iget-object v9, v7, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v38

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20040

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    const v0, 0x20011

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    const v0, 0x3c03c

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v31

    const v0, 0x38138

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v32

    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lno;

    new-instance v10, LX/eUT;

    invoke-direct {v10, v2, v4, v6}, LX/eUT;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v0, LX/Lno;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    new-instance v10, LX/eUR;

    invoke-direct {v10, v2, v4, v3}, LX/eUR;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, v0, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lno;

    invoke-virtual {v0, v1, v8, v2}, LX/Lno;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    invoke-virtual {v0, v1, v8, v2}, LX/KGl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    invoke-virtual/range {v31 .. v31}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hP5;

    invoke-virtual {v0, v1, v8}, LX/hP5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dti;

    invoke-virtual {v0, v8}, LX/dti;->A02(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A07:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    new-instance v30, LX/eEP;

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v2

    move/from16 v39, v4

    invoke-direct/range {v30 .. v39}, LX/eEP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object/from16 v8, v30

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_38

    :cond_4b
    const/16 v39, 0x0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_25
    .catchall {:try_start_3f .. :try_end_3f} :catchall_26

    :goto_38
    :try_start_40
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_4c
    const/16 v6, 0x23b

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    iget-object v6, v0, LX/dPm;->A0r:Ljava/lang/Object;

    if-nez v6, :cond_53

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.creatormessaging.plugins.orcacrmoptinsettings.CreatormessagingOrcacrmoptinsettingsKillSwitch"

    const-string v9, "com.facebook.messaging.creatormessaging.plugins.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler"

    const-string v6, "messaging.creatormessaging.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3e

    :try_start_41
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_4d

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_52

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_39
    iput-object v11, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v8, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A04:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0H:Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3a
    iput-object v6, v0, LX/dPm;->A0r:Ljava/lang/Object;

    goto :goto_3d

    :cond_4d
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_4e

    invoke-interface {v6, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4e

    :goto_3b
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3c

    :cond_4e
    sget v8, LX/1lZ;->A00:I

    sget v9, LX/dGQ;->A00:I

    if-ne v9, v8, :cond_4f

    sget-object v6, LX/dGQ;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_4f

    goto :goto_3b

    :cond_4f
    sget-object v6, LX/dGQ;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_50

    if-eq v9, v8, :cond_51

    :cond_50
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.creatormessaging.orcacrmoptinsettings.CreatormessagingOrcacrmoptinsettingsKillSwitch"

    invoke-virtual {v7, v6}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_f
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    :try_start_42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LX/dGQ;->A01:Ljava/lang/Boolean;

    sput v8, LX/dGQ;->A00:I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_e
    .catchall {:try_start_42 .. :try_end_42} :catchall_e

    :try_start_43
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_51
    sget-object v6, LX/dGQ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_3c
    if-eqz v6, :cond_52

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_39

    :cond_52
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3a
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_f
    .catchall {:try_start_43 .. :try_end_43} :catchall_f

    :catch_e
    move-exception v1

    :try_start_44
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_45
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_f
    .catchall {:try_start_45 .. :try_end_45} :catchall_f

    :catch_f
    move-exception v2

    :try_start_46
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0r:Ljava/lang/Object;

    throw v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_f

    :catchall_f
    :try_start_47
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_3d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v7, v0, LX/dPm;->A0r:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_55

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.creatormessaging.orcacrmoptinsettings.MsysCrmOptInSettingsCtaHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3e

    :try_start_48
    iget-object v6, v0, LX/dPm;->A0H:Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;

    iget-object v0, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    if-nez v3, :cond_54

    const/16 v39, 0x0

    goto :goto_3e

    :cond_54
    iget-object v2, v6, Lcom/facebook/messaging/creatormessaging/plugins/orcacrmoptinsettings/MsysCrmOptInSettingsCtaHandler;->A04:Ljava/lang/String;

    const/16 v1, 0x3c

    new-instance v0, LX/LzE;

    invoke-direct {v0, v6, v1}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v41, v0

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_25
    .catchall {:try_start_48 .. :try_end_48} :catchall_26

    :goto_3e
    :try_start_49
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_55
    const/16 v6, 0x235

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    iget-object v6, v0, LX/dPm;->A0g:Ljava/lang/Object;

    if-nez v6, :cond_5a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0xd5

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.appointments.plugins.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta"

    const-string v7, "messaging.appointments.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3e

    :try_start_4a
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_56

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_59

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_3f
    iput-object v11, v6, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v6, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v9, v6, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v8, v6, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A04:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A01:LX/0Wk;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A06:Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_40
    iput-object v6, v0, LX/dPm;->A0g:Ljava/lang/Object;

    goto :goto_43

    :cond_56
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_57

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_57

    :goto_41
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_42

    :cond_57
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/D9d;->A00:I

    if-ne v6, v7, :cond_58

    sget-object v6, LX/D9d;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_58

    goto :goto_41

    :cond_58
    invoke-static {v8, v3, v7}, LX/D9d;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_42
    if-eqz v6, :cond_59

    iget-object v11, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_3f

    :cond_59
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_40
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_10
    .catchall {:try_start_4a .. :try_end_4a} :catchall_10

    :catch_10
    move-exception v2

    :try_start_4b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0g:Ljava/lang/Object;

    throw v2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_10

    :catchall_10
    :try_start_4c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_43
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_5a
    iget-object v7, v0, LX/dPm;->A0g:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_5b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.appointments.xmactas.disclosurecta.ServicesBookingLiabilityDisclosureAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3e

    :try_start_4d
    iget-object v2, v0, LX/dPm;->A06:Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;

    iget-object v1, v2, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/appointments/plugins/xmactas/disclosurecta/ServicesBookingLiabilityDisclosureAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    invoke-static {v2, v15}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v41

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_25
    .catchall {:try_start_4d .. :try_end_4d} :catchall_26

    :try_start_4e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_5b
    const/16 v6, 0x241

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    iget-object v6, v0, LX/dPm;->A0m:Ljava/lang/Object;

    if-nez v6, :cond_62

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.business.plugins.ctmadcontext.BusinessCtmadcontextKillSwitch"

    const-string v9, "com.facebook.messaging.business.plugins.ctmadcontext.adminmessagecta.AdContextAdminMessageCta"

    const-string v6, "messaging.business.ctmadcontext.adminmessagecta.AdContextAdminMessageCta"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3e

    :try_start_4f
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_5c

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_61

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v9, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/dPm;->A0c:LX/8GL;

    iget-object v6, v0, LX/dPm;->A1A:Ljava/lang/String;

    invoke-static {v13, v11, v9, v8}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v10, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A07:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A05:LX/8GL;

    iput-object v6, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A06:Ljava/lang/String;

    new-instance v6, LX/LnN;

    invoke-direct {v6, v13}, LX/LnN;-><init>(Landroid/content/Context;)V

    :goto_44
    iput-object v6, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A02:LX/LnN;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/dPm;->A0C:Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_45
    iput-object v6, v0, LX/dPm;->A0m:Ljava/lang/Object;

    goto/16 :goto_48

    :cond_5c
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_5d

    invoke-interface {v6, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_5d

    :goto_46
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_47

    :cond_5d
    sget v8, LX/1lZ;->A00:I

    sget v9, LX/dGK;->A00:I

    if-ne v9, v8, :cond_5e

    sget-object v6, LX/dGK;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_5e

    goto :goto_46

    :cond_5e
    sget-object v6, LX/dGK;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_5f

    if-eq v9, v8, :cond_60

    :cond_5f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.business.ctmadcontext.BusinessCtmadcontextKillSwitch"

    invoke-virtual {v7, v6}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_12
    .catchall {:try_start_4f .. :try_end_4f} :catchall_12

    :try_start_50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LX/dGK;->A01:Ljava/lang/Boolean;

    sput v8, LX/dGK;->A00:I
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_11
    .catchall {:try_start_50 .. :try_end_50} :catchall_11

    :try_start_51
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_60
    sget-object v6, LX/dGK;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_47
    if-eqz v6, :cond_61

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v9, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/dPm;->A0c:LX/8GL;

    iget-object v6, v0, LX/dPm;->A1A:Ljava/lang/String;

    invoke-static {v13, v11, v9, v8}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v10, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A07:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A05:LX/8GL;

    iput-object v6, v14, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A06:Ljava/lang/String;

    new-instance v6, LX/LnN;

    invoke-direct {v6, v13}, LX/LnN;-><init>(Landroid/content/Context;)V

    goto :goto_44

    :cond_61
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_45
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_12
    .catchall {:try_start_51 .. :try_end_51} :catchall_12

    :catch_11
    move-exception v1

    :try_start_52
    throw v1
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_53
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_12
    .catchall {:try_start_53 .. :try_end_53} :catchall_12

    :catch_12
    move-exception v2

    :try_start_54
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0m:Ljava/lang/Object;

    throw v2
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_12

    :catchall_12
    :try_start_55
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_48
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_62
    iget-object v7, v0, LX/dPm;->A0m:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_64

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.ctmadcontext.adminmessagecta.AdContextAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_3e

    :try_start_56
    iget-object v6, v0, LX/dPm;->A0C:Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/4 v0, 0x0

    const/16 v44, 0x0

    iget-object v3, v6, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A07:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    if-eqz v2, :cond_63

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_63

    move-object/from16 v42, v2

    const/16 v1, 0x10

    invoke-static {v6, v1}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v41

    iget-object v2, v6, Lcom/facebook/messaging/business/plugins/ctmadcontext/adminmessagecta/AdContextAdminMessageCta;->A06:Ljava/lang/String;

    if-eqz v2, :cond_63

    const/4 v1, 0x4

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v2, v6, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v44, v2

    :cond_63
    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v43, v3

    move-object/from16 v45, v0

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_25
    .catchall {:try_start_56 .. :try_end_56} :catchall_26

    :try_start_57
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_64
    const/16 v6, 0x12c

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    iget-object v6, v0, LX/dPm;->A0t:Ljava/lang/Object;

    if-nez v6, :cond_69

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.games.plugins.cta.GamesCtaKillSwitch"

    const-string v9, "com.facebook.messaging.games.plugins.cta.subscribebot.SubscribeBotCtaImplementation"

    const-string v6, "messaging.games.cta.subscribebot.SubscribeBotCtaImplementation"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_3e

    :try_start_58
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_65

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_68

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v9, v8, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A00:Landroid/content/Context;

    iput-object v9, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A05:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v6, 0x2004c

    invoke-static {v9, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iput-object v6, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A02:LX/13Y;

    :goto_49
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/dPm;->A0K:Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4a
    iput-object v6, v0, LX/dPm;->A0t:Ljava/lang/Object;

    goto :goto_4d

    :cond_65
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_66

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_66

    :goto_4b
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4c

    :cond_66
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daQ;->A00:I

    if-ne v6, v7, :cond_67

    sget-object v6, LX/daQ;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_67

    goto :goto_4b

    :cond_67
    invoke-static {v8, v3, v7}, LX/daQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_4c
    if-eqz v6, :cond_68

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v9, v8, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A00:Landroid/content/Context;

    iput-object v9, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A05:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v6, 0x2004c

    invoke-static {v9, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iput-object v6, v11, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A02:LX/13Y;

    goto :goto_49

    :cond_68
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4a
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_13
    .catchall {:try_start_58 .. :try_end_58} :catchall_13

    :catch_13
    move-exception v2

    :try_start_59
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0t:Ljava/lang/Object;

    throw v2
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_13

    :catchall_13
    :try_start_5a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_4d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_69
    iget-object v7, v0, LX/dPm;->A0t:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_6a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.games.cta.subscribebot.SubscribeBotCtaImplementation"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3e

    :try_start_5b
    iget-object v3, v0, LX/dPm;->A0K:Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/games/plugins/cta/subscribebot/SubscribeBotCtaImplementation;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_25
    .catchall {:try_start_5b .. :try_end_5b} :catchall_26

    :try_start_5c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_6a
    const/16 v6, 0x12d

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    iget-object v6, v0, LX/dPm;->A0u:Ljava/lang/Object;

    if-nez v6, :cond_6f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.games.plugins.cta.GamesCtaKillSwitch"

    const-string v9, "com.facebook.messaging.games.plugins.cta.unsubscribebot.UnsubscribeBotCtaImplementation"

    const-string v6, "messaging.games.cta.unsubscribebot.UnsubscribeBotCtaImplementation"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3e

    :try_start_5d
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_6b

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6e

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_4e
    iput-object v11, v6, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v8, v6, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A04:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0L:Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4f
    iput-object v6, v0, LX/dPm;->A0u:Ljava/lang/Object;

    goto :goto_52

    :cond_6b
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_6c

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6c

    :goto_50
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_51

    :cond_6c
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daQ;->A00:I

    if-ne v6, v7, :cond_6d

    sget-object v6, LX/daQ;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_6d

    goto :goto_50

    :cond_6d
    invoke-static {v8, v3, v7}, LX/daQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_51
    if-eqz v6, :cond_6e

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_4e

    :cond_6e
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4f
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_14
    .catchall {:try_start_5d .. :try_end_5d} :catchall_14

    :catch_14
    move-exception v2

    :try_start_5e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0u:Ljava/lang/Object;

    throw v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_14

    :catchall_14
    :try_start_5f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_52
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_6f
    iget-object v7, v0, LX/dPm;->A0u:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_70

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.games.cta.unsubscribebot.UnsubscribeBotCtaImplementation"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3e

    :try_start_60
    iget-object v3, v0, LX/dPm;->A0L:Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/games/plugins/cta/unsubscribebot/UnsubscribeBotCtaImplementation;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_25
    .catchall {:try_start_60 .. :try_end_60} :catchall_26

    :try_start_61
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_70
    const/16 v6, 0x12b

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_77

    iget-object v6, v0, LX/dPm;->A16:Ljava/lang/Object;

    if-nez v6, :cond_75

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0xb

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.sharedalbum.plugins.adminmessagecta.SharedAlbumAdminMessageCta"

    const-string v7, "messaging.sharedalbum.adminmessagecta.SharedAlbumAdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3e

    :try_start_62
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_71

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_71

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_74

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v11, v10, v9, v7}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v10, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A07:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v6, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A01:LX/0Wk;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A04:LX/13Y;

    const v6, 0x28275

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A03:LX/13Y;

    :goto_53
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/dPm;->A0a:Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_54
    iput-object v6, v0, LX/dPm;->A16:Ljava/lang/Object;

    goto :goto_57

    :cond_71
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_72

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_72

    :goto_55
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_56

    :cond_72
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/BlC;->A00:I

    if-ne v6, v7, :cond_73

    sget-object v6, LX/BlC;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_73

    goto :goto_55

    :cond_73
    invoke-static {v8, v3, v7}, LX/BlC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_56
    if-eqz v6, :cond_74

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v11, v10, v9, v7}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v10, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A07:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v6, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A01:LX/0Wk;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A04:LX/13Y;

    const v6, 0x28275

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iput-object v6, v13, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A03:LX/13Y;

    goto :goto_53

    :cond_74
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_54
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_15
    .catchall {:try_start_62 .. :try_end_62} :catchall_15

    :catch_15
    move-exception v2

    :try_start_63
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A16:Ljava/lang/Object;

    throw v2
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_15

    :catchall_15
    :try_start_64
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_57
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_75
    iget-object v7, v0, LX/dPm;->A16:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_77

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.sharedalbum.adminmessagecta.SharedAlbumAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3e

    :try_start_65
    iget-object v3, v0, LX/dPm;->A0a:Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    iget-object v2, v3, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    if-nez v1, :cond_76

    iget-object v1, v3, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A00:Landroid/content/Context;

    const v0, 0x7f1460e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_76
    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_25
    .catchall {:try_start_65 .. :try_end_65} :catchall_26

    :try_start_66
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_77
    const-string/jumbo v6, "xma_shared_album_rename"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7e

    iget-object v6, v0, LX/dPm;->A17:Ljava/lang/Object;

    if-nez v6, :cond_7c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0xb

    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.sharedalbum.plugins.renameadmincta.SharedAlbumRenameAdminCta"

    const-string v7, "messaging.sharedalbum.renameadmincta.SharedAlbumRenameAdminCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3e

    :try_start_67
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_78

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7b

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    invoke-static {v10, v9, v6, v8, v7}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0b:Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    :goto_58
    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_59
    iput-object v6, v0, LX/dPm;->A17:Ljava/lang/Object;

    goto :goto_5c

    :cond_78
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_79

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_79

    :goto_5a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_5b

    :cond_79
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/BlC;->A00:I

    if-ne v6, v7, :cond_7a

    sget-object v6, LX/BlC;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_7a

    goto :goto_5a

    :cond_7a
    invoke-static {v8, v3, v7}, LX/BlC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_5b
    if-eqz v6, :cond_7b

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    invoke-static {v10, v9, v6, v8, v7}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0b:Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    goto :goto_58

    :cond_7b
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_59
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_16
    .catchall {:try_start_67 .. :try_end_67} :catchall_16

    :catch_16
    move-exception v2

    :try_start_68
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A17:Ljava/lang/Object;

    throw v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_16

    :catchall_16
    :try_start_69
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_5c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_7c
    iget-object v7, v0, LX/dPm;->A17:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_7e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.sharedalbum.renameadmincta.SharedAlbumRenameAdminCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3e

    :try_start_6a
    iget-object v3, v0, LX/dPm;->A0b:Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    iget-object v2, v3, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    if-nez v1, :cond_7d

    iget-object v1, v3, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A00:Landroid/content/Context;

    const v0, 0x7f140448

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7d
    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_25
    .catchall {:try_start_6a .. :try_end_6a} :catchall_26

    :try_start_6b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_7e
    const/16 v6, 0x237

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    iget-object v6, v0, LX/dPm;->A0h:Ljava/lang/Object;

    if-nez v6, :cond_83

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x57b

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.business.agent.plugins.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta"

    const-string v7, "messaging.business.agent.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3e

    :try_start_6c
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_7f

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_7f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_82

    iget-object v13, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v4, v13, v11, v10}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_5d
    iput-object v13, v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A05:Ljava/lang/String;

    iput-object v8, v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A01:LX/0Wk;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A07:Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5e
    iput-object v6, v0, LX/dPm;->A0h:Ljava/lang/Object;

    goto :goto_61

    :cond_7f
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_80

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_80

    :goto_5f
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_60

    :cond_80
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daM;->A00:I

    if-ne v6, v7, :cond_81

    sget-object v6, LX/daM;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_81

    goto :goto_5f

    :cond_81
    invoke-static {v8, v3, v7}, LX/daM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_60
    if-eqz v6, :cond_82

    iget-object v13, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v4, v13, v11, v10}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_5d

    :cond_82
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5e
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_17
    .catchall {:try_start_6c .. :try_end_6c} :catchall_17

    :catch_17
    move-exception v2

    :try_start_6d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0h:Ljava/lang/Object;

    throw v2
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_17

    :catchall_17
    :try_start_6e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_61
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_83
    iget-object v7, v0, LX/dPm;->A0h:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_84

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.agent.consumer.disclaimeradmincta.BusinessAiAgentConsumerDisclaimerAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3e

    :try_start_6f
    iget-object v7, v0, LX/dPm;->A07:Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;

    iget-object v6, v7, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/eEM;

    invoke-direct {v0, v2, v7, v1}, LX/eEM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move-object v9, v0

    move-object v10, v3

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_25
    .catchall {:try_start_6f .. :try_end_6f} :catchall_26

    :try_start_70
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_84
    const-string/jumbo v6, "xmat_instant_game_custom_update_message_mute"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8b

    iget-object v6, v0, LX/dPm;->A0v:Ljava/lang/Object;

    if-nez v6, :cond_89

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.games.plugins.customupdatemute.GamesCustomupdatemuteKillSwitch"

    const-string v9, "com.facebook.messaging.games.plugins.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta"

    const-string v6, "messaging.games.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3e

    :try_start_71
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_85

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_85

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_88

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_62
    iput-object v11, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v8, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A04:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0M:Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_63
    iput-object v6, v0, LX/dPm;->A0v:Ljava/lang/Object;

    goto :goto_66

    :cond_85
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_86

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_86

    :goto_64
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_65

    :cond_86
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daR;->A00:I

    if-ne v6, v7, :cond_87

    sget-object v6, LX/daR;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_87

    goto :goto_64

    :cond_87
    invoke-static {v8, v3, v7}, LX/daR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_65
    if-eqz v6, :cond_88

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_62

    :cond_88
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_63
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_18
    .catchall {:try_start_71 .. :try_end_71} :catchall_18

    :catch_18
    move-exception v2

    :try_start_72
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0v:Ljava/lang/Object;

    throw v2
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_18

    :catchall_18
    :try_start_73
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_66
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_89
    iget-object v7, v0, LX/dPm;->A0v:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_8b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.games.customupdatemute.muteadminmessagecta.CustomUpdateMuteAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3e

    :try_start_74
    iget-object v0, v0, LX/dPm;->A0M:Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;

    iget-object v11, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A04:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/muteadminmessagecta/CustomUpdateMuteAdminMessageCta;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v10, LX/dCl;->A02:LX/dCl;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_8a

    if-eqz v13, :cond_8a

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v8, LX/eEY;

    invoke-direct/range {v8 .. v13}, LX/eEY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_67

    :cond_8a
    const/16 v39, 0x0
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_25
    .catchall {:try_start_74 .. :try_end_74} :catchall_26

    :goto_67
    :try_start_75
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_8b
    const-string/jumbo v6, "xmat_instant_game_custom_update_message_unmute"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_92

    iget-object v6, v0, LX/dPm;->A0w:Ljava/lang/Object;

    if-nez v6, :cond_90

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.games.plugins.customupdatemute.GamesCustomupdatemuteKillSwitch"

    const-string v9, "com.facebook.messaging.games.plugins.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta"

    const-string v6, "messaging.games.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3e

    :try_start_76
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_8c

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_8c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8f

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_68
    iput-object v11, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v8, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A04:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0N:Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_69
    iput-object v6, v0, LX/dPm;->A0w:Ljava/lang/Object;

    goto :goto_6c

    :cond_8c
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_8d

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_8d

    :goto_6a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6b

    :cond_8d
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daR;->A00:I

    if-ne v6, v7, :cond_8e

    sget-object v6, LX/daR;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_8e

    goto :goto_6a

    :cond_8e
    invoke-static {v8, v3, v7}, LX/daR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_6b
    if-eqz v6, :cond_8f

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_68

    :cond_8f
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_69
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_19
    .catchall {:try_start_76 .. :try_end_76} :catchall_19

    :catch_19
    move-exception v2

    :try_start_77
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0w:Ljava/lang/Object;

    throw v2
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_19

    :catchall_19
    :try_start_78
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_6c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_90
    iget-object v7, v0, LX/dPm;->A0w:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_92

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.games.customupdatemute.unmuteadminmessagecta.CustomUpdateUnmuteAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_3e

    :try_start_79
    iget-object v0, v0, LX/dPm;->A0N:Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;

    iget-object v11, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A04:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/games/plugins/customupdatemute/unmuteadminmessagecta/CustomUpdateUnmuteAdminMessageCta;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v10, LX/dCl;->A03:LX/dCl;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_91

    if-eqz v13, :cond_91

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v8, LX/eEY;

    invoke-direct/range {v8 .. v13}, LX/eEY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_6d

    :cond_91
    const/16 v39, 0x0
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_25
    .catchall {:try_start_79 .. :try_end_79} :catchall_26

    :goto_6d
    :try_start_7a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_92
    const/16 v6, 0x516

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_99

    iget-object v6, v0, LX/dPm;->A0q:Ljava/lang/Object;

    if-nez v6, :cond_97

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0xc8

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation"

    const-string v7, "messaging.communitymessaging.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3e

    :try_start_7b
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_93

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_93

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_96

    iget-object v14, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v13, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v9, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/dPm;->A02:LX/0Wk;

    iget-object v7, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static {v4, v14, v13, v11}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_6e
    iput-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A00:Landroid/content/Context;

    iput-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A06:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A01:LX/0Wk;

    iput-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A03:LX/Bq2;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6f
    iput-object v6, v0, LX/dPm;->A0q:Ljava/lang/Object;

    goto :goto_72

    :cond_93
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_94

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_94

    :goto_70
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_71

    :cond_94
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/9Zh;->A00:I

    if-ne v6, v7, :cond_95

    sget-object v6, LX/9Zh;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_95

    goto :goto_70

    :cond_95
    invoke-static {v8, v3, v7}, LX/9Zh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_71
    if-eqz v6, :cond_96

    iget-object v14, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v13, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v9, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/dPm;->A02:LX/0Wk;

    iget-object v7, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static {v4, v14, v13, v11}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_6e

    :cond_96
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6f
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_1a
    .catchall {:try_start_7b .. :try_end_7b} :catchall_1a

    :catch_1a
    move-exception v2

    :try_start_7c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0q:Ljava/lang/Object;

    throw v2
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1a

    :catchall_1a
    :try_start_7d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_72
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_97
    iget-object v7, v0, LX/dPm;->A0q:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_99

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_3e

    :try_start_7e
    iget-object v7, v0, LX/dPm;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/adminactions/admodremovemessagecta/AdmodRemoveMessageCtaImplementation;->A06:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/eEL;

    invoke-direct {v0, v7, v6, v1}, LX/eEL;-><init>(Ljava/lang/Object;II)V

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    move-object v12, v7

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_73

    :cond_98
    const/16 v39, 0x0
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_25
    .catchall {:try_start_7e .. :try_end_7e} :catchall_26

    :goto_73
    :try_start_7f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_99
    const/16 v6, 0x239

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9f

    iget-object v6, v0, LX/dPm;->A0l:Ljava/lang/Object;

    if-nez v6, :cond_9e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.business.plugins.businessinitiatedcalling.BusinessBusinessinitiatedcallingKillSwitch"

    const-string v9, "com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler"

    const-string v6, "messaging.business.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3e

    :try_start_80
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_9a

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_9a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9d

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v9, v0, LX/dPm;->A02:LX/0Wk;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v11, v9, v8}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_74
    iput-object v13, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A00:Landroid/content/Context;

    iput-object v11, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v10, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A05:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A01:LX/0Wk;

    iput-object v8, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0B:Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_75
    iput-object v6, v0, LX/dPm;->A0l:Ljava/lang/Object;

    goto :goto_78

    :cond_9a
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_9b

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_9b

    :goto_76
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_77

    :cond_9b
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daO;->A00:I

    if-ne v6, v7, :cond_9c

    sget-object v6, LX/daO;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_9c

    goto :goto_76

    :cond_9c
    invoke-static {v8, v3, v7}, LX/daO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_77
    if-eqz v6, :cond_9d

    iget-object v13, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v11, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v10, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v9, v0, LX/dPm;->A02:LX/0Wk;

    iget-object v8, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v11, v9, v8}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_74

    :cond_9d
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_75
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_1b
    .catchall {:try_start_80 .. :try_end_80} :catchall_1b

    :catch_1b
    move-exception v2

    :try_start_81
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0l:Ljava/lang/Object;

    throw v2
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_1b

    :catchall_1b
    :try_start_82
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_78
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_9e
    iget-object v7, v0, LX/dPm;->A0l:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_9f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.businessinitiatedcalling.admintextupdatepermission.BicAdminTextUpdatePermissionXMAHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_3e

    :try_start_83
    iget-object v3, v0, LX/dPm;->A0B:Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextupdatepermission/BicAdminTextUpdatePermissionXMAHandler;->A03:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_25
    .catchall {:try_start_83 .. :try_end_83} :catchall_26

    :try_start_84
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_9f
    const/16 v6, 0x51b

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a5

    iget-object v6, v0, LX/dPm;->A0n:Ljava/lang/Object;

    if-nez v6, :cond_a4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x55f

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.CTMOptInImplementation"

    const-string v7, "messaging.business.marketingmessaging.ctmoptin.CTMOptInImplementation"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_3e

    :try_start_85
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_a0

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_a0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a3

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v11, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A00:Landroid/content/Context;

    iput-object v10, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A06:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A01:LX/0Wk;

    const v6, 0xc49e

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    :goto_79
    iput-object v6, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A03:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/dPm;->A0D:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7a
    iput-object v6, v0, LX/dPm;->A0n:Ljava/lang/Object;

    goto :goto_7d

    :cond_a0
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_a1

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_a1

    :goto_7b
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_7c

    :cond_a1
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/9Zm;->A00:I

    if-ne v6, v7, :cond_a2

    sget-object v6, LX/9Zm;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_a2

    goto :goto_7b

    :cond_a2
    invoke-static {v8, v3, v7}, LX/9Zm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_7c
    if-eqz v6, :cond_a3

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, LX/dPm;->A02:LX/0Wk;

    invoke-static {v11, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A00:Landroid/content/Context;

    iput-object v10, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v9, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A06:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v13, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A01:LX/0Wk;

    const v6, 0xc49e

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    goto :goto_79

    :cond_a3
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7a
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_1c
    .catchall {:try_start_85 .. :try_end_85} :catchall_1c

    :catch_1c
    move-exception v2

    :try_start_86
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0n:Ljava/lang/Object;

    throw v2
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_1c

    :catchall_1c
    :try_start_87
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_7d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_a4
    iget-object v7, v0, LX/dPm;->A0n:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_a5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.marketingmessaging.ctmoptin.CTMOptInImplementation"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_3e

    :try_start_88
    iget-object v3, v0, LX/dPm;->A0D:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/CTMOptInImplementation;->A04:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_25
    .catchall {:try_start_88 .. :try_end_88} :catchall_26

    :try_start_89
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_a5
    const/16 v6, 0x238

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ab

    iget-object v6, v0, LX/dPm;->A0k:Ljava/lang/Object;

    if-nez v6, :cond_aa

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.business.plugins.businessinitiatedcalling.BusinessBusinessinitiatedcallingKillSwitch"

    const-string v9, "com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler"

    const-string v6, "messaging.business.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3e

    :try_start_8a
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_a6

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_a6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a9

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_7e
    iput-object v11, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A00:Landroid/content/Context;

    iput-object v10, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v8, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A04:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/dPm;->A0A:Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7f
    iput-object v6, v0, LX/dPm;->A0k:Ljava/lang/Object;

    goto :goto_82

    :cond_a6
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_a7

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_a7

    :goto_80
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_81

    :cond_a7
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daO;->A00:I

    if-ne v6, v7, :cond_a8

    sget-object v6, LX/daO;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_a8

    goto :goto_80

    :cond_a8
    invoke-static {v8, v3, v7}, LX/daO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_81
    if-eqz v6, :cond_a9

    iget-object v11, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v8, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v11, v10, v9}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_7e

    :cond_a9
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7f
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_1d
    .catchall {:try_start_8a .. :try_end_8a} :catchall_1d

    :catch_1d
    move-exception v2

    :try_start_8b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0k:Ljava/lang/Object;

    throw v2
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_1d

    :catchall_1d
    :try_start_8c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_82
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_aa
    iget-object v7, v0, LX/dPm;->A0k:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_ab

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.DontAllowCallsTextUpdateBusinessCallingPermissionHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3e

    :try_start_8d
    iget-object v3, v0, LX/dPm;->A0A:Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/DontAllowCallsTextUpdateBusinessCallingPermissionHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_25
    .catchall {:try_start_8d .. :try_end_8d} :catchall_26

    :try_start_8e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_ab
    const/16 v6, 0x515

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b3

    iget-object v6, v0, LX/dPm;->A13:Ljava/lang/Object;

    if-nez v6, :cond_b0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v6, 0x581

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.adminmessage.AdDetailsAdminMessageCta"

    const-string v7, "messaging.nativepagereply.adscontextprovider.adminmessage.AdDetailsAdminMessageCta"

    invoke-virtual {v8, v7}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3e

    :try_start_8f
    iget-object v7, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v7, :cond_ac

    invoke-virtual {v7, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_ac

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_af

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v8, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v9, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A05:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x20250

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ljp;

    iput-object v6, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A04:LX/Ljp;

    :goto_83
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/dPm;->A0W:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_84
    iput-object v6, v0, LX/dPm;->A13:Ljava/lang/Object;

    goto :goto_87

    :cond_ac
    iget-object v7, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v7, :cond_ad

    invoke-interface {v7, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_ad

    :goto_85
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_86

    :cond_ad
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/AvW;->A00:I

    if-ne v6, v7, :cond_ae

    sget-object v6, LX/AvW;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_ae

    goto :goto_85

    :cond_ae
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6, v8, v3, v7}, LX/AvW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_86
    if-eqz v6, :cond_af

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v8, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v9, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A05:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v7, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x20250

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ljp;

    iput-object v6, v11, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A04:LX/Ljp;

    goto :goto_83

    :cond_af
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_84
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_1e
    .catchall {:try_start_8f .. :try_end_8f} :catchall_1e

    :catch_1e
    move-exception v2

    :try_start_90
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A13:Ljava/lang/Object;

    throw v2
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_1e

    :catchall_1e
    :try_start_91
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_87
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_b0
    iget-object v7, v0, LX/dPm;->A13:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_b3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.nativepagereply.adscontextprovider.adminmessage.AdDetailsAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_3e

    :try_start_92
    iget-object v9, v0, LX/dPm;->A0W:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A05:Ljava/lang/String;

    const/16 v1, 0x4532

    iget-object v3, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_b1
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_25
    .catchall {:try_start_92 .. :try_end_92} :catchall_26

    :try_start_93
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_88
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_1f

    :catchall_1f
    move-exception v0

    :try_start_94
    throw v0

    :goto_88
    check-cast v1, LX/2j5;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2j5;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v7, v3, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    new-instance v6, LX/LzD;

    invoke-direct {v6, v9, v2, v10, v12}, LX/LzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_b1
    iget-object v9, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb43

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b2

    const/16 v0, 0x376

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/cdX;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v1, v9}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_b2
    new-instance v39, LX/Bvg;

    move-object/from16 v30, v39

    move-object/from16 v31, v40

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v40

    move-object/from16 v36, v40

    move/from16 v37, v2

    invoke-direct/range {v30 .. v37}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_25
    .catchall {:try_start_94 .. :try_end_94} :catchall_26

    :try_start_95
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_b3
    const/16 v6, 0x519

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_bb

    iget-object v6, v0, LX/dPm;->A0f:Ljava/lang/Object;

    if-nez v6, :cond_b8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.aibot.plugins.aiprofile.AibotAiprofileKillSwitch"

    const-string v9, "com.facebook.messaging.aibot.plugins.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler"

    const-string v6, "messaging.aibot.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_3e

    :try_start_96
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_b4

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b7

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, LX/dPm;->A1B:Ljava/lang/String;

    invoke-static {v4, v10, v9, v8}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_89
    iput-object v10, v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A00:Landroid/content/Context;

    iput-object v9, v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v6, v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A03:Ljava/lang/String;

    goto :goto_8c

    :cond_b4
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_b5

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b5

    :goto_8a
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8b

    :cond_b5
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daJ;->A00:I

    if-ne v6, v7, :cond_b6

    sget-object v6, LX/daJ;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_b6

    goto :goto_8a

    :cond_b6
    invoke-static {v8, v3, v7}, LX/daJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_8b
    if-eqz v6, :cond_b7

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, LX/dPm;->A1B:Ljava/lang/String;

    invoke-static {v4, v10, v9, v8}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_89
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_1f
    .catchall {:try_start_96 .. :try_end_96} :catchall_20

    :goto_8c
    :try_start_97
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3e

    :try_start_98
    iput-object v7, v0, LX/dPm;->A05:Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;

    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_8d

    :cond_b7
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_8d
    iput-object v6, v0, LX/dPm;->A0f:Ljava/lang/Object;

    goto :goto_8e
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_1f
    .catchall {:try_start_98 .. :try_end_98} :catchall_20

    :catch_1f
    move-exception v2

    :try_start_99
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0f:Ljava/lang/Object;

    throw v2
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_20

    :catchall_20
    :try_start_9a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_8e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_b8
    iget-object v7, v0, LX/dPm;->A0f:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_bb

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.aibot.aiprofile.xmatcta.UGCAIProfileXMATCTAHandler"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3e

    :try_start_9b
    iget-object v7, v0, LX/dPm;->A05:Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;

    iget-object v0, v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v0, :cond_b9

    invoke-interface {v0}, LX/fYt;->DcS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_8f
    const/4 v0, 0x0

    const/4 v9, 0x0

    iget-object v2, v7, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A03:Ljava/lang/String;

    if-eqz v6, :cond_ba

    goto :goto_90

    :cond_b9
    const/4 v3, 0x0

    goto :goto_8f

    :goto_90
    if-eqz v3, :cond_ba

    move-object v9, v6

    const/4 v1, 0x2

    new-instance v0, LX/eEM;

    invoke-direct {v0, v3, v7, v1}, LX/eEM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_ba
    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v8, v0

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_25
    .catchall {:try_start_9b .. :try_end_9b} :catchall_26

    :try_start_9c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_bb
    const/16 v6, 0x23c

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c4

    iget-object v6, v0, LX/dPm;->A0x:Ljava/lang/Object;

    if-nez v6, :cond_c0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.games.plugins.dailygamechallenge.GamesDailygamechallengeKillSwitch"

    const-string v9, "com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta"

    const-string v6, "messaging.games.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3e

    :try_start_9d
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_bc

    invoke-virtual {v6, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_bc

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_bf

    iget-object v6, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v11, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-wide v12, v0, LX/dPm;->A00:J

    iget-object v10, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0O:Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    :goto_91
    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_92
    iput-object v6, v0, LX/dPm;->A0x:Ljava/lang/Object;

    goto :goto_95

    :cond_bc
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_bd

    invoke-interface {v6, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_bd

    :goto_93
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_94

    :cond_bd
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daS;->A00:I

    if-ne v6, v7, :cond_be

    sget-object v6, LX/daS;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_be

    goto :goto_93

    :cond_be
    invoke-static {v8, v3, v7}, LX/daS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_94
    if-eqz v6, :cond_bf

    iget-object v6, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v11, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-wide v12, v0, LX/dPm;->A00:J

    iget-object v10, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0O:Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    goto :goto_91

    :cond_bf
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_92
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_20
    .catchall {:try_start_9d .. :try_end_9d} :catchall_21

    :catch_20
    move-exception v2

    :try_start_9e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0x:Ljava/lang/Object;

    throw v2
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_21

    :catchall_21
    :try_start_9f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_95
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_c0
    iget-object v7, v0, LX/dPm;->A0x:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_c4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.games.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_3e

    :try_start_a0
    iget-object v6, v0, LX/dPm;->A0O:Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    iget-object v0, v6, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v0, :cond_c2

    invoke-interface {v0}, LX/fYt;->DcS()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_c2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v8, "embedded"

    :goto_96
    iget-object v7, v6, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A08:Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    iget-wide v0, v6, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A00:J

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_c1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_97
    const-string/jumbo v10, "turn_off:"

    const-string v9, ":"

    invoke-static {v10, v9, v11, v0, v1}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v44

    new-instance v9, LX/Ssq;

    move/from16 v0, v18

    invoke-direct {v9, v3, v8, v0, v6}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/RcU;

    invoke-direct {v0, v3, v8, v1, v6}, LX/RcU;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v39, LX/Bvg;

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v7

    move-object/from16 v45, v9

    move/from16 v46, v1

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_98

    :cond_c1
    const/4 v11, 0x0

    goto :goto_97

    :cond_c2
    move-object/from16 v3, v40

    iget-object v0, v6, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_c3

    const-string v8, "missing_cta_id"

    goto :goto_96

    :cond_c3
    const-string/jumbo v8, "not_loaded"

    goto :goto_96
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_25
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_26

    :goto_98
    :try_start_a1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_c4
    const/16 v6, 0x23d

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cd

    iget-object v6, v0, LX/dPm;->A0y:Ljava/lang/Object;

    if-nez v6, :cond_c9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v9, "com.facebook.messaging.games.plugins.dailygamechallenge.GamesDailygamechallengeKillSwitch"

    const-string v7, "com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta"

    const-string v6, "messaging.games.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3e

    :try_start_a2
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_c5

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_c5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c8

    iget-object v6, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v11, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-wide v12, v0, LX/dPm;->A00:J

    iget-object v10, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0P:Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    :goto_99
    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9a
    iput-object v6, v0, LX/dPm;->A0y:Ljava/lang/Object;

    goto :goto_9d

    :cond_c5
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_c6

    invoke-interface {v6, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_c6

    :goto_9b
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_9c

    :cond_c6
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/daS;->A00:I

    if-ne v6, v7, :cond_c7

    sget-object v6, LX/daS;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_c7

    goto :goto_9b

    :cond_c7
    invoke-static {v8, v3, v7}, LX/daS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v6

    :goto_9c
    if-eqz v6, :cond_c8

    iget-object v6, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v11, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-wide v12, v0, LX/dPm;->A00:J

    iget-object v10, v0, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0P:Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    goto :goto_99

    :cond_c8
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9a
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_21
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_22

    :catch_21
    move-exception v2

    :try_start_a3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0y:Ljava/lang/Object;

    throw v2
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_22

    :catchall_22
    :try_start_a4
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_9d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_c9
    iget-object v7, v0, LX/dPm;->A0y:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_cd

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.games.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3e

    :try_start_a5
    iget-object v7, v0, LX/dPm;->A0P:Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    iget-object v0, v7, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A00:LX/fYt;

    if-eqz v0, :cond_cb

    invoke-interface {v0}, LX/fYt;->DcS()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_cb

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v8, "embedded"

    :goto_9e
    iget-object v3, v7, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A08:Ljava/lang/String;

    iget-object v9, v7, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    iget-wide v0, v7, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A00:J

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_ca

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_9f
    const-string/jumbo v10, "turn_on:"

    const-string v9, ":"

    invoke-static {v10, v9, v11, v0, v1}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v44

    new-instance v1, LX/Ssq;

    move/from16 v0, v17

    invoke-direct {v1, v6, v8, v0, v7}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, LX/RcU;

    invoke-direct {v0, v6, v8, v4, v7}, LX/RcU;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v46, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v45, v1

    invoke-direct/range {v39 .. v46}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_a0

    :cond_ca
    const/4 v11, 0x0

    goto :goto_9f

    :cond_cb
    move-object/from16 v6, v40

    iget-object v0, v7, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A06:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_cc

    const-string v8, "missing_cta_id"

    goto :goto_9e

    :cond_cc
    const-string/jumbo v8, "not_loaded"

    goto :goto_9e
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_25
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_26

    :goto_a0
    :try_start_a6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_cd
    const/16 v6, 0x23e

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d5

    iget-object v6, v0, LX/dPm;->A0z:Ljava/lang/Object;

    if-nez v6, :cond_d4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const-string v9, "com.facebook.messaging.games.plugins.horizongamingchallenge.GamesHorizongamingchallengeKillSwitch"

    const-string v8, "com.facebook.messaging.games.plugins.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta"

    const-string v6, "messaging.games.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_3e

    :try_start_a7
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_ce

    invoke-virtual {v6, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_ce

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d3

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static {v10, v9, v6, v8, v7}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Ljava/lang/String;)Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0Q:Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    :goto_a1
    sget-object v6, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a2
    iput-object v6, v0, LX/dPm;->A0z:Ljava/lang/Object;

    goto :goto_a5

    :cond_ce
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_cf

    invoke-interface {v6, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_cf

    :goto_a3
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_a4

    :cond_cf
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/dGS;->A00:I

    if-ne v8, v9, :cond_d0

    sget-object v6, LX/dGS;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_d0

    goto :goto_a3

    :cond_d0
    sget-object v6, LX/dGS;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_d1

    if-eq v8, v9, :cond_d2

    :cond_d1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.games.horizongamingchallenge.GamesHorizongamingchallengeKillSwitch"

    invoke-virtual {v7, v6}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_23
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_24

    :try_start_a8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LX/dGS;->A01:Ljava/lang/Boolean;

    sput v9, LX/dGS;->A00:I
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_22
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_23

    :try_start_a9
    invoke-virtual {v7}, LX/1lm;->A01()V

    :cond_d2
    sget-object v6, LX/dGS;->A01:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_a4
    if-eqz v6, :cond_d3

    iget-object v10, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v9, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v7, v0, LX/dPm;->A1B:Ljava/lang/String;

    iget-object v6, v0, LX/dPm;->A0I:LX/Bq2;

    invoke-static {v10, v9, v6, v8, v7}, Lcom/facebook/messaging/threadview/plugins/interfaceextensions/adminmessagewithlink/AdminMessageWithLinkListItem;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Ljava/lang/String;)Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    move-result-object v6

    iput-object v6, v0, LX/dPm;->A0Q:Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    goto :goto_a1

    :cond_d3
    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a2
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_23
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_24

    :catch_22
    move-exception v1

    :try_start_aa
    throw v1
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_23

    :catchall_23
    move-exception v1

    :try_start_ab
    invoke-virtual {v7}, LX/1lm;->A01()V

    throw v1
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_23
    .catchall {:try_start_ab .. :try_end_ab} :catchall_24

    :catch_23
    move-exception v2

    :try_start_ac
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A0z:Ljava/lang/Object;

    throw v2
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_24

    :catchall_24
    :try_start_ad
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_a5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v6, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_d4
    iget-object v7, v0, LX/dPm;->A0z:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v7, v6, :cond_d5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.games.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_3e

    :try_start_ae
    iget-object v3, v0, LX/dPm;->A0Q:Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    iget-object v2, v3, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A05:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_25
    .catchall {:try_start_ae .. :try_end_ae} :catchall_26

    :try_start_af
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto/16 :goto_ad

    :cond_d5
    const/16 v6, 0x23a

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dd

    iget-object v2, v0, LX/dPm;->A12:Ljava/lang/Object;

    if-nez v2, :cond_da

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v0, LX/dPm;->A0Y:LX/1lm;

    const/16 v2, 0x1cc

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "com.facebook.messaging.msys.thread.customization.chatfont.plugins.adminmessagecta.ChatFontLearnMoreAdminMessageCta"

    const-string v6, "messaging.msys.thread.customization.chatfont.adminmessagecta.ChatFontLearnMoreAdminMessageCta"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_3e

    :try_start_b0
    iget-object v6, v0, LX/dPm;->A0X:LX/1ll;

    if-eqz v6, :cond_d6

    invoke-virtual {v6, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_d6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d9

    iget-object v9, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v0, LX/dPm;->A1B:Ljava/lang/String;

    invoke-static {v4, v9, v8, v7}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_a6
    iput-object v9, v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A00:Landroid/content/Context;

    iput-object v8, v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object v2, v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A03:Ljava/lang/String;

    goto :goto_a9

    :cond_d6
    iget-object v6, v0, LX/dPm;->A04:LX/Dr9;

    if-eqz v6, :cond_d7

    invoke-interface {v6, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d7

    :goto_a7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_a8

    :cond_d7
    sget v6, LX/1lZ;->A00:I

    sget v2, LX/daV;->A00:I

    if-ne v2, v6, :cond_d8

    sget-object v2, LX/daV;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_d8

    goto :goto_a7

    :cond_d8
    invoke-static {v7, v3, v6}, LX/daV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_a8
    if-eqz v2, :cond_d9

    iget-object v9, v0, LX/dPm;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v0, LX/dPm;->A1B:Ljava/lang/String;

    invoke-static {v4, v9, v8, v7}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_a6
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_24
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_25

    :goto_a9
    :try_start_b1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_3e

    :try_start_b2
    iput-object v6, v0, LX/dPm;->A0V:Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_aa

    :cond_d9
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_aa
    iput-object v2, v0, LX/dPm;->A12:Ljava/lang/Object;

    goto :goto_ab
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_24
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_25

    :catch_24
    move-exception v2

    :try_start_b3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/dPm;->A12:Ljava/lang/Object;

    throw v2
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_25

    :catchall_25
    :try_start_b4
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_ab
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_da
    iget-object v6, v0, LX/dPm;->A12:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v2, :cond_dd

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.msys.thread.customization.chatfont.adminmessagecta.ChatFontLearnMoreAdminMessageCta"

    invoke-virtual {v5, v2, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3e

    :try_start_b5
    iget-object v6, v0, LX/dPm;->A0V:Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;

    iget-object v3, v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/customization/chatfont/plugins/adminmessagecta/ChatFontLearnMoreAdminMessageCta;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v7, LX/ShW;

    invoke-direct {v7, v6, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/ShW;

    invoke-direct {v1, v6, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    if-eqz v2, :cond_db

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_db

    invoke-virtual {v7}, LX/ShW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_db

    invoke-virtual {v1}, LX/ShW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    const/4 v13, 0x0

    :cond_db
    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v8

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v40

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_25
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_26

    :try_start_b6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    goto :goto_ad

    :goto_ac
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_dc

    :goto_ad
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_dc
    :goto_ae
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_af
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_3e

    :catch_25
    move-exception v0

    :try_start_b7
    throw v0
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_26

    :catchall_26
    move-exception v3

    :try_start_b8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_109
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_3e

    :cond_dd
    invoke-virtual {v5}, LX/1lm;->A00()V

    goto :goto_b0

    :cond_de
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_af
    invoke-virtual {v5}, LX/1lm;->A00()V

    if-nez v39, :cond_165

    :cond_df
    :goto_b0
    const-string v3, "AdminMessages"

    const/16 v33, 0x0

    move-object/from16 v0, v16

    iget-object v0, v0, LX/DaD;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_164

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {v0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v9

    const/4 v0, 0x0

    move-object/from16 v5, v19

    move-object v6, v2

    move-object v7, v1

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v27

    move-object/from16 v15, p2

    filled-new-array/range {v5 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8ec

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dbj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/dbj;->A00:LX/dPi;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v5, v3, LX/dPi;->A0D:LX/1lm;

    const-string v1, "messaging.threadview.adminmessagewithlink.AdminMessageWithLinkInterfaceSpec"

    const-string v7, "getAdminMessageViewModel"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b9
    iget-object v1, v3, LX/dPi;->A0K:Ljava/lang/Object;

    if-nez v1, :cond_e4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v3, LX/dPi;->A0D:LX/1lm;

    const/16 v1, 0x25

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "com.facebook.messaging.customthreads.plugins.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink"

    const-string v2, "messaging.customthreads.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink"

    invoke-virtual {v6, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3e

    :try_start_ba
    iget-object v2, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v2, :cond_e0

    invoke-virtual {v2, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e3

    iget-object v1, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_b1
    iput-object v2, v3, LX/dPi;->A05:Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b2
    iput-object v1, v3, LX/dPi;->A0K:Ljava/lang/Object;

    goto :goto_b4

    :cond_e0
    iget-object v2, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v2, :cond_e2

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e2

    :cond_e1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b3

    :cond_e2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_e1

    invoke-static {v6, v8, v2}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_b3
    if-eqz v1, :cond_e3

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v2, :cond_e3

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x2a

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_e3

    iget-object v1, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_b1

    :cond_e3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_b2
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_26
    .catchall {:try_start_ba .. :try_end_ba} :catchall_27

    :catch_26
    move-exception v1

    :try_start_bb
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/dPi;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_27

    :catchall_27
    :try_start_bc
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_b4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_e4
    iget-object v1, v3, LX/dPi;->A0K:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v6, :cond_ed

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.customthreads.core.theme.adminmessagewithlink.ChangeThemeAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_3e

    :try_start_bd
    iget-object v10, v3, LX/dPi;->A05:Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;

    iget-object v11, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v1, v3, LX/dPi;->A0T:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v15, v3, LX/dPi;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v3, LX/dPi;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v3, LX/dPi;->A01:LX/0Wk;

    iget-object v12, v3, LX/dPi;->A04:LX/Bq2;

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v1, 0xc4a4

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v19

    const v1, 0x1409a

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v20

    const/4 v1, 0x0

    const v3, 0x7f1435ab

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v2, :cond_ec

    iget-boolean v3, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0O:Z

    if-ne v3, v4, :cond_ec

    iget-object v1, v10, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1f;

    iget-object v1, v10, Lcom/facebook/messaging/customthreads/plugins/core/theme/adminmessagewithlink/ChangeThemeAdminMessageWithLink;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/4 v9, 0x0

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/J1f;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v1, 0x7f1c0105

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_b5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e7

    goto :goto_b6

    :cond_e5
    const/4 v1, 0x0

    goto :goto_b5

    :goto_b6
    if-eqz v1, :cond_e7

    iget v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A01:I

    if-nez v2, :cond_e6

    const v2, 0x7f190238

    invoke-virtual {v11, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :cond_e6
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_bb

    :cond_e7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [I

    :goto_b7
    if-ge v9, v7, :cond_e9

    invoke-static {v8, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_e8

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    :goto_b8
    aput v3, v6, v9

    goto :goto_b9

    :cond_e8
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v2, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v3, v1

    goto :goto_b8

    :goto_b9
    add-int/lit8 v9, v9, 0x1

    goto :goto_b7

    :cond_e9
    invoke-static {v11}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v3

    sget-object v1, LX/UXq;->A00:Landroid/graphics/Rect;

    if-nez v7, :cond_ea

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ea
    if-le v7, v4, :cond_eb

    goto :goto_ba

    :cond_eb
    aget v6, v6, v0

    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v2, LX/UXq;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v6, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_bb

    :goto_ba
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    mul-int/lit8 v2, v3, 0x2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    :cond_ec
    :goto_bb
    new-instance v17, LX/Lyy;

    move/from16 v18, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v25}, LX/Lyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v39, LX/Bvg;

    move-object/from16 v28, v39

    move-object/from16 v30, v17

    move-object/from16 v32, v26

    move-object/from16 v34, v33

    move/from16 v35, v0

    move-object/from16 v29, v1

    invoke-direct/range {v28 .. v35}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_27
    .catchall {:try_start_bd .. :try_end_bd} :catchall_28

    :try_start_be
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_3e

    :catch_27
    move-exception v0

    :try_start_bf
    throw v0
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_28

    :catchall_28
    move-exception v3

    :try_start_c0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_109

    :cond_ed
    iget-object v1, v3, LX/dPi;->A0R:Ljava/lang/Object;

    if-nez v1, :cond_f2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const/16 v1, 0x35

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.payments.plugins.core.adminmessagewithlink.paymentscta.PaymentsCTAAdminMessageWithLink"

    const-string v2, "messaging.payments.core.adminmessagewithlink.paymentscta.PaymentsCTAAdminMessageWithLink"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_3e

    :try_start_c1
    iget-object v2, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v2, :cond_ee

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_ee

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f1

    :goto_bc
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_bd
    iput-object v1, v3, LX/dPi;->A0R:Ljava/lang/Object;

    goto :goto_bf

    :cond_ee
    iget-object v2, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v2, :cond_f0

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f0

    :cond_ef
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_be

    :cond_f0
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/BfG;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_ef

    invoke-static {v9, v8, v2}, LX/BfG;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_be
    if-eqz v1, :cond_f1

    iget-object v9, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_f1

    const-string v2, "LINK_CTA"

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_f1

    goto :goto_bc

    :cond_f1
    move-object v1, v6

    goto :goto_bd
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c1} :catch_28
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_29

    :catch_28
    move-exception v0

    :try_start_c2
    iput-object v6, v3, LX/dPi;->A0R:Ljava/lang/Object;

    throw v0
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_29

    :catchall_29
    :try_start_c3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_bf
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_f2
    iget-object v1, v3, LX/dPi;->A0R:Ljava/lang/Object;

    if-eq v1, v6, :cond_f5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.payments.core.adminmessagewithlink.paymentscta.PaymentsCTAAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_3e

    :try_start_c4
    iget-object v6, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v3, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v21

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_f3

    iget-object v7, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v7, :cond_f3

    const/4 v13, 0x1

    check-cast v7, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f4

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/LinkCTAAdminTextProperties;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f4

    const/4 v13, 0x0

    goto :goto_c0

    :cond_f3
    const/4 v13, 0x1

    goto :goto_c1

    :cond_f4
    :goto_c0
    const/16 v18, 0x7

    new-instance v8, LX/Lyj;

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c1
    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v33

    move-object v9, v1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_107
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c4} :catch_2a
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_2b

    :cond_f5
    :try_start_c5
    iget-object v1, v3, LX/dPi;->A0Q:Ljava/lang/Object;

    if-nez v1, :cond_fa

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const/16 v1, 0x35

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.payments.plugins.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink"

    const-string v2, "messaging.payments.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_3e

    :try_start_c6
    iget-object v2, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v2, :cond_f6

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_f6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v2, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x300eb

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;->A01:LX/13Y;

    goto :goto_c3

    :cond_f6
    iget-object v2, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v2, :cond_f8

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f8

    :cond_f7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c2

    :cond_f8
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/BfG;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_f7

    invoke-static {v9, v8, v2}, LX/BfG;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_c2
    if-eqz v1, :cond_f9

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    const/16 v1, 0x453c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_f9

    const/16 v1, 0xf

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_f9

    iget-object v2, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x300eb

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;->A01:LX/13Y;
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c6} :catch_29
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_2a

    :goto_c3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c4

    :cond_f9
    move-object v1, v6

    goto :goto_c5

    :goto_c4
    :try_start_c7
    iput-object v1, v3, LX/dPi;->A0B:Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c5
    iput-object v1, v3, LX/dPi;->A0Q:Ljava/lang/Object;

    goto :goto_c6
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_29
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_2a

    :catch_29
    move-exception v0

    :try_start_c8
    iput-object v6, v3, LX/dPi;->A0Q:Ljava/lang/Object;

    throw v0
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_2a

    :catchall_2a
    :try_start_c9
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_c6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_fa
    iget-object v1, v3, LX/dPi;->A0Q:Ljava/lang/Object;

    if-eq v1, v6, :cond_fc

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.payments.core.adminmessagewithlink.b2cescalation.B2CMessengerEscalationAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_3e

    :try_start_ca
    iget-object v8, v3, LX/dPi;->A0B:Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;

    iget-object v7, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_fb

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v0, :cond_fb

    check-cast v0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A00:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A04:Z

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/PaymentsSupportCaseProperties;->A02:Ljava/lang/String;

    if-eqz v2, :cond_fb

    if-eqz v1, :cond_fb

    if-eqz v0, :cond_fb

    new-instance v9, LX/Lym;

    move-object v10, v7

    move-object v11, v8

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x0

    :cond_fb
    new-instance v39, LX/Bvg;

    move-object/from16 v7, v39

    move-object/from16 v8, v33

    move-object v10, v3

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ca} :catch_2a
    .catchall {:try_start_ca .. :try_end_ca} :catchall_2b

    :try_start_cb
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_3e

    :catch_2a
    move-exception v0

    :try_start_cc
    throw v0
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_2b

    :catchall_2b
    move-exception v3

    :try_start_cd
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_109

    :cond_fc
    iget-object v1, v3, LX/dPi;->A0P:Ljava/lang/Object;

    if-nez v1, :cond_104

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/dPi;->A0D:LX/1lm;

    const-string v10, "com.facebook.messaging.marketplace.plugins.marketplaceassistant.MarketplaceMarketplaceassistantKillSwitch"

    const-string v9, "com.facebook.messaging.marketplace.plugins.marketplaceassistant.adminmessage.MarketplaceAssistantAdminMessage"

    const-string v1, "messaging.marketplace.marketplaceassistant.adminmessage.MarketplaceAssistantAdminMessage"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_3e

    :try_start_ce
    iget-object v1, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v1, :cond_fe

    invoke-virtual {v1, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_fe

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_103

    :cond_fd
    :goto_c7
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c8
    iput-object v1, v3, LX/dPi;->A0P:Ljava/lang/Object;

    goto :goto_cb

    :cond_fe
    iget-object v1, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v1, :cond_ff

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ff

    :goto_c9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_ca

    :cond_ff
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/dGV;->A00:I

    if-ne v9, v10, :cond_100

    sget-object v1, LX/dGV;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_100

    goto :goto_c9

    :cond_100
    sget-object v1, LX/dGV;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_101

    if-eq v9, v10, :cond_102

    :cond_101
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.marketplaceassistant.MarketplaceMarketplaceassistantKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_ce} :catch_2c
    .catchall {:try_start_ce .. :try_end_ce} :catchall_2d

    :try_start_cf
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGV;->A01:Ljava/lang/Boolean;

    sput v10, LX/dGV;->A00:I
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_cf} :catch_2b
    .catchall {:try_start_cf .. :try_end_cf} :catchall_2c

    :try_start_d0
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_102
    sget-object v1, LX/dGV;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_ca
    if-eqz v1, :cond_103

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_103

    const/16 v1, 0x2f

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v4, :cond_fd

    const/16 v1, 0x54

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_103

    goto :goto_c7

    :cond_103
    move-object v1, v6

    goto :goto_c8
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d0} :catch_2c
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_2d

    :catch_2b
    move-exception v0

    :try_start_d1
    throw v0
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_2c

    :catchall_2c
    move-exception v0

    :try_start_d2
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d2} :catch_2c
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_2d

    :catch_2c
    move-exception v0

    :try_start_d3
    iput-object v6, v3, LX/dPi;->A0P:Ljava/lang/Object;

    throw v0
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_2d

    :catchall_2d
    :try_start_d4
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_cb
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_104
    iget-object v1, v3, LX/dPi;->A0P:Ljava/lang/Object;

    if-eq v1, v6, :cond_107

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.marketplaceassistant.adminmessage.MarketplaceAssistantAdminMessage"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_3e

    :try_start_d5
    iget-object v2, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_105

    const/16 v0, 0x2f

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f143574

    if-eq v1, v4, :cond_106

    :cond_105
    const v0, 0x7f143573

    :cond_106
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v33

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v4

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_d5} :catch_36
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_37

    :try_start_d6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_107
    iget-object v1, v3, LX/dPi;->A0L:Ljava/lang/Object;

    if-nez v1, :cond_10e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/dPi;->A0D:LX/1lm;

    const-string v10, "com.facebook.messaging.games.plugins.botfeedback.GamesBotfeedbackKillSwitch"

    const-string v9, "com.facebook.messaging.games.plugins.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink"

    const-string v1, "messaging.games.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_3e

    :try_start_d7
    iget-object v1, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v1, :cond_108

    invoke-virtual {v1, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_108

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10d

    iget-object v9, v3, LX/dPi;->A00:Landroid/content/Context;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messaging/games/plugins/botfeedback/adminmessage/InstantGamesBotFeedbackAdminMessageWithLink;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1c

    new-instance v1, LX/KDd;

    invoke-direct {v1, v9, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    :goto_cc
    iput-object v1, v10, Lcom/facebook/messaging/games/plugins/botfeedback/adminmessage/InstantGamesBotFeedbackAdminMessageWithLink;->A00:LX/0T4;

    goto :goto_cf

    :cond_108
    iget-object v1, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v1, :cond_109

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_109

    :goto_cd
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_ce

    :cond_109
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/dGR;->A00:I

    if-ne v9, v10, :cond_10a

    sget-object v1, LX/dGR;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_10a

    goto :goto_cd

    :cond_10a
    sget-object v1, LX/dGR;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_10b

    if-eq v9, v10, :cond_10c

    :cond_10b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.games.botfeedback.GamesBotfeedbackKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_2e
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_2f

    :try_start_d8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGR;->A01:Ljava/lang/Boolean;

    sput v10, LX/dGR;->A00:I
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_d8} :catch_2d
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_2e

    :try_start_d9
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_10c
    sget-object v1, LX/dGR;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_ce
    if-eqz v1, :cond_10d

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_10d

    const/16 v1, 0x50

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10d

    iget-object v9, v3, LX/dPi;->A00:Landroid/content/Context;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messaging/games/plugins/botfeedback/adminmessage/InstantGamesBotFeedbackAdminMessageWithLink;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1c

    new-instance v1, LX/KDd;

    invoke-direct {v1, v9, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    goto :goto_cc
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_d9} :catch_2e
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_2f

    :goto_cf
    :try_start_da
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d0

    :cond_10d
    move-object v1, v6

    goto :goto_d1
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_3e

    :goto_d0
    :try_start_db
    iput-object v10, v3, LX/dPi;->A06:Lcom/facebook/messaging/games/plugins/botfeedback/adminmessage/InstantGamesBotFeedbackAdminMessageWithLink;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d1
    iput-object v1, v3, LX/dPi;->A0L:Ljava/lang/Object;

    goto :goto_d2
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_db} :catch_2e
    .catchall {:try_start_db .. :try_end_db} :catchall_2f

    :catch_2d
    move-exception v0

    :try_start_dc
    throw v0
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_2e

    :catchall_2e
    move-exception v0

    :try_start_dd
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_dd} :catch_2e
    .catchall {:try_start_dd .. :try_end_dd} :catchall_2f

    :catch_2e
    move-exception v0

    :try_start_de
    iput-object v6, v3, LX/dPi;->A0L:Ljava/lang/Object;

    throw v0
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_2f

    :catchall_2f
    :try_start_df
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_d2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_10e
    iget-object v1, v3, LX/dPi;->A0L:Ljava/lang/Object;

    if-eq v1, v6, :cond_10f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.games.botfeedback.adminmessage.InstantGamesBotFeedbackAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_3e

    :try_start_e0
    iget-object v10, v3, LX/dPi;->A06:Lcom/facebook/messaging/games/plugins/botfeedback/adminmessage/InstantGamesBotFeedbackAdminMessageWithLink;

    iget-object v9, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/dPi;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v3, LX/dPi;->A01:LX/0Wk;

    iget-object v2, v3, LX/dPi;->A0T:Ljava/lang/String;

    invoke-static {v0, v4, v9, v8, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f142727

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v19, LX/Lyj;

    move-object/from16 v21, v19

    move/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v39, LX/Bvg;

    move-object/from16 v17, v39

    move-object/from16 v18, v33

    move-object/from16 v21, v2

    move-object/from16 v22, v33

    move-object/from16 v23, v33

    move/from16 v24, v0

    invoke-direct/range {v17 .. v24}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e0} :catch_2f
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_30

    :try_start_e1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_3e

    :catch_2f
    move-exception v0

    :try_start_e2
    throw v0
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_30

    :catchall_30
    move-exception v3

    :try_start_e3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_109

    :cond_10f
    iget-object v1, v3, LX/dPi;->A0O:Ljava/lang/Object;

    if-nez v1, :cond_114

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const/16 v1, 0x11

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.magicwords.plugins.production.adminmessagewithlink.MagicWordsAdminMessageWithLink"

    const-string v2, "messaging.magicwords.production.adminmessagewithlink.MagicWordsAdminMessageWithLink"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_3e

    :try_start_e4
    iget-object v2, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v2, :cond_110

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_110

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_113

    iget-object v1, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c120

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    :goto_d3
    iput-object v1, v2, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;->A01:LX/13Y;

    goto :goto_d6

    :cond_110
    iget-object v2, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v2, :cond_111

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_111

    :goto_d4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d5

    :cond_111
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LSN;->A00:I

    if-ne v1, v2, :cond_112

    sget-object v1, LX/LSN;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_112

    goto :goto_d4

    :cond_112
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v9, v8, v2}, LX/LSN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_d5
    if-eqz v1, :cond_113

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_113

    const/16 v1, 0x106

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_113

    iget-object v1, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c120

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    goto :goto_d3
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e4} :catch_30
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_31

    :goto_d6
    :try_start_e5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d7

    :cond_113
    move-object v1, v6

    goto :goto_d8
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_3e

    :goto_d7
    :try_start_e6
    iput-object v2, v3, LX/dPi;->A07:Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_d8
    iput-object v1, v3, LX/dPi;->A0O:Ljava/lang/Object;

    goto :goto_d9
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e6} :catch_30
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_31

    :catch_30
    move-exception v0

    :try_start_e7
    iput-object v6, v3, LX/dPi;->A0O:Ljava/lang/Object;

    throw v0
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_31

    :catchall_31
    :try_start_e8
    move-exception v3

    invoke-static {}, LX/19z;->A0i()V

    goto/16 :goto_10b

    :goto_d9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_114
    iget-object v1, v3, LX/dPi;->A0O:Ljava/lang/Object;

    if-eq v1, v6, :cond_115

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.magicwords.production.adminmessagewithlink.MagicWordsAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_3e

    :try_start_e9
    iget-object v7, v3, LX/dPi;->A07:Lcom/facebook/messaging/magicwords/plugins/production/adminmessagewithlink/MagicWordsAdminMessageWithLink;

    iget-object v2, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/dPi;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v3, LX/dPi;->A0T:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f142b37

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x4

    new-instance v1, LX/eEa;

    invoke-direct {v1, v7, v6, v2}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v33

    move-object v8, v1

    move-object v10, v3

    move-object v11, v7

    move-object v12, v7

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_e9} :catch_3c
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_3d

    :try_start_ea
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_115
    iget-object v1, v3, LX/dPi;->A0S:Ljava/lang/Object;

    if-nez v1, :cond_11b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const/4 v1, 0x2

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.pinnedmessages.plugins.production.adminmessagewithlink.PinnedMessagesV2AdminMessageWithLink"

    const-string v2, "messaging.pinnedmessages.production.adminmessagewithlink.PinnedMessagesV2AdminMessageWithLink"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_3e

    :try_start_eb
    iget-object v2, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v2, :cond_117

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_117

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11a

    :cond_116
    :goto_da
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_db
    iput-object v1, v3, LX/dPi;->A0S:Ljava/lang/Object;

    goto :goto_dd

    :cond_117
    iget-object v2, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v2, :cond_119

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_119

    :cond_118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_dc

    :cond_119
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Bkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_118

    invoke-static {v9, v8, v2}, LX/Bkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_dc
    if-eqz v1, :cond_11a

    iget-object v9, v3, LX/dPi;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4587

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2s7;

    invoke-virtual {v1, v9}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_11a

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_11a

    const/16 v1, 0x5a

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_116

    const/16 v1, 0x60

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11a

    goto :goto_da

    :cond_11a
    move-object v1, v6

    goto :goto_db
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_eb} :catch_31
    .catchall {:try_start_eb .. :try_end_eb} :catchall_32

    :catch_31
    move-exception v0

    :try_start_ec
    iput-object v6, v3, LX/dPi;->A0S:Ljava/lang/Object;

    throw v0
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_32

    :catchall_32
    :try_start_ed
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_dd
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_11b
    iget-object v1, v3, LX/dPi;->A0S:Ljava/lang/Object;

    if-eq v1, v6, :cond_11c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.pinnedmessages.production.adminmessagewithlink.PinnedMessagesV2AdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_3e

    :try_start_ee
    iget-object v7, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/dPi;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v3, LX/dPi;->A0T:Ljava/lang/String;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1448e5

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x22

    new-instance v1, LX/DUr;

    invoke-direct {v1, v7, v6, v2}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v33

    move-object v8, v1

    move-object v10, v3

    move-object v11, v7

    move-object v12, v7

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_ee} :catch_3c
    .catchall {:try_start_ee .. :try_end_ee} :catchall_3d

    :try_start_ef
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_11c
    iget-object v1, v3, LX/dPi;->A0N:Ljava/lang/Object;

    if-nez v1, :cond_123

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const-string v10, "com.facebook.messaging.groups.invitelink.plugins.core.GroupsInvitelinkCoreKillSwitch"

    const-string v2, "com.facebook.messaging.groups.invitelink.plugins.core.adminmessagewithlink.InviteLinkAdminMessageWithLink"

    const-string v1, "messaging.groups.invitelink.core.adminmessagewithlink.InviteLinkAdminMessageWithLink"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_3e

    :try_start_f0
    iget-object v1, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v1, :cond_11e

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_122

    :cond_11d
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_de
    iput-object v1, v3, LX/dPi;->A0N:Ljava/lang/Object;

    goto :goto_e1

    :cond_11e
    iget-object v1, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v1, :cond_11f

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11f

    :goto_df
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_e0

    :cond_11f
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/daT;->A00:I

    if-ne v1, v2, :cond_120

    sget-object v1, LX/daT;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_120

    goto :goto_df

    :cond_120
    invoke-static {v9, v8, v2}, LX/daT;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_e0
    if-eqz v1, :cond_122

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v2, :cond_122

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x53

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    const/16 v1, 0x2d

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_122

    :cond_121
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_122

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11d

    :cond_122
    move-object v1, v6

    goto :goto_de
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f0} :catch_32
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_33

    :catch_32
    move-exception v0

    :try_start_f1
    iput-object v6, v3, LX/dPi;->A0N:Ljava/lang/Object;

    throw v0
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_33

    :catchall_33
    :try_start_f2
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_e1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_123
    iget-object v1, v3, LX/dPi;->A0N:Ljava/lang/Object;

    if-eq v1, v6, :cond_126

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.invitelink.core.adminmessagewithlink.InviteLinkAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_3e

    :try_start_f3
    iget-object v2, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/dPi;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, LX/dPi;->A0T:Ljava/lang/String;

    iget-object v1, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v6, v3, LX/dPi;->A0E:LX/8GL;

    invoke-static {v0, v4, v2, v8, v6}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_124

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0A:Ljava/lang/String;

    if-nez v3, :cond_125

    :cond_124
    const v1, 0x7f141d39

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_125
    const/16 v2, 0x1a

    new-instance v1, LX/DUr;

    invoke-direct {v1, v6, v8, v2}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v39, LX/Bvg;

    move-object/from16 v8, v39

    move-object/from16 v9, v33

    move-object v10, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v9

    move-object v14, v9

    move v15, v0

    invoke-direct/range {v8 .. v15}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f3} :catch_3c
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_3d

    :try_start_f4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_126
    iget-object v1, v3, LX/dPi;->A0I:Ljava/lang/Object;

    if-nez v1, :cond_12b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const/16 v1, 0x24

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.business.plugins.p2bdifferentiation.adminmessagewithlink.P2BPrivacyDisclosureAdminMessageWithLink"

    const-string v2, "messaging.business.p2bdifferentiation.adminmessagewithlink.P2BPrivacyDisclosureAdminMessageWithLink"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_3e

    :try_start_f5
    iget-object v2, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v2, :cond_127

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_127

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12a

    :goto_e2
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e3
    iput-object v1, v3, LX/dPi;->A0I:Ljava/lang/Object;

    goto :goto_e6

    :cond_127
    iget-object v2, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v2, :cond_128

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_128

    :goto_e4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_e5

    :cond_128
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Beb;->A00:I

    if-ne v1, v2, :cond_129

    sget-object v1, LX/Beb;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_129

    goto :goto_e4

    :cond_129
    invoke-static {v9, v8, v2}, LX/Beb;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_e5
    if-eqz v1, :cond_12a

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_12a

    const/16 v1, 0xe

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_12a

    goto :goto_e2

    :cond_12a
    move-object v1, v6

    goto :goto_e3
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f5} :catch_33
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_34

    :catch_33
    move-exception v0

    :try_start_f6
    iput-object v6, v3, LX/dPi;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_34

    :catchall_34
    :try_start_f7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_e6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_12b
    iget-object v1, v3, LX/dPi;->A0I:Ljava/lang/Object;

    if-eq v1, v6, :cond_12f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.p2bdifferentiation.adminmessagewithlink.P2BPrivacyDisclosureAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_3e

    :try_start_f8
    iget-object v7, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/dPi;->A0T:Ljava/lang/String;

    iget-object v1, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v4, v3, LX/dPi;->A01:LX/0Wk;

    iget-object v3, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7, v4, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_12d

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_12c

    const/4 v1, 0x0

    :cond_12c
    check-cast v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;

    if-eqz v1, :cond_12d

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/P2BPrivacyDisclosureAdminTextProperties;->A00:Ljava/lang/String;

    goto :goto_e7

    :cond_12d
    const/4 v2, 0x0

    :goto_e7
    const/4 v1, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_12e

    move-object v10, v2

    const/4 v2, 0x4

    new-instance v1, LX/DUq;

    invoke-direct {v1, v2, v4, v3, v7}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12e
    new-instance v39, LX/Bvg;

    move-object/from16 v7, v39

    move-object/from16 v8, v33

    move-object v9, v1

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_f8} :catch_3c
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_3d

    :try_start_f9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_12f
    iget-object v1, v3, LX/dPi;->A0J:Ljava/lang/Object;

    if-nez v1, :cond_136

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v3, LX/dPi;->A0D:LX/1lm;

    const-string v9, "com.facebook.messaging.business.plugins.threadresolutionsignal.CustomQuestionsResolutionSignalKillSwitch"

    const-string v2, "com.facebook.messaging.business.plugins.threadresolutionsignal.adminmessagewithlink.CustomQuestionsResolutionSignalAdminMessageWithLink"

    const-string v1, "messaging.business.threadresolutionsignal.adminmessagewithlink.CustomQuestionsResolutionSignalAdminMessageWithLink"

    invoke-virtual {v10, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_3e

    :try_start_fa
    iget-object v1, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v1, :cond_130

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_130

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_135

    :goto_e8
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e9
    iput-object v1, v3, LX/dPi;->A0J:Ljava/lang/Object;

    goto :goto_ec

    :cond_130
    iget-object v1, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v1, :cond_131

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_131

    :goto_ea
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_eb

    :cond_131
    sget v11, LX/1lZ;->A00:I

    sget v2, LX/dGL;->A00:I

    if-ne v2, v11, :cond_132

    sget-object v1, LX/dGL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_132

    goto :goto_ea

    :cond_132
    sget-object v1, LX/dGL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_133

    if-eq v2, v11, :cond_134

    :cond_133
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.threadresolutionsignal.CustomQuestionsResolutionSignalKillSwitch"

    invoke-virtual {v10, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fa} :catch_35
    .catchall {:try_start_fa .. :try_end_fa} :catchall_36

    :try_start_fb
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v1, 0x2081047c000124c7L    # 4.061518107426024E-152

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGL;->A01:Ljava/lang/Boolean;

    sput v11, LX/dGL;->A00:I
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fb} :catch_34
    .catchall {:try_start_fb .. :try_end_fb} :catchall_35

    :try_start_fc
    invoke-virtual {v10}, LX/1lm;->A01()V

    :cond_134
    sget-object v1, LX/dGL;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_eb
    if-eqz v1, :cond_135

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v2, :cond_135

    const/16 v1, 0xd

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_135

    goto :goto_e8

    :cond_135
    move-object v1, v6

    goto :goto_e9
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_fc} :catch_35
    .catchall {:try_start_fc .. :try_end_fc} :catchall_36

    :catch_34
    move-exception v0

    :try_start_fd
    throw v0
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_35

    :catchall_35
    move-exception v0

    :try_start_fe
    invoke-virtual {v10}, LX/1lm;->A01()V

    throw v0
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_fe} :catch_35
    .catchall {:try_start_fe .. :try_end_fe} :catchall_36

    :catch_35
    move-exception v0

    :try_start_ff
    iput-object v6, v3, LX/dPi;->A0J:Ljava/lang/Object;

    throw v0
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_36

    :catchall_36
    :try_start_100
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_ec
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_136
    iget-object v1, v3, LX/dPi;->A0J:Ljava/lang/Object;

    if-eq v1, v6, :cond_137

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.threadresolutionsignal.adminmessagewithlink.CustomQuestionsResolutionSignalAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_3e

    :try_start_101
    iget-object v6, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v3, v3, LX/dPi;->A01:LX/0Wk;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f141949

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f14194a

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    new-instance v1, LX/eEa;

    invoke-direct {v1, v6, v3, v2}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v39, LX/Bvg;

    move-object/from16 v6, v39

    move-object/from16 v7, v33

    move-object v8, v1

    move-object v11, v7

    move-object v12, v7

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_101} :catch_36
    .catchall {:try_start_101 .. :try_end_101} :catchall_37

    :try_start_102
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_3e

    :catch_36
    move-exception v0

    :try_start_103
    throw v0
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_37

    :catchall_37
    move-exception v3

    :try_start_104
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_109

    :cond_137
    iget-object v1, v3, LX/dPi;->A0M:Ljava/lang/Object;

    if-nez v1, :cond_13c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const-string v10, "com.facebook.messaging.games.plugins.customupdatemute.GamesCustomupdatemuteKillSwitch"

    const-string v2, "com.facebook.messaging.games.plugins.customupdatemute.adminmessagewithlink.CustomUpdateMuteAdminMessageWithLink"

    const-string v1, "messaging.games.customupdatemute.adminmessagewithlink.CustomUpdateMuteAdminMessageWithLink"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_3e

    :try_start_105
    iget-object v1, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v1, :cond_138

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_138

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13b

    :goto_ed
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_ee
    iput-object v1, v3, LX/dPi;->A0M:Ljava/lang/Object;

    goto :goto_f1

    :cond_138
    iget-object v1, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v1, :cond_139

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_139

    :goto_ef
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_f0

    :cond_139
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/daR;->A00:I

    if-ne v1, v2, :cond_13a

    sget-object v1, LX/daR;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_13a

    goto :goto_ef

    :cond_13a
    invoke-static {v9, v8, v2}, LX/daR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_f0
    if-eqz v1, :cond_13b

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v2, :cond_13b

    const/16 v1, 0x52

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_13b

    goto :goto_ed

    :cond_13b
    move-object v1, v6

    goto :goto_ee
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_105} :catch_37
    .catchall {:try_start_105 .. :try_end_105} :catchall_38

    :catch_37
    move-exception v0

    :try_start_106
    iput-object v6, v3, LX/dPi;->A0M:Ljava/lang/Object;

    throw v0
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_38

    :catchall_38
    :try_start_107
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_f1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_13c
    iget-object v1, v3, LX/dPi;->A0M:Ljava/lang/Object;

    if-eq v1, v6, :cond_13f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.games.customupdatemute.adminmessagewithlink.CustomUpdateMuteAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_3e

    :try_start_108
    iget-object v9, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v7, v3, LX/dPi;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v3, LX/dPi;->A0T:Ljava/lang/String;

    iget-object v4, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_13e

    if-eqz v7, :cond_13e

    iget-object v3, v8, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x7f14043c

    if-ne v3, v2, :cond_13d

    const v1, 0x7f14042c

    :cond_13d
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/Xk2;

    move-object/from16 v17, v10

    move/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13e
    new-instance v39, LX/Bvg;

    move-object/from16 v8, v39

    move-object/from16 v9, v33

    move-object v12, v6

    move-object v13, v9

    move-object v14, v9

    move v15, v0

    invoke-direct/range {v8 .. v15}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_108} :catch_3c
    .catchall {:try_start_108 .. :try_end_108} :catchall_3d

    :try_start_109
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_13f
    iget-object v1, v3, LX/dPi;->A0G:Ljava/lang/Object;

    if-nez v1, :cond_144

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const/16 v1, 0xd5

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.appointments.plugins.xmactas.gqldisclosurecta.ServiceBookingLegalDisclaimerAdminMessageWithLink"

    const-string v2, "messaging.appointments.xmactas.gqldisclosurecta.ServiceBookingLegalDisclaimerAdminMessageWithLink"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_3e

    :try_start_10a
    iget-object v2, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v2, :cond_140

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_140

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_143

    :goto_f2
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f3
    iput-object v1, v3, LX/dPi;->A0G:Ljava/lang/Object;

    goto :goto_f6

    :cond_140
    iget-object v2, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v2, :cond_141

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_141

    :goto_f4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_f5

    :cond_141
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/D9d;->A00:I

    if-ne v1, v2, :cond_142

    sget-object v1, LX/D9d;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_142

    goto :goto_f4

    :cond_142
    invoke-static {v9, v8, v2}, LX/D9d;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_f5
    if-eqz v1, :cond_143

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_143

    const/16 v1, 0x11

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_143

    goto :goto_f2

    :cond_143
    move-object v1, v6

    goto :goto_f3
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10a} :catch_38
    .catchall {:try_start_10a .. :try_end_10a} :catchall_39

    :catch_38
    move-exception v0

    :try_start_10b
    iput-object v6, v3, LX/dPi;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_39

    :catchall_39
    :try_start_10c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_f6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_144
    iget-object v1, v3, LX/dPi;->A0G:Ljava/lang/Object;

    if-eq v1, v6, :cond_148

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.appointments.xmactas.gqldisclosurecta.ServiceBookingLegalDisclaimerAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_3e

    :try_start_10d
    iget-object v7, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/dPi;->A0T:Ljava/lang/String;

    iget-object v1, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v3, v3, LX/dPi;->A01:LX/0Wk;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v1, :cond_146

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_145

    const/4 v1, 0x0

    :cond_145
    check-cast v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;

    if-eqz v1, :cond_146

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/ServiceBookingLegalDisclaimerXMATProperties;->A00:Ljava/lang/String;

    goto :goto_f7

    :cond_146
    const/4 v2, 0x0

    :goto_f7
    const/4 v1, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_147

    move-object v10, v2

    const/16 v2, 0x8

    new-instance v1, LX/DUr;

    invoke-direct {v1, v3, v7, v2}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_147
    new-instance v39, LX/Bvg;

    move-object/from16 v7, v39

    move-object/from16 v8, v33

    move-object v9, v1

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_10d} :catch_3c
    .catchall {:try_start_10d .. :try_end_10d} :catchall_3d

    :try_start_10e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_148
    iget-object v1, v3, LX/dPi;->A0H:Ljava/lang/Object;

    if-nez v1, :cond_14f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/dPi;->A0D:LX/1lm;

    const-string v10, "com.facebook.messaging.business.bmcconsiderationgrowth.plugins.xmactas.BusinessBmcconsiderationgrowthXmactasKillSwitch"

    const-string v9, "com.facebook.messaging.business.bmcconsiderationgrowth.plugins.xmactas.gqleditcta.PostReviewAdminMessageWithLink"

    const-string v1, "messaging.business.bmcconsiderationgrowth.xmactas.gqleditcta.PostReviewAdminMessageWithLink"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_3e

    :try_start_10f
    iget-object v1, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v1, :cond_149

    invoke-virtual {v1, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14e

    :goto_f8
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f9
    iput-object v1, v3, LX/dPi;->A0H:Ljava/lang/Object;

    goto :goto_fc

    :cond_149
    iget-object v1, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v1, :cond_14a

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14a

    :goto_fa
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_fb

    :cond_14a
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/dGJ;->A00:I

    if-ne v9, v10, :cond_14b

    sget-object v1, LX/dGJ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_14b

    goto :goto_fa

    :cond_14b
    sget-object v1, LX/dGJ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_14c

    if-eq v9, v10, :cond_14d

    :cond_14c
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.bmcconsiderationgrowth.xmactas.BusinessBmcconsiderationgrowthXmactasKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_10f} :catch_3a
    .catchall {:try_start_10f .. :try_end_10f} :catchall_3b

    :try_start_110
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/dGJ;->A01:Ljava/lang/Boolean;

    sput v10, LX/dGJ;->A00:I
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_110} :catch_39
    .catchall {:try_start_110 .. :try_end_110} :catchall_3a

    :try_start_111
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_14d
    sget-object v1, LX/dGJ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_fb
    if-eqz v1, :cond_14e

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_14e

    const/16 v1, 0xa

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_14e

    goto :goto_f8

    :cond_14e
    move-object v1, v6

    goto :goto_f9
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_111} :catch_3a
    .catchall {:try_start_111 .. :try_end_111} :catchall_3b

    :catch_39
    move-exception v0

    :try_start_112
    throw v0
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_3a

    :catchall_3a
    move-exception v0

    :try_start_113
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_113} :catch_3a
    .catchall {:try_start_113 .. :try_end_113} :catchall_3b

    :catch_3a
    move-exception v0

    :try_start_114
    iput-object v6, v3, LX/dPi;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_3b

    :catchall_3b
    :try_start_115
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    goto/16 :goto_103

    :goto_fc
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_14f
    iget-object v1, v3, LX/dPi;->A0H:Ljava/lang/Object;

    if-eq v1, v6, :cond_156

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.bmcconsiderationgrowth.xmactas.gqleditcta.PostReviewAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_3e

    :try_start_116
    iget-object v8, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/dPi;->A0T:Ljava/lang/String;

    iget-object v9, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v6, v3, LX/dPi;->A01:LX/0Wk;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v9, :cond_150

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_151

    const/4 v1, 0x0

    goto :goto_fd

    :cond_150
    move-object v2, v3

    if-eqz v9, :cond_153

    goto :goto_fe

    :cond_151
    :goto_fd
    check-cast v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    if-eqz v1, :cond_150

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A00:Ljava/lang/String;

    :goto_fe
    iget-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_152

    const/4 v1, 0x0

    :cond_152
    check-cast v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;

    if-eqz v1, :cond_153

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/P2BSellerReviewPostSubmissionAdminTextProperties;->A01:Ljava/lang/String;

    :cond_153
    const/4 v1, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_154

    move-object v11, v2

    :cond_154
    if-eqz v3, :cond_155

    const/4 v2, 0x2

    new-instance v1, LX/DUb;

    invoke-direct {v1, v8, v6, v3, v2}, LX/DUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_155
    new-instance v39, LX/Bvg;

    move-object/from16 v8, v39

    move-object/from16 v9, v33

    move-object v10, v1

    move-object v12, v7

    move-object v13, v9

    move-object v14, v9

    move v15, v0

    invoke-direct/range {v8 .. v15}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_116} :catch_3c
    .catchall {:try_start_116 .. :try_end_116} :catchall_3d

    :try_start_117
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto/16 :goto_108

    :cond_156
    iget-object v1, v3, LX/dPi;->A0F:Ljava/lang/Object;

    if-nez v1, :cond_15b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v3, LX/dPi;->A0D:LX/1lm;

    const-string v10, "com.facebook.messaging.aibot.plugins.aiprofile.AibotAiprofileKillSwitch"

    const-string v2, "com.facebook.messaging.aibot.plugins.aiprofile.xmatctagql.UGCAIProfileAdminMessageWithLink"

    const-string v1, "messaging.aibot.aiprofile.xmatctagql.UGCAIProfileAdminMessageWithLink"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_3e

    :try_start_118
    iget-object v1, v3, LX/dPi;->A0C:LX/1ll;

    if-eqz v1, :cond_157

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_157

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15a

    :goto_ff
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_100
    iput-object v1, v3, LX/dPi;->A0F:Ljava/lang/Object;

    goto :goto_104

    :cond_157
    iget-object v1, v3, LX/dPi;->A03:LX/Dr9;

    if-eqz v1, :cond_158

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_158

    :goto_101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_102

    :cond_158
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/daJ;->A00:I

    if-ne v1, v2, :cond_159

    sget-object v1, LX/daJ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_159

    goto :goto_101

    :cond_159
    invoke-static {v9, v8, v2}, LX/daJ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_102
    if-eqz v1, :cond_15a

    iget-object v2, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v1, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_15a

    const/16 v1, 0xc

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_15a

    goto :goto_ff

    :cond_15a
    move-object v1, v6

    goto :goto_100
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_118} :catch_3b
    .catchall {:try_start_118 .. :try_end_118} :catchall_3c

    :catch_3b
    move-exception v0

    :try_start_119
    iput-object v6, v3, LX/dPi;->A0F:Ljava/lang/Object;

    throw v0
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_3c

    :catchall_3c
    :try_start_11a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    :goto_103
    const v0, -0x692188b8

    goto/16 :goto_10a

    :goto_104
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_15b
    iget-object v1, v3, LX/dPi;->A0F:Ljava/lang/Object;

    if-eq v1, v6, :cond_163

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.aibot.aiprofile.xmatctagql.UGCAIProfileAdminMessageWithLink"

    invoke-virtual {v5, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_3e

    :try_start_11b
    iget-object v8, v3, LX/dPi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/dPi;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/dPi;->A0T:Ljava/lang/String;

    iget-object v9, v3, LX/dPi;->A08:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v9, :cond_15c

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_15d

    const/4 v1, 0x0

    goto :goto_105

    :cond_15c
    move-object v3, v2

    if-eqz v9, :cond_15f

    goto :goto_106

    :cond_15d
    :goto_105
    check-cast v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    if-eqz v1, :cond_15c

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A01:Ljava/lang/String;

    :goto_106
    iget-object v1, v9, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_15e

    const/4 v1, 0x0

    :cond_15e
    check-cast v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;

    if-eqz v1, :cond_15f

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/UGCAIProfileXMATProperties;->A00:Ljava/lang/String;

    :cond_15f
    const/4 v1, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_160

    if-eqz v3, :cond_160

    move-object v10, v2

    const/4 v2, 0x2

    new-instance v1, LX/LzD;

    invoke-direct {v1, v7, v8, v3, v2}, LX/LzD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_160
    new-instance v39, LX/Bvg;

    move-object/from16 v7, v39

    move-object/from16 v8, v33

    move-object v9, v1

    move-object v11, v6

    move-object v12, v8

    move-object v13, v8

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11b} :catch_3c
    .catchall {:try_start_11b .. :try_end_11b} :catchall_3d

    :try_start_11c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    goto :goto_108

    :goto_107
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_161

    :goto_108
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_161
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_10c
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_3e

    :catch_3c
    move-exception v0

    :try_start_11d
    throw v0
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_3d

    :catchall_3d
    move-exception v3

    :try_start_11e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_162

    :goto_109
    const v0, 0x30e3d3dc

    :goto_10a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_162
    :goto_10b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_3e

    :cond_163
    invoke-virtual {v5}, LX/1lm;->A00()V

    invoke-static/range {p0 .. p0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    new-instance v39, LX/Bvg;

    move-object/from16 v5, v39

    move-object/from16 v6, v33

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v4

    invoke-direct/range {v5 .. v12}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_10d

    :catchall_3e
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_164
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_10c
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_165
    :goto_10d
    new-instance v0, LX/Bvf;

    move-object/from16 v1, p2

    move-object/from16 v2, v27

    move-object/from16 v3, v39

    move-object/from16 v4, v16

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LX/Bvf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bvg;LX/DaD;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-object v0
.end method
