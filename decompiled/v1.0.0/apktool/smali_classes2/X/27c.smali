.class public final LX/27c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2TY;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1Cr;

.field public volatile A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/27c;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/27c;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/27c;->A05:LX/1Cr;

    iput-object p4, p0, LX/27c;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/27c;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/27c;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v4, v5, LX/27c;->A05:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    if-ne v4, v0, :cond_25

    :cond_0
    const-string v3, "Inbox"

    const/4 v6, 0x0

    iget-object v2, v5, LX/27c;->A03:Landroid/content/Context;

    iget-object v1, v5, LX/27c;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2TR;

    invoke-direct {v0, v5}, LX/2TR;-><init>(LX/27c;)V

    filled-new-array {v2, v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataloader_ThreadMetadataLoaderInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TU;

    new-instance v0, LX/2TY;

    invoke-direct {v0, v1}, LX/2TY;-><init>(LX/2TU;)V

    iput-object v0, v5, LX/27c;->A00:LX/2TY;

    iget-object v0, v0, LX/2TY;->A00:LX/2TU;

    iget-object v5, v0, LX/2TU;->A00:LX/2TV;

    sget-object v18, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/2TV;->A0Q:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec"

    const-string/jumbo v4, "onSubscribe"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/2TV;->A08(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v2, v5, LX/2TV;->A06:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ti;

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;->A01:LX/2TR;

    invoke-virtual {v1, v0}, LX/2Ti;->A01(LX/2TR;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v5}, LX/2TV;->A0E(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v7, v5, LX/2TV;->A0C:Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;

    const-string v1, "TypingIndicatorMetadataLoader.onSubscribe"

    const v0, -0x47a4f28

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v1, v7, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    iget-object v0, v7, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    new-instance v0, LX/2U1;

    invoke-direct {v0, v7}, LX/2U1;-><init>(Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxUpdateList"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A07:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_4
    :goto_0
    :try_start_7
    const v0, 0x5a1fff78

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v5}, LX/2TV;->A0C(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    iget-object v8, v5, LX/2TV;->A0A:Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v11, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0A:Ljava/lang/Object;

    monitor-enter v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-boolean v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0D:Z

    if-eqz v0, :cond_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v11

    goto/16 :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_7
    :try_start_c
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0D:Z

    iget-object v2, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0B:Ljava/util/List;

    iput-object v6, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0B:Ljava/util/List;

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/LKY;

    const/16 v0, 0x18

    new-instance v12, LX/MaU;

    invoke-direct {v12, v8, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/LKY;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v7, :cond_9

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iput-object v12, v13, LX/LKY;->A08:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-ge v9, v7, :cond_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-static {v8}, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A01(Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0C:LX/3F6;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v11

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A09:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26o;

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A08:LX/4Lt;

    invoke-virtual {v1, v0}, LX/26o;->A05(LX/4Lt;)V

    if-eqz v2, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKY;

    invoke-virtual {v0, v2}, LX/LKY;->A00(Ljava/util/List;)V

    goto :goto_4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_1
    move-exception v0

    :goto_3
    if-ge v9, v7, :cond_b

    :try_start_10
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v1

    monitor-exit v11

    goto/16 :goto_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_c
    :goto_4
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v5}, LX/2TV;->A09(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    iget-object v9, v5, LX/2TV;->A07:Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;

    iget-object v8, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A05:Ljava/lang/Object;

    monitor-enter v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-boolean v0, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A02:Z

    if-eqz v0, :cond_e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    monitor-exit v8

    goto/16 :goto_c
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :cond_e
    :try_start_16
    const/4 v14, 0x1

    iput-boolean v14, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A02:Z

    iget-object v7, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00:Ljava/util/List;

    iget-object v2, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A01:Ljava/util/Map;

    iput-object v6, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A01:Ljava/util/Map;

    invoke-static {v9}, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00(Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;)LX/2pK;

    move-result-object v13

    const/16 v0, 0xf

    new-instance v15, LX/3IG;

    invoke-direct {v15, v9, v0}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v0

    iget-object v10, v0, LX/26k;->A0D:LX/26m;

    iget-object v1, v10, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v0, v10, LX/26m;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/26m;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/26m;->A04:LX/4fR;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/4fR;->A03:Ljava/util/Set;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v10, LX/26m;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fR;

    iget-object v0, v0, LX/4fR;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_10
    :try_start_18
    monitor-exit v1

    iget-object v10, v13, LX/2pK;->A0E:Ljava/lang/Object;

    monitor-enter v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v1, v13, LX/2pK;->A0P:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v11

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v11, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_11
    const/4 v11, 0x0

    :cond_12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v1, v13, LX/2pK;->A0G:Ljava/util/Map;

    new-instance v0, LX/4fv;

    invoke-direct {v0, v15}, LX/4fv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    if-ge v12, v11, :cond_13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-boolean v0, v13, LX/2pK;->A00:Z

    if-nez v0, :cond_14

    iget-object v11, v13, LX/2pK;->A09:LX/2jm;

    if-eqz v11, :cond_14

    iget-object v1, v13, LX/2pK;->A0Q:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/2jm;->A0U:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v14, v13, LX/2pK;->A00:Z

    :cond_14
    iget-boolean v0, v13, LX/2pK;->A01:Z

    if-nez v0, :cond_16
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    iget-object v0, v13, LX/2pK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/4fw;

    const/4 v1, 0x2

    new-instance v0, LX/3IR;

    invoke-direct {v0, v13, v1}, LX/3IR;-><init>(Ljava/lang/Object;I)V

    monitor-enter v12
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    iput-object v0, v12, LX/4fw;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/4fw;->A01:LX/4Ha;

    if-nez v0, :cond_15

    iget-wide v0, v12, LX/4fw;->A00:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    iput-wide v0, v12, LX/4fw;->A00:J

    new-instance v11, LX/4fx;

    invoke-direct {v11, v12, v0, v1}, LX/4fx;-><init>(LX/4fw;J)V

    iput-object v11, v12, LX/4fw;->A01:LX/4Ha;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iget-object v0, v12, LX/4fw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v11}, LX/2JK;->A00(LX/4Ha;)V

    goto :goto_8
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :catch_0
    move-exception v11

    :try_start_1f
    iput-object v6, v12, LX/4fw;->A01:LX/4Ha;

    iput-object v6, v12, LX/4fw;->A02:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v12, LX/4fw;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v12, LX/4fw;->A00:J

    throw v11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :cond_15
    :goto_8
    :try_start_20
    monitor-exit v12

    iput-boolean v14, v13, LX/2pK;->A01:Z

    goto :goto_9
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_3
    :try_start_21
    move-exception v0

    monitor-exit v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    throw v0
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_1
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catch_1
    move-exception v11

    :try_start_23
    const-string v1, "SocialCueThreadListStore"

    const-string/jumbo v0, "live activity listener start failed"

    invoke-static {v1, v0, v11}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :cond_16
    :goto_9
    :try_start_24
    monitor-exit v10

    iget-object v0, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/26k;

    iget-object v1, v9, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/26k;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    monitor-exit v8

    if-eqz v7, :cond_18

    invoke-static {v9}, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00(Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;)LX/2pK;

    move-result-object v0

    invoke-virtual {v0, v9, v7, v2}, LX/2pK;->A0L(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_c
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_4
    move-exception v0

    :goto_a
    if-ge v12, v11, :cond_17

    :try_start_26
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :catchall_5
    :try_start_27
    move-exception v0

    monitor-exit v10

    goto :goto_b

    :catchall_6
    move-exception v0

    monitor-exit v1

    :goto_b
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catchall_7
    :try_start_28
    move-exception v1

    monitor-exit v8

    goto/16 :goto_d
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :cond_18
    :goto_c
    :try_start_29
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v5}, LX/2TV;->A06(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    iget-object v2, v5, LX/2TV;->A04:Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;

    invoke-static {v2}, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A00(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)LX/2jm;

    move-result-object v1

    new-instance v0, LX/3fm;

    invoke-direct {v0, v2}, LX/3fm;-><init>(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)V

    iput-object v0, v1, LX/2jm;->A00:LX/3fm;

    iget-object v0, v2, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tz;

    new-instance v0, LX/3fn;

    invoke-direct {v0, v2}, LX/3fn;-><init>(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)V

    iput-object v0, v1, LX/9Tz;->A00:LX/3fn;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :try_start_2b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-static {v5}, LX/2TV;->A0D(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.unread.data.dataloader.RichContextMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :try_start_2c
    iget-object v2, v5, LX/2TV;->A0B:Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jm;

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A02:LX/3gK;

    invoke-virtual {v1, v0}, LX/2jm;->A0S(LX/3gK;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :try_start_2d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-static {v5}, LX/2TV;->A04(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    iget-object v10, v5, LX/2TV;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A08:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :try_start_2f
    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1d

    iget-wide v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A00:J

    const/4 v7, 0x0

    new-instance v2, LX/3HO;

    invoke-direct {v2, v10, v0, v1, v7}, LX/3HO;-><init>(Ljava/lang/Object;JI)V

    iput-object v2, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2UP;

    iget-object v0, v0, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :cond_1d
    :try_start_30
    monitor-exit v9

    goto :goto_e

    :catchall_8
    move-exception v1

    monitor-exit v9

    goto :goto_d

    :catchall_9
    move-exception v1

    const v0, 0x628364e6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_d
    throw v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :goto_e
    :try_start_31
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v5}, LX/2TV;->A02(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :try_start_32
    iget-object v7, v5, LX/2TV;->A00:Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;

    invoke-static {v7}, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A00(Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;)LX/4aJ;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A00:LX/4aI;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/4aJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A00(Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;)LX/4aJ;

    move-result-object v0

    invoke-virtual {v0}, LX/4aJ;->A01()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :try_start_33
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-static {v5}, LX/2TV;->A07(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :try_start_34
    iget-object v2, v5, LX/2TV;->A05:Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/3KF;

    invoke-direct {v0, v2, v6}, LX/3KF;-><init>(Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A06:LX/3F6;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :try_start_35
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v5}, LX/2TV;->A05(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :try_start_36
    iget-object v2, v5, LX/2TV;->A03:Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;

    iget-object v0, v2, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26o;

    iget-object v0, v2, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A02:LX/4Lt;

    invoke-virtual {v1, v0}, LX/26o;->A05(LX/4Lt;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_2
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_23
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_f
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_b

    :catch_2
    move-exception v0

    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_39
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    :catchall_b
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_24
    :goto_f
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_25
    return-void
.end method

.method public final A01()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/27c;->A00:LX/2TY;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/2TY;->A00:LX/2TU;

    iget-object v5, v0, LX/2TU;->A00:LX/2TV;

    sget-object v18, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/2TV;->A0Q:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec"

    const-string/jumbo v3, "onUnsubscribe"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5}, LX/2TV;->A08(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v0, v5, LX/2TV;->A06:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Ti;

    iget-object v0, v7, LX/2Ti;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/2Ti;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, v7, LX/2Ti;->A04:LX/PlV;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iput-object v2, v7, LX/2Ti;->A00:LX/2TR;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v5}, LX/2TV;->A0E(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v11, v5, LX/2TV;->A0C:Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;

    iget-object v1, v11, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v2, v11, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v11, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A08:Ljava/util/List;

    iget-object v0, v11, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/2nm;

    const/4 v9, 0x0

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v10, LX/2nm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100ea00001383L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/2nm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v12, v10, LX/2nm;->A01:LX/594;

    if-eqz v12, :cond_3

    iget-object v0, v10, LX/2nm;->A0H:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v0, v10, LX/2nm;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v10, LX/2nm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v1, v12}, LX/4Kj;->G66(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/594;)V

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/2nm;->A0H:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v7, :cond_5

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v0, v10, LX/2nm;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v10, LX/2nm;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v10, LX/2nm;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v10, LX/2nm;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :goto_2
    if-ge v8, v7, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v8, v7, :cond_6

    :try_start_8
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_11

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, v10, LX/2nm;->A08:LX/2nr;

    invoke-virtual {v0}, LX/2nr;->A01()LX/5qj;

    iget-object v0, v10, LX/2nm;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v10, LX/2nm;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-boolean v0, v10, LX/2nm;->A0K:Z

    if-eqz v0, :cond_9

    iget-object v8, v10, LX/2nm;->A00:LX/4Ha;

    if-eqz v8, :cond_8

    iget-object v0, v10, LX/2nm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/3Dx;

    const/16 v1, 0x14

    new-instance v0, LX/BqW;

    invoke-direct {v0, v8, v1}, LX/BqW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_8
    iput-boolean v9, v10, LX/2nm;->A0K:Z

    :cond_9
    iput-object v2, v10, LX/2nm;->A00:LX/4Ha;

    iput-object v2, v10, LX/2nm;->A01:LX/594;

    iput-object v2, v10, LX/2nm;->A02:Lkotlin/jvm/functions/Function1;

    :cond_a
    iget-object v0, v11, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v5}, LX/2TV;->A0C(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v8, v5, LX/2TV;->A0A:Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v11, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0A:Ljava/lang/Object;

    monitor-enter v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iput-object v2, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0B:Ljava/util/List;

    iget-boolean v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0D:Z

    if-nez v0, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v11

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :cond_d
    :try_start_d
    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0D:Z

    iget-object v7, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0C:LX/3F6;

    iput-object v2, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0C:LX/3F6;

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LKY;

    iget-object v1, v12, LX/LKY;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v9, :cond_f

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    :cond_f
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v0, v12, LX/LKY;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v12, LX/LKY;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, v12, LX/LKY;->A08:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-ge v10, v9, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v11

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A09:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26o;

    iget-object v0, v8, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A08:LX/4Lt;

    invoke-virtual {v1, v0}, LX/26o;->A06(LX/4Lt;)V

    if-eqz v7, :cond_12

    invoke-interface {v7, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_1
    move-exception v0

    :goto_6
    if-ge v10, v9, :cond_11

    :try_start_11
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    move-exception v0

    monitor-exit v11

    goto/16 :goto_11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_12
    :goto_7
    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v5}, LX/2TV;->A09(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v10, v5, LX/2TV;->A07:Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;

    iget-object v7, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A05:Ljava/lang/Object;

    monitor-enter v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    iput-object v2, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A01:Ljava/util/Map;

    iget-boolean v0, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A02:Z

    if-eqz v0, :cond_20

    const/4 v9, 0x0

    iput-boolean v9, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A02:Z

    invoke-static {v10}, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00(Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;)LX/2pK;

    move-result-object v12

    iget-object v11, v12, LX/2pK;->A0E:Ljava/lang/Object;

    monitor-enter v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v1, v12, LX/2pK;->A0P:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v8, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    :cond_15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iget-object v14, v12, LX/2pK;->A0G:Ljava/util/Map;

    invoke-interface {v14, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_16

    const/16 v16, 0x1

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v8, :cond_17
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v1, :cond_1b

    iget-boolean v0, v12, LX/2pK;->A00:Z

    if-eqz v0, :cond_19

    iget-object v0, v12, LX/2pK;->A09:LX/2jm;

    if-eqz v0, :cond_18

    iget-object v1, v12, LX/2pK;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/2jm;->A0U:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_18
    iput-boolean v9, v12, LX/2pK;->A00:Z

    :cond_19
    iget-boolean v0, v12, LX/2pK;->A01:Z

    if-eqz v0, :cond_1b

    iput-boolean v9, v12, LX/2pK;->A01:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v0, v12, LX/2pK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/4fw;

    monitor-enter v8
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v13, v8, LX/4fw;->A01:LX/4Ha;

    if-eqz v13, :cond_1a

    iput-object v2, v8, LX/4fw;->A01:LX/4Ha;

    iput-object v2, v8, LX/4fw;->A02:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v8, LX/4fw;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v8, LX/4fw;->A00:J

    iget-object v0, v8, LX/4fw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v13}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_1a
    :try_start_1b
    monitor-exit v8

    goto :goto_b
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_1c
    monitor-exit v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    throw v0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_0
    move-exception v8

    :try_start_1e
    const-string v1, "SocialCueThreadListStore"

    const-string/jumbo v0, "live activity listener stop failed"

    invoke-static {v1, v0, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_1b
    :goto_b
    :try_start_1f
    monitor-exit v11

    if-eqz v16, :cond_1e

    invoke-static {v12}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v11

    iget-object v8, v11, LX/26k;->A0D:LX/26m;

    iget-object v12, v8, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    iget-object v0, v8, LX/26m;->A02:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/26m;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/26m;->A04:LX/4fR;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/26m;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/4fR;

    iget-object v1, v0, LX/4fR;->A03:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_1d
    :try_start_21
    monitor-exit v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4fR;

    const/16 v1, 0xb

    new-instance v0, LX/ShF;

    invoke-direct {v0, v8, v11, v1}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v0, LX/3xt;

    invoke-direct {v0, v1}, LX/3xt;-><init>(I)V

    invoke-static {v0, v8}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v12

    goto :goto_f

    :cond_1e
    iget-object v0, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26k;

    iget-object v1, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/26k;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_5
    move-exception v0

    :goto_e
    if-ge v13, v8, :cond_1f

    :try_start_22
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1f
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    :try_start_23
    move-exception v0

    monitor-exit v11

    :goto_f
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :cond_20
    :goto_10
    :try_start_24
    monitor-exit v7
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v5}, LX/2TV;->A06(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    iget-object v1, v5, LX/2TV;->A04:Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;

    invoke-static {v1}, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A00(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)LX/2jm;

    move-result-object v0

    iput-object v2, v0, LX/2jm;->A00:LX/3fm;

    iget-object v0, v1, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Tz;

    iput-object v2, v0, LX/9Tz;->A00:LX/3fn;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    invoke-static {v5}, LX/2TV;->A0D(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.unread.data.dataloader.RichContextMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :try_start_28
    iget-object v0, v5, LX/2TV;->A0B:Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jm;

    invoke-virtual {v0, v2}, LX/2jm;->A0S(LX/3gK;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_24
    invoke-static {v5}, LX/2TV;->A04(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :try_start_2a
    iget-object v8, v5, LX/2TV;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A08:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :try_start_2b
    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_25

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2UP;

    iget-object v0, v0, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_25
    iput-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A01:Ljava/util/Map;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :try_start_2c
    monitor-exit v7
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :try_start_2d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_26

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v5}, LX/2TV;->A03(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :try_start_2e
    iget-object v8, v5, LX/2TV;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A07:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :try_start_2f
    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_28
    iput-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0C:Ljava/util/Map;

    iput-boolean v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A00:Z
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :try_start_30
    monitor-exit v7

    goto :goto_12

    :catchall_7
    move-exception v0

    monitor-exit v7

    goto :goto_11

    :catchall_8
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_11
    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :goto_12
    :try_start_31
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_29

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v5}, LX/2TV;->A02(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :try_start_32
    iget-object v0, v5, LX/2TV;->A00:Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A00(Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;)LX/4aJ;

    move-result-object v7

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A00:LX/4aI;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/4aJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :try_start_33
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_2b

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_2b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2c
    invoke-static {v5}, LX/2TV;->A07(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :try_start_34
    iget-object v1, v5, LX/2TV;->A05:Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A06:LX/3F6;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object v2, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A06:LX/3F6;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :try_start_35
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v5}, LX/2TV;->A05(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :try_start_36
    iget-object v2, v5, LX/2TV;->A03:Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;

    iget-object v0, v2, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26o;

    iget-object v0, v2, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A02:LX/4Lt;

    invoke-virtual {v1, v0}, LX/26o;->A06(LX/4Lt;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_13
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_a

    :catch_1
    move-exception v0

    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_39
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_30
    :goto_13
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_31
    const/4 v0, 0x0

    iput-object v0, v6, LX/27c;->A00:LX/2TY;

    return-void
.end method

.method public final A02(LX/2VI;Ljava/util/List;)V
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iput-object v0, v1, LX/27c;->A06:Ljava/util/List;

    iget-object v0, v1, LX/27c;->A00:LX/2TY;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/2TY;->A00:LX/2TU;

    iget-object v6, v0, LX/2TU;->A00:LX/2TV;

    sget-object v19, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v6, LX/2TV;->A0Q:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadmetadataloader.ThreadMetadataLoaderInterfaceSpec"

    const-string/jumbo v4, "onThreadListDataLoaded"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v6}, LX/2TV;->A08(LX/2TV;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.biimthreadactionsystem.inbox.TasMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v6, LX/2TV;->A06:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ti;

    iget-object v0, v2, LX/2Ti;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/2Ti;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, v2, LX/2Ti;->A04:LX/PlV;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2Ti;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v9}, LX/2Ti;->A01(LX/2TR;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v6}, LX/2TV;->A0E(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.typingindicator.metadataloader.inbox.TypingIndicatorMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v2, v6, LX/2TV;->A0C:Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;

    const-string v1, "TypingIndicatorMetadataLoader.onThreadListDataLoaded"

    const v0, 0x454f36c0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2nm;

    invoke-virtual {v0, v1}, LX/2nm;->A03(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iput-object v1, v2, Lcom/facebook/messaging/typingindicator/plugins/metadataloader/inbox/TypingIndicatorMetadataLoader;->A08:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    :try_start_5
    const v0, -0x6c75e25c

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v6}, LX/2TV;->A0C(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.statuspog.metadataloader.inbox.StatusPogThreadMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v3, v6, LX/2TV;->A0A:Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-boolean v0, v3, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0D:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iput-object v2, v3, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0B:Ljava/util/List;

    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    :try_start_9
    monitor-exit v1

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKY;

    invoke-virtual {v0, v2}, LX/LKY;->A00(Ljava/util/List;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_6
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v6}, LX/2TV;->A09(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.inbox.threadmetadataloader.SocialCueThreadMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v10, v6, LX/2TV;->A07:Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v7, LX/2VI;->A04:Ljava/util/Map;

    iget-object v1, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-boolean v0, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A02:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    iput-object v3, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00:Ljava/util/List;

    iput-object v2, v10, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A01:Ljava/util/Map;

    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_2
    :try_start_d
    monitor-exit v1

    if-eqz v0, :cond_9

    invoke-static {v10}, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00(Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;)LX/2pK;

    move-result-object v0

    invoke-virtual {v0, v10, v3, v2}, LX/2pK;->A0L(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :catchall_0
    move-exception v2

    monitor-exit v1

    goto/16 :goto_14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_9
    :goto_3
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v6}, LX/2TV;->A06(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.followup.metadataloader.followup.InboxFollowupsMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v10, v6, LX/2TV;->A04:Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;

    const-string v3, "InboxFollowupsMetadataLoader"

    iget-object v0, v10, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v1, v10, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A08:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v10}, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A00(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)LX/2jm;

    move-result-object v3

    iget-object v2, v10, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_4
    invoke-virtual {v3, v2, v1}, LX/2jm;->A0R(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_8

    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10}, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A00(Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;)LX/2jm;

    move-result-object v3

    iget-object v2, v10, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A00:Landroid/content/Context;

    goto :goto_4

    :cond_e
    iget-object v0, v10, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_f
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, Lcom/facebook/messaging/followup/plugins/metadataloader/followup/InboxFollowupsMetadataLoader;->A06:LX/2TR;

    invoke-virtual {v0, v3, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_11
    :goto_8
    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    invoke-static {v6}, LX/2TV;->A04(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v10, v6, LX/2TV;->A02:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;

    iget-object v3, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A08:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_13

    const/16 v1, 0x10

    :cond_13
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iput-object v12, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A01:Ljava/util/Map;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    monitor-exit v3

    goto :goto_a
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_15
    :try_start_14
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v11}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    monitor-exit v3

    iget-object v1, v10, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A06:LX/2TR;

    const-string v0, "PublicChatThreadMetadata"

    invoke-virtual {v1, v0, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :catchall_1
    move-exception v2

    monitor-exit v3

    goto/16 :goto_14
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_a
    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-static {v6}, LX/2TV;->A03(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v12, v6, LX/2TV;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A07:Ljava/lang/Object;

    monitor-enter v11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_18
    iput-object v9, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    monitor-exit v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_19

    iget v9, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    const/16 v0, 0x11

    if-ne v9, v0, :cond_19

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14, v9}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1b
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    move-result-object v9

    if-eqz v9, :cond_1c

    move-object/from16 v0, v18

    invoke-static {v10, v9, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lpa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v9

    const/16 v0, 0x10

    if-ge v9, v0, :cond_1e

    const/16 v9, 0x10

    :cond_1e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    move-object/from16 v0, v18

    invoke-static {v12, v0, v10}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A01(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    sget-object v15, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v15, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12, v14, v9, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Collection;Ljava/util/Map;J)V

    goto/16 :goto_15

    :cond_22
    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v13}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v12, v9, v13}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v14, v13}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0, v1, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Collection;Ljava/util/Map;J)V

    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    sget-object v15, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v15, v0, v1}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_24
    :try_start_1a
    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5U0;

    invoke-static {v14}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/5U0;->A05(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    iget-object v0, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x1f4

    invoke-static {v15, v14, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    monitor-enter v11
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v0, v2, v14

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    goto :goto_12

    :cond_25
    iput-object v1, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :goto_12
    :try_start_1d
    monitor-exit v11

    if-nez v0, :cond_26

    invoke-interface {v1, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_15

    :cond_26
    new-instance v0, LX/3y1;

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-wide/from16 v27, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v28}, LX/3y1;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_15

    :catch_0
    invoke-static {v12, v9, v13}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v14, LX/fay;->A00:LX/fay;

    goto :goto_13

    :cond_27
    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_13
    invoke-static {v12, v14, v0, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Collection;Ljava/util/Map;J)V

    goto :goto_15

    :catchall_2
    move-exception v2

    monitor-exit v11

    goto :goto_14

    :catchall_3
    move-exception v2

    const v0, -0x53daf39e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_14
    throw v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :goto_15
    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v6}, LX/2TV;->A07(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.modularsync.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    iget-object v0, v6, LX/2TV;->A05:Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A05:LX/Gph;

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v6}, LX/2TV;->A05(LX/2TV;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.familycenter.fbappblocked.metadataloader.inbox.FBAppBlockedThreadMetadataLoader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    iget-object v1, v6, LX/2TV;->A03:Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;

    iget-object v0, v7, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A05:Ljava/util/List;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_16
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catch_1
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_24
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_2c
    :goto_16
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_2d
    return-void
.end method
