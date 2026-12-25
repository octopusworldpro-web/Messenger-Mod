.class public final LX/3Lb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1uW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1uW;)V
    .locals 0

    iput-object p2, p0, LX/3Lb;->A01:LX/1uW;

    iput-object p1, p0, LX/3Lb;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v3, p1

    check-cast v3, LX/25D;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/3Lb;->A01:LX/1uW;

    invoke-static {v2}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v1

    sget-object v0, LX/24p;->A06:LX/24p;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/25D;->A00:LX/1tz;

    const-class v0, LX/LKs;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1uW;->A1E:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/25D;->A00:LX/1tz;

    iget-object v0, v2, LX/1uW;->A0Z:LX/1tz;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/1uW;->A0Z:LX/1tz;

    :cond_2
    iget-object v1, v2, LX/1uW;->A0Z:LX/1tz;

    const-class v0, LX/LKs;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LKs;->A02:LX/LKl;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/1uW;->A0C(LX/1uW;)V

    iget-object v0, v4, LX/3Lb;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/1uW;->A06(Landroid/content/Context;LX/1uW;)V

    :cond_3
    iget-object v7, v3, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v7, v0}, LX/1uW;->A0D(LX/1uW;Lcom/google/common/collect/ImmutableList;Z)V

    iget-boolean v1, v2, LX/1uW;->A0p:Z

    if-nez v1, :cond_4

    iget-object v3, v2, LX/1uW;->A0X:LX/1Cr;

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    if-ne v3, v1, :cond_4

    invoke-static {v2}, LX/1uW;->A0J(LX/1uW;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/1uW;->A09(LX/1uW;)V

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v0, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KQ;

    invoke-interface {v1}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v4

    sget-object v1, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0N:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const/4 v3, 0x1

    if-eq v4, v1, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-boolean v1, v2, LX/1uW;->A0m:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v2, LX/1uW;->A0n:Z

    if-nez v1, :cond_16

    if-nez v3, :cond_16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v4, v2, LX/1uW;->A0K:LX/3YD;

    if-eqz v4, :cond_16

    const-string v3, "Required value was null."

    iget-object v1, v2, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_23

    iget-object v10, v1, LX/1Cr;->dbName:Ljava/lang/String;

    iget-boolean v9, v2, LX/1uW;->A0k:Z

    iget-object v1, v4, LX/3YD;->A00:LX/LTN;

    iget-object v6, v1, LX/LTN;->A00:LX/Lqi;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v1, v6, LX/Lqi;->A07:LX/1lm;

    const-string/jumbo v3, "messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec"

    const-string/jumbo v4, "logLoadedItemCount"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v3, "archive"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v6}, LX/Lqi;->A00(LX/Lqi;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v10, v6, LX/Lqi;->A03:Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    instance-of v3, v7, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    iget-object v3, v10, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v10, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v8, v9}, LX/3kC;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4KQ;

    invoke-interface {v3}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v4, v3, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_9

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    const-string v3, "community"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v6}, LX/Lqi;->A01(LX/Lqi;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v8, v6, LX/Lqi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v13, 0x0

    goto :goto_0

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4KQ;

    invoke-interface {v3}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v4, v3, :cond_c

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_c

    goto/16 :goto_a

    :cond_d
    :goto_0
    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-wide v3, v10, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v3, v10, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A06:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v10, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x1

    if-gtz v3, :cond_10

    goto :goto_1

    :cond_e
    move-object v6, v14

    move-object v12, v14

    :cond_f
    :goto_1
    const/4 v11, 0x0

    :cond_10
    const-string v4, "channel_count"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v3, "is_first_load"

    invoke-static {v3, v9}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v9

    const v3, 0x20181

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v4, :cond_14

    const-class v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-static {v4, v3, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;->A00:LX/L4T;

    :goto_2
    invoke-static {v3}, LX/Lis;->A00(LX/L4T;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "is_community_preview"

    invoke-static {v3, v4, v10, v9}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v25

    iget-object v4, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v4, :cond_13

    const-class v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-static {v4, v3, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;->A00:LX/L4T;

    :goto_3
    sget-object v3, LX/L4T;->A02:LX/L4T;

    if-ne v4, v3, :cond_11

    const-string/jumbo v23, "messenger_inbox"

    :goto_4
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v20, "channel_item"

    const-string v21, "channels_list"

    const-string v22, "channel_list_rendered"

    new-instance v13, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v15, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v24, v14

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v13}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_5

    :cond_11
    if-eqz v11, :cond_12

    const-string/jumbo v23, "member_new_badge_community_list"

    goto :goto_4

    :cond_12
    const-string/jumbo v23, "messenger"

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    goto :goto_3

    :cond_14
    const/4 v3, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_15
    invoke-virtual {v1}, LX/1lm;->A00()V

    iput-boolean v0, v2, LX/1uW;->A0n:Z

    iput-boolean v5, v2, LX/1uW;->A0k:Z

    :cond_16
    iget-object v1, v2, LX/1uW;->A0K:LX/3YD;

    if-eqz v1, :cond_22

    iget-boolean v1, v2, LX/1uW;->A0o:Z

    if-nez v1, :cond_22

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KQ;

    invoke-interface {v1}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v8, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v8, :cond_17

    iget-object v4, v2, LX/1uW;->A0K:LX/3YD;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_26

    iget-object v1, v2, LX/1uW;->A0X:LX/1Cr;

    if-eqz v1, :cond_25

    iget-object v9, v1, LX/1Cr;->dbName:Ljava/lang/String;

    iget-object v1, v4, LX/3YD;->A00:LX/LTN;

    iget-object v5, v1, LX/LTN;->A00:LX/Lqi;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v1, v5, LX/Lqi;->A07:LX/1lm;

    const-string/jumbo v3, "messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec"

    const-string/jumbo v4, "logLoadedItems"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    const-string v3, "archive"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v5}, LX/Lqi;->A00(LX/Lqi;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, v5, LX/Lqi;->A03:Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    instance-of v3, v7, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    iget-object v3, v6, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5, v0}, LX/3kC;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4KQ;

    invoke-interface {v3}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v3

    if-ne v3, v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1a

    goto/16 :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1b
    :try_start_7
    const-string v3, "community"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v5}, LX/Lqi;->A01(LX/Lqi;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v6, v5, LX/Lqi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v12, 0x0

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-wide v3, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_6
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v9

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_1c
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4KQ;

    invoke-interface {v4}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v3

    if-ne v3, v8, :cond_1c

    check-cast v4, LX/2TL;

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v4, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x20181

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v4, :cond_1e

    const-class v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-static {v4, v3, v14}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;->A00:LX/L4T;

    :goto_8
    invoke-static {v3}, LX/Lis;->A00(LX/L4T;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "is_community_preview"

    invoke-static {v3, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v10, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1d:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x401a6

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v3, "chat_indicator_str"

    invoke-virtual {v4, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v20, "channel_item"

    const-string v21, "channels_list"

    const-string v22, "channel_row_loaded"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v3

    move-object v15, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v7, v3}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_7

    :cond_1e
    const/4 v3, 0x0

    goto :goto_8

    :cond_1f
    move-object v5, v14

    goto/16 :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_20
    :goto_9
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_21
    invoke-virtual {v1}, LX/1lm;->A00()V

    iput-boolean v0, v2, LX/1uW;->A0o:Z

    :cond_22
    iget-object v0, v2, LX/1uW;->A0S:LX/4Er;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Er;->G9E()V

    return-void

    :goto_a
    :try_start_a
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_c

    :cond_23
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_b
    :try_start_c
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_d

    :goto_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_d
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_25
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
