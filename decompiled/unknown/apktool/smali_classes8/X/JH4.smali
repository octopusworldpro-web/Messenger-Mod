.class public final LX/JH4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c54e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JH4;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 23

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/JH4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9X;

    sget-object v16, LX/5s6;->A0E:LX/5s6;

    const v1, 0x1c5c0

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Ioh;

    const/16 v10, 0x64

    const-string v1, "DbFetchVirtualFolderThreadsHandler.fetchThreads"

    const v0, -0x4f347d1e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v11, LX/Ioh;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8H;

    invoke-static/range {v16 .. v16}, LX/508;->A01(LX/5s6;)LX/4xz;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v0}, LX/J8H;->A00(LX/3Au;)J

    move-result-wide v19

    invoke-static/range {v16 .. v16}, LX/508;->A00(LX/5s6;)LX/4xz;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9}, LX/J8H;->A04(LX/3Au;Z)Z

    move-result v1

    cmp-long v0, v19, v2

    if-nez v0, :cond_0

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    sget-object v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const-string v0, "disposition"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    const-wide/16 v11, 0x0

    new-instance v5, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    move-object v6, v1

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/5s6;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;J)V

    goto/16 :goto_2b

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v17, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    goto :goto_1

    :goto_0
    sget-object v17, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0E:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :goto_1
    const-string v1, "DbFetchVirtualFolderThreadsHandler.queryThreadList"

    const v0, 0x551d93f9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v0, v11, LX/Ioh;->A01:LX/Ile;

    invoke-static/range {v16 .. v16}, LX/7uP;->A00(LX/5s6;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v11, LX/Ioh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Ile;->A00:LX/IuU;

    iget-object v8, v0, LX/IuU;->A00:LX/Ip1;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v8, LX/Ip1;->A07:LX/1lm;

    const-string v0, "messaging.virtualfolders.dbthreadsiterator.VirtualFolderDbThreadSummaryIteratorSpec"

    const-string v5, "createThreadSummaryIterator"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    const-string v0, "UNREAD"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/Ip1;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/Ip1;->A07:LX/1lm;

    const-string v2, "com.facebook.workchat.virtualfolders.plugins.unread.VirtualfoldersUnreadKillSwitch"

    const-string v1, "com.facebook.workchat.virtualfolders.plugins.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v0, "workchat.virtualfolders.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-object v0, v8, LX/Ip1;->A06:LX/1ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/Ip1;->A02:LX/6Sf;

    sget-object v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v1, v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    goto :goto_5

    :cond_2
    iget-object v0, v8, LX/Ip1;->A01:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_3
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Iu7;->A00:I

    if-ne v0, v1, :cond_4

    sget-object v0, LX/Iu7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3, v7, v1}, LX/Iu7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_5

    iget-object v1, v8, LX/Ip1;->A02:LX/6Sf;

    sget-object v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iput-object v0, v8, LX/Ip1;->A09:Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_6
    iput-object v0, v8, LX/Ip1;->A0E:Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/Ip1;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_1f

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v8, LX/Ip1;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "workchat.virtualfolders.unread.dbthreadsiterator.UnreadVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v1, v8, LX/Ip1;->A09:Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/6Te;

    invoke-direct {v3}, LX/6Te;-><init>()V

    const-string v0, "last_read_timestamp_ms < timestamp_ms"

    new-instance v2, LX/H3D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/H3D;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/GqZ;->A04(LX/J2J;)V

    sget-object v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;->A01:Ljava/lang/String;

    new-instance v2, LX/H3D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/H3D;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/GqZ;->A04(LX/J2J;)V

    const-string v0, "timestamp_in_virtual_folder_ms DESC LIMIT "

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/workchat/virtualfolders/plugins/unread/dbthreadsiterator/UnreadVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    sget-object v0, LX/5s6;->A0G:LX/5s6;

    invoke-virtual {v1, v12, v3, v0, v2}, LX/6Sf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GqZ;LX/5s6;Ljava/lang/String;)LX/KD5;

    move-result-object v18

    goto/16 :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_7
    :try_start_9
    const-string v0, "GROUPS"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/Ip1;->A0D:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v8, LX/Ip1;->A07:LX/1lm;

    const-string v14, "com.facebook.messaging.virtualfolders.plugins.groups.VirtualfoldersGroupsKillSwitch"

    const-string v1, "com.facebook.messaging.virtualfolders.plugins.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v0, "messaging.virtualfolders.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iget-object v0, v8, LX/Ip1;->A06:LX/1ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v8, LX/Ip1;->A02:LX/6Sf;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/virtualfolders/plugins/groups/dbthreadsiterator/GroupsVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object v1, v0, Lcom/facebook/messaging/virtualfolders/plugins/groups/dbthreadsiterator/GroupsVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    goto :goto_b

    :cond_8
    iget-object v0, v8, LX/Ip1;->A01:LX/Dr9;

    if-eqz v0, :cond_9

    invoke-interface {v0, v14}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_9
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Iu5;->A00:I

    if-ne v0, v1, :cond_a

    sget-object v0, LX/Iu5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v2, v7, v1}, LX/Iu5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_b

    iget-object v1, v8, LX/Ip1;->A02:LX/6Sf;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/virtualfolders/plugins/groups/dbthreadsiterator/GroupsVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    :try_start_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iput-object v0, v8, LX/Ip1;->A08:Lcom/facebook/messaging/virtualfolders/plugins/groups/dbthreadsiterator/GroupsVirtualFolderDbThreadSummaryIteratorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_c

    :cond_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_c
    iput-object v0, v8, LX/Ip1;->A0D:Ljava/lang/Object;

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    move-exception v1

    :try_start_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/Ip1;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_1f

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v1, v8, LX/Ip1;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.virtualfolders.groups.dbthreadsiterator.GroupsVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v5, v8, LX/Ip1;->A08:Lcom/facebook/messaging/virtualfolders/plugins/groups/dbthreadsiterator/GroupsVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/6Te;

    invoke-direct {v7}, LX/6Te;-><init>()V

    const-string v0, "GROUP"

    const-string v1, "%"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "thread_key"

    new-instance v0, LX/H3A;

    invoke-direct {v0, v3, v2}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/GqZ;->A04(LX/J2J;)V

    new-instance v2, LX/6Te;

    invoke-direct {v2}, LX/6Te;-><init>()V

    const-string v0, "OPTIMISTIC_GROUP_THREAD"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/H3A;

    invoke-direct {v0, v3, v1}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/GqZ;->A04(LX/J2J;)V

    filled-new-array {v7, v2}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v0

    filled-new-array {v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v3

    const-string v1, "name"

    new-instance v0, LX/H3F;

    invoke-direct {v0, v1}, LX/H3F;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v3, v0, v1}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timestamp_in_virtual_folder_ms DESC LIMIT "

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/virtualfolders/plugins/groups/dbthreadsiterator/GroupsVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    sget-object v0, LX/5s6;->A09:LX/5s6;

    invoke-virtual {v1, v12, v3, v0, v2}, LX/6Sf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GqZ;LX/5s6;Ljava/lang/String;)LX/KD5;

    move-result-object v18
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_22

    :cond_d
    const-string v0, "READ_BUT_UNRESPONDED"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/Ip1;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/Ip1;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.readbutunresponded.NativepagereplyReadbutunrespondedKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v0, "messaging.nativepagereply.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v0, v8, LX/Ip1;->A06:LX/1ll;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v8, LX/Ip1;->A02:LX/6Sf;

    iget-object v0, v8, LX/Ip1;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/dbthreadsummaryiterator/ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_e
    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/dbthreadsummaryiterator/ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;->A01:LX/6Sf;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/dbthreadsummaryiterator/ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;->A00:Landroid/content/Context;

    goto :goto_11

    :cond_e
    iget-object v0, v8, LX/Ip1;->A01:LX/Dr9;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_f
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Iu0;->A00:I

    if-ne v0, v1, :cond_10

    sget-object v0, LX/Iu0;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_10
    invoke-static {v3, v7, v1}, LX/Iu0;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_11

    iget-object v2, v8, LX/Ip1;->A02:LX/6Sf;

    iget-object v0, v8, LX/Ip1;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/dbthreadsummaryiterator/ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_e
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_11
    :try_start_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iput-object v1, v8, LX/Ip1;->A05:Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/dbthreadsummaryiterator/ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_12

    :cond_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_12
    iput-object v0, v8, LX/Ip1;->A0C:Ljava/lang/Object;

    goto :goto_13
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_2
    move-exception v1

    :try_start_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/Ip1;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    :try_start_15
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_1f

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v8, LX/Ip1;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_13

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.readbutunresponded.dbthreadsummaryiterator.ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    iget-object v5, v8, LX/Ip1;->A05:Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/dbthreadsummaryiterator/ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v3, LX/6Te;

    invoke-direct {v3}, LX/6Te;-><init>()V

    const-string v0, "last_read_timestamp_ms >= timestamp_ms"

    new-instance v1, LX/H3D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/H3D;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/GqZ;->A04(LX/J2J;)V

    const-string v0, "%"

    invoke-static {v0, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/H3A;

    invoke-direct {v1, v0, v2}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/H3C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/H3C;->A00:LX/J2J;

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    const-string v0, "timestamp_in_virtual_folder_ms DESC LIMIT "

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/dbthreadsummaryiterator/ReadButUnrespondedVirtualFolderDbThreadSummaryIteratorImplementation;->A01:LX/6Sf;

    sget-object v0, LX/5s6;->A0F:LX/5s6;

    invoke-virtual {v1, v12, v3, v0, v2}, LX/6Sf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GqZ;LX/5s6;Ljava/lang/String;)LX/KD5;

    move-result-object v18
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_22

    :cond_13
    const-string v0, "BUSINESS_INBOX_FOLLOW_UP"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/Ip1;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/Ip1;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.followup.NativepagereplyFollowupKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v0, "messaging.nativepagereply.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    iget-object v0, v8, LX/Ip1;->A06:LX/1ll;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/Ip1;->A02:LX/6Sf;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/followup/dbthreadsummaryiterator/BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_14
    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/followup/dbthreadsummaryiterator/BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    goto :goto_17

    :cond_14
    iget-object v0, v8, LX/Ip1;->A01:LX/Dr9;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_15
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Itz;->A00:I

    if-ne v0, v1, :cond_16

    sget-object v0, LX/Itz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    goto :goto_15

    :cond_16
    invoke-static {v3, v7, v1}, LX/Itz;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_17

    iget-object v0, v8, LX/Ip1;->A02:LX/6Sf;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/followup/dbthreadsummaryiterator/BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_14
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :goto_17
    :try_start_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    iput-object v1, v8, LX/Ip1;->A04:Lcom/facebook/messaging/nativepagereply/plugins/followup/dbthreadsummaryiterator/BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_18

    :cond_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_18
    iput-object v0, v8, LX/Ip1;->A0B:Ljava/lang/Object;

    goto :goto_19
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catch_3
    move-exception v1

    :try_start_1b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/Ip1;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    :try_start_1c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_1f

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v1, v8, LX/Ip1;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_19

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.followup.dbthreadsummaryiterator.BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    iget-object v1, v8, LX/Ip1;->A04:Lcom/facebook/messaging/nativepagereply/plugins/followup/dbthreadsummaryiterator/BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/6Te;

    invoke-direct {v3}, LX/6Te;-><init>()V

    const-string v0, "timestamp_in_virtual_folder_ms DESC LIMIT "

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/followup/dbthreadsummaryiterator/BusinessInboxFollowUpVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    sget-object v0, LX/5s6;->A05:LX/5s6;

    invoke-virtual {v1, v12, v3, v0, v2}, LX/6Sf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GqZ;LX/5s6;Ljava/lang/String;)LX/KD5;

    move-result-object v18
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto/16 :goto_22

    :cond_19
    const-string v0, "FROM_ADS"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v8, LX/Ip1;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v8, LX/Ip1;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.ctmfolder.NativepagereplyCtmfolderKillSwitch"

    const-string v3, "com.facebook.messaging.nativepagereply.plugins.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation"

    const-string v0, "messaging.nativepagereply.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    iget-object v0, v8, LX/Ip1;->A06:LX/1ll;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/Ip1;->A02:LX/6Sf;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1a
    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    goto :goto_1d

    :cond_1a
    iget-object v0, v8, LX/Ip1;->A01:LX/Dr9;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_1b
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/Ity;->A00:I

    if-ne v0, v2, :cond_1c

    sget-object v0, LX/Ity;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    goto :goto_1b

    :cond_1c
    invoke-static {v1, v7, v2}, LX/Ity;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/Ip1;->A02:LX/6Sf;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1a
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :goto_1d
    :try_start_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iput-object v1, v8, LX/Ip1;->A03:Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1e

    :cond_1d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1e
    iput-object v0, v8, LX/Ip1;->A0A:Ljava/lang/Object;

    goto :goto_20
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catch_4
    move-exception v1

    :try_start_22
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/Ip1;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :catchall_4
    :try_start_23
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_1f
    const v0, -0x692188b8

    goto/16 :goto_2d

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v1, v8, LX/Ip1;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_32

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.ctmfolder.dbthreadsummaryiterator.BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation"

    invoke-virtual {v6, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    iget-object v1, v8, LX/Ip1;->A03:Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/6Te;

    invoke-direct {v3}, LX/6Te;-><init>()V

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;->A02:LX/J2J;

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    sget-object v0, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;->A01:LX/J2J;

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    const-string v0, "timestamp_in_virtual_folder_ms DESC LIMIT "

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/dbthreadsummaryiterator/BusinessInboxFromAdsVirtualFolderDbThreadSummaryIteratorImplementation;->A00:LX/6Sf;

    sget-object v0, LX/5s6;->A08:LX/5s6;

    invoke-virtual {v1, v12, v3, v0, v2}, LX/6Sf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GqZ;LX/5s6;Ljava/lang/String;)LX/KD5;

    move-result-object v18
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_22

    :goto_21
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    :goto_22
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :try_start_26
    invoke-virtual {v6}, LX/1lm;->A00()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :goto_23
    :try_start_27
    invoke-interface/range {v18 .. v18}, LX/KD5;->EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :cond_20
    :try_start_28
    invoke-interface/range {v18 .. v18}, LX/KD5;->close()V

    iget-object v2, v11, LX/Ioh;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Se;

    invoke-virtual {v0, v15}, LX/6Se;->A02(Ljava/util/LinkedHashMap;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :try_start_29
    const v0, 0x2ed40ab5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    if-ge v0, v10, :cond_21

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Se;

    move-object/from16 v0, v16

    iget-object v1, v0, LX/5s6;->dbName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "first_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6Se;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    if-ge v1, v10, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_21
    const/4 v9, 0x0

    goto :goto_24

    :cond_22
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :cond_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_24
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_26

    :cond_25
    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_26
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_27

    :cond_27
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v10

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v14}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :cond_29
    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v13}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v7

    invoke-static {v7}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v7}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v10, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_2a
    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :cond_2b
    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v13}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v7

    invoke-static {v7}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v7}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v10, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_2c
    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_2d
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_2d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v10, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_2e
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v11, LX/Ioh;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sp;

    invoke-virtual {v0, v1, v3}, LX/6Sp;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v11, LX/Ioh;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ui;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-virtual {v2, v0, v1}, LX/2Ui;->A00(J)V

    :cond_2f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v1, "disposition"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v1, v5, v9}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    const-string v0, "threadsCollection"

    invoke-static {v0, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v18

    const-string v0, "users"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    move-object v13, v5

    move-object/from16 v14, v17

    move-object v15, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v20}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/5s6;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;J)V

    const v0, 0x7b8ef420

    goto :goto_2c

    :goto_2b
    const v0, -0x543a3f81
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :goto_2c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v22

    invoke-static {v0, v4, v1}, LX/J9X;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9X;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/J9X;->A01(Ljava/util/Collection;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_30

    const-string v1, "No pinned threads data available from database"

    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_30
    new-instance v1, Ljava/io/FileOutputStream;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    :try_start_2a
    invoke-static {v2, v3}, LX/Gq2;->A1J(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    sget-object v0, LX/Q6J;->A00:LX/Q6J;

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    :try_start_2c
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_2d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x30e3d3dc

    :goto_2d
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_31
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :cond_32
    :try_start_2e
    invoke-virtual {v6}, LX/1lm;->A00()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :try_start_2f
    const-string v0, "ThreadSummaryIterator is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    move-exception v1

    if-eqz v18, :cond_33

    :try_start_30
    invoke-interface/range {v18 .. v18}, LX/KD5;->close()V

    goto :goto_2e
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :catchall_9
    :try_start_31
    move-exception v1

    invoke-virtual {v6}, LX/1lm;->A00()V

    goto :goto_2e

    :catchall_a
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_33
    :goto_2e
    throw v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :catchall_b
    :try_start_32
    move-exception v1

    const v0, -0x592f7ab6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :catchall_c
    move-exception v1

    const v0, 0x220e08da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "pinned_virtual_folder_db_threads_json.txt"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VirtualFoldersPinnedDbThreadsFileProvider"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
