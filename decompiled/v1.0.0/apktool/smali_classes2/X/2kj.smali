.class public final LX/2kj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RU;


# instance fields
.field public final synthetic $dataInstanceKey:Ljava/lang/String;

.field public final synthetic $dataRenderedCallbacks:LX/4xh;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $inboxUnitItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $publisher:LX/fLg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xh;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/2kj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2kj;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/2kj;->$publisher:LX/fLg;

    iput-object p2, p0, LX/2kj;->$dataRenderedCallbacks:LX/4xh;

    iput-object p5, p0, LX/2kj;->$dataInstanceKey:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    check-cast v3, LX/2Fh;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/2kj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/2kj;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iget-object v8, p0, LX/2kj;->$publisher:LX/fLg;

    iget-object v7, p0, LX/2kj;->$dataRenderedCallbacks:LX/4xh;

    iget-object v4, p0, LX/2kj;->$dataInstanceKey:Ljava/lang/String;

    sget-object v0, LX/2EU;->A04:LX/4D2;

    invoke-static {v10}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;

    invoke-direct {v0, v4, v5, v6, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxDataRendered;-><init>(Ljava/lang/String;ZZI)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const/16 v0, 0x43b8

    const/4 v6, 0x1

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    const/4 v5, 0x0

    sget-boolean v0, LX/4Ny;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2TL;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sput-boolean v5, LX/4Ny;->A00:Z

    move-object v4, v2

    :cond_4
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;

    invoke-direct {v0, v3, v4}, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;-><init>(LX/2Fh;Ljava/util/List;)V

    invoke-interface {v8, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    if-eqz v7, :cond_5

    check-cast v7, LX/3tD;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/2UA;

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v4, v7, LX/3tD;->A01:LX/1uW;

    iget-object v1, v4, LX/1uW;->A0K:LX/3YD;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/1uW;->A0X:LX/1Cr;

    if-eqz v0, :cond_17

    iget-object v10, v0, LX/1Cr;->dbName:Ljava/lang/String;

    iget-object v0, v1, LX/3YD;->A00:LX/LTN;

    iget-object v8, v0, LX/LTN;->A00:LX/Lqi;

    sget-object v11, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v8, LX/Lqi;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec"

    const-string/jumbo v1, "logOnDataRendered"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "archive"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/Lqi;->A00(LX/Lqi;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v8, LX/Lqi;->A03:Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v6, :cond_7

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0N:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-boolean v0, v10, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A02:Z

    if-nez v0, :cond_14

    iput-boolean v6, v10, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A02:Z

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v10, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, Lcom/facebook/messaging/archivedchats/plugins/archive/itemslogger/ArchiveFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8, v6}, LX/3kC;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_a

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_a

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    const-string v0, "community"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/Lqi;->A01(LX/Lqi;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v10, v8, LX/Lqi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;

    const/4 v1, 0x4

    new-instance v0, LX/MaU;

    invoke-direct {v0, v10, v1}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/AvY;->A01(LX/2Fh;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lr2;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v12, :cond_c

    invoke-static {v11}, LX/Lr2;->A01(LX/Lr2;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc919a3

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string/jumbo v1, "result_count"

    invoke-virtual {v3, v1, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "cm_msys_sync_group"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v11}, LX/Lr2;->A00(LX/Lr2;)LX/Ktd;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/channellist/itemslogging/ChannelListItemsLoggingImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lr2;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x2

    const v1, 0xdc919a3

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Lr2;->A01(LX/Lr2;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_3
    invoke-static {v5}, LX/Lr2;->A00(LX/Lr2;)LX/Ktd;

    move-result-object v1

    const-string v0, "channel_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0i(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    if-eqz v12, :cond_e

    goto :goto_4

    :cond_e
    iget-boolean v0, v5, LX/Lr2;->A00:Z

    if-eqz v0, :cond_14

    goto :goto_3

    :goto_4
    iput-boolean v6, v5, LX/Lr2;->A00:Z

    invoke-static {v5}, LX/Lr2;->A01(LX/Lr2;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v5}, LX/Lr2;->A00(LX/Lr2;)LX/Ktd;

    move-result-object v1

    const-string v0, "channel_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0h(Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :try_start_4
    const-string/jumbo v0, "other"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/Lqi;->A02(LX/Lqi;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.spam.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v8, LX/Lqi;->A05:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v6, :cond_10

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0N:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_10

    goto :goto_5

    :cond_10
    iget-boolean v0, v3, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;->A01:Z

    if-nez v0, :cond_14

    iput-boolean v6, v3, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;->A01:Z

    iget-object v8, v3, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/itemslogger/SpamFolderItemsLoggerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_14

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const v0, 0x402fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    int-to-long v0, v10

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string/jumbo v3, "messenger_business_biim_spam_folder_fetch"

    invoke-interface {v8, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "biim_spam_folder"

    invoke-static {v8, v3}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v3, LX/3Ns;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_count"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_data"

    invoke-interface {v8, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    goto :goto_5

    :cond_12
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KQ;

    invoke-interface {v0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_13

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_13

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    :goto_5
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_15
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_16
    iget-boolean v0, v4, LX/1uW;->A0h:Z

    if-nez v0, :cond_5

    iput-boolean v6, v4, LX/1uW;->A0h:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1uW;->A1F:LX/GvK;

    iget-object v0, v7, LX/3tD;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/GvK;->A01(LX/2JK;)V

    goto/16 :goto_2

    :goto_6
    :try_start_7
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
