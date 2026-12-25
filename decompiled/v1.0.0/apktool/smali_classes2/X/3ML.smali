.class public final LX/3ML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/1uW;


# direct methods
.method public constructor <init>(LX/13Y;LX/1uW;)V
    .locals 0

    iput-object p2, p0, LX/3ML;->A01:LX/1uW;

    iput-object p1, p0, LX/3ML;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 9

    iget-object v4, p0, LX/3ML;->A01:LX/1uW;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/1uW;->A0m:Z

    iget-object v0, v4, LX/1uW;->A0M:LX/3MK;

    iput-boolean v5, v0, LX/3MK;->A09:Z

    invoke-static {v0}, LX/3MK;->A00(LX/3MK;)V

    iget-object v1, v4, LX/1uW;->A0B:LX/2Et;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v5}, LX/2Et;->A06(Z)V

    :cond_0
    iget-object v0, v4, LX/1uW;->A0B:LX/2Et;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/2Et;->A07(Z)V

    :cond_1
    iget-object v0, v4, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A03()V

    :cond_2
    iget-object v1, v4, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1uW;->A0K:LX/3YD;

    if-eqz v0, :cond_9

    iget-object v7, v1, LX/1Cr;->dbName:Ljava/lang/String;

    const-string/jumbo v8, "on_fragment_invisible"

    iget-object v0, v0, LX/3YD;->A00:LX/LTN;

    iget-object v2, v0, LX/LTN;->A00:LX/Lqi;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, v2, LX/Lqi;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec"

    const-string/jumbo v1, "logSurfaceLeft"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "archive"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Lqi;->A00(LX/Lqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/Lqi;->A03:Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_inbox_folder_event2"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    const-string v1, "action"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, ""

    const-string/jumbo v0, "msgr_inbox_folder_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    const-string v6, "folder_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "archived"

    const-string v0, "folder_name"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    const-string v0, "badge_counts"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "additional_data"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    const-string v0, "community"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/Lqi;->A01(LX/Lqi;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v2, LX/Lqi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lr2;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Lr2;->A00(LX/Lr2;)LX/Ktd;

    move-result-object v7

    invoke-static {v7}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0B4;->A03:Z

    if-eqz v0, :cond_4

    const-string/jumbo v1, "ignore_cancel_on_splash_activity_recreate"

    const/4 v0, 0x1

    invoke-virtual {v7, v5, v0, v1}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/3Ak;->A04:Ljava/lang/Integer;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v7, LX/3Ak;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0, v1, v2, v8}, Lcom/facebook/messenger/platform_logger/MPLTracker;->surfaceLeft(IIJLjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_1
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_9
    iget-object v0, v4, LX/1uW;->A0C:LX/2FA;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/2FA;->A00:LX/2FD;

    iget-object v0, v0, LX/2FD;->A00:LX/2FB;

    iget-object v0, v0, LX/2FB;->A00:LX/2FC;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/2FC;->A1u:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec"

    const-string/jumbo v0, "onFragmentInvisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_a
    iget-object v1, v4, LX/1uW;->A1F:LX/GvK;

    iget-object v0, p0, LX/3ML;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2JK;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GvK;->A00:LX/3YF;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/3YF;->A00:LX/IuS;

    iget-object v5, v0, LX/IuS;->A00:LX/GvJ;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v5, LX/GvJ;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.inboxfolders.subheader.FoldersSubheaderInterfaceSpec"

    const-string/jumbo v1, "removeSubscription"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v5}, LX/GvJ;->A01(LX/GvJ;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x16c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v5, v5, LX/GvJ;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A07:LX/PlV;

    invoke-virtual {v6, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A08:LX/1Aa;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A09:LX/MJL;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_d
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_e
    iget-object v1, v4, LX/1uW;->A0W:LX/fLg;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnInvisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnInvisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_f
    iget-object v1, v4, LX/1uW;->A08:LX/j7M;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/j7M;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fLg;

    iget-object v0, v1, LX/j7M;->A01:LX/1Cr;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/1Cr;->dbName:Ljava/lang/String;

    :goto_5
    const-string v1, "folder/"

    const-string v0, "/fragment/invisible"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentInvisible;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_10
    iget-object v1, v4, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_11

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_11

    invoke-static {v4}, LX/1uW;->A0A(LX/1uW;)V

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x0

    goto :goto_5

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FDB()V
    .locals 6

    iget-object v5, p0, LX/3ML;->A01:LX/1uW;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/1uW;->A0m:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1uW;->A0n:Z

    iput-boolean v0, v5, LX/1uW;->A0o:Z

    iput-boolean v0, v5, LX/1uW;->A0h:Z

    iget-object v0, v5, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A04()V

    :cond_0
    iget-object v1, v5, LX/1uW;->A0B:LX/2Et;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, LX/2Et;->A06(Z)V

    :cond_1
    iget-object v0, v5, LX/1uW;->A0B:LX/2Et;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/2Et;->A07(Z)V

    :cond_2
    invoke-static {v5}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v1

    sget-object v0, LX/24p;->A07:LX/24p;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/24p;->A06:LX/24p;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/1uW;->A0V:LX/13X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bd;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    const-string v0, "FoldersFragment"

    invoke-virtual {v1, v0}, LX/7Bd;->A01(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/1uW;->A0W:LX/fLg;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnVisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_5
    iget-object v1, v5, LX/1uW;->A08:LX/j7M;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/j7M;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fLg;

    iget-object v0, v1, LX/j7M;->A01:LX/1Cr;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1Cr;->dbName:Ljava/lang/String;

    :goto_0
    const-string v1, "folder/"

    const-string v0, "/fragment/visible"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentVisible;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_6
    iget-object v0, v5, LX/1uW;->A0M:LX/3MK;

    iput-boolean v4, v0, LX/3MK;->A09:Z

    invoke-static {v0}, LX/3MK;->A00(LX/3MK;)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
