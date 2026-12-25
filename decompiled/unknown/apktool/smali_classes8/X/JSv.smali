.class public final LX/JSv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnD;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/IpS;

.field public A02:LX/6Tc;

.field public A03:LX/6TN;

.field public A04:LX/JSx;

.field public A05:LX/IzM;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;


# direct methods
.method private A00(LX/JSt;LX/lHe;Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;Ljava/util/Set;ZZ)V
    .locals 27

    invoke-virtual/range {p3 .. p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v3, p2

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    move-object/from16 v15, p4

    invoke-interface {v15, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v14, p5

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v6

    iget-object v0, v7, LX/JSv;->A01:LX/IpS;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/IpS;->A02:LX/6TU;

    invoke-virtual {v0, v1}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, v7, LX/JSv;->A08:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v2

    iget-object v1, v7, LX/JSv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ensureThreadSummaryInCache"

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v5, v0, v8}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/JSv;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YJ;

    iget-object v1, v0, LX/6YJ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v7, LX/JSv;->A03:LX/6TN;

    const/16 v2, 0x14

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v0, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Cr;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/JSv;->A02:LX/6Tc;

    invoke-virtual {v0, v6}, LX/6Tc;->A09(Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "MessagingLock"

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    const-string v2, "MessagingLock"

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p6, :cond_5

    move-object/from16 v1, p1

    instance-of v0, v1, LX/IWN;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/IWN;

    iget-object v2, v0, LX/IWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x20

    invoke-static {v3, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldx;

    new-instance v3, LX/lZK;

    invoke-direct {v3, v2, v1}, LX/lZK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ldx;)V

    :goto_2
    invoke-interface {v3}, LX/Jnw;->CcJ()Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v3}, LX/Jnw;->CfI()LX/Jo4;

    move-result-object v1

    invoke-interface {v1}, LX/Jo4;->CVu()LX/Jo8;

    move-result-object v16

    const/4 v1, 0x2

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v0, LX/IWN;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AkT;

    invoke-interface/range {v16 .. v16}, LX/Jo8;->B4A()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/AkT;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-wide v1, v10, Lcom/facebook/user/model/User;->A0S:J

    const-wide/16 v3, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_4

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v7

    invoke-virtual {v7, v10}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iput-wide v1, v7, LX/1Bg;->A0K:J

    new-instance v10, Lcom/facebook/user/model/User;

    invoke-direct {v10, v7}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v7, v0, LX/IWN;->A03:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Ss;

    iget-object v13, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v7, v7, LX/6Ss;->A01:LX/13X;

    invoke-static {v7}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const v7, 0x3df54afc

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/IVa;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/IVa;

    iget-object v0, v0, LX/IVa;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IWN;

    invoke-static {v8}, LX/JSt;->A0B(LX/lHd;)LX/lZM;

    move-result-object v3

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v12, v7}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v11

    const-string v7, "montage_thread_fbid"

    invoke-static {v11, v7, v1, v2}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v2, "thread_users"

    const-string v1, "user_key=?"

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2, v11, v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_5
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v7

    :try_start_4
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "threads db closed"

    invoke-interface {v2, v1, v7}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v1, v0, :cond_6

    goto/16 :goto_6

    :goto_5
    invoke-static {v12}, LX/6Ss;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v1, v0, LX/IWN;->A0C:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/230;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v1}, LX/230;->A04(Ljava/util/Collection;Z)V

    :cond_4
    new-instance v12, LX/2Tf;

    invoke-direct {v12}, LX/2Tf;-><init>()V

    iget-object v11, v10, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v11, v2}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    invoke-static {v12, v9}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/2Tf;

    invoke-direct {v12}, LX/2Tf;-><init>()V

    iget-object v11, v13, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v11, v2}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    invoke-static {v12, v9}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v10

    sget-object v1, LX/1Cr;->A0S:LX/1Cr;

    iput-object v1, v10, LX/2UJ;->A11:LX/1Cr;

    iput-wide v3, v10, LX/2UJ;->A0C:J

    const-wide/16 v1, 0x1

    iput-wide v1, v10, LX/2UJ;->A07:J

    iput-wide v1, v10, LX/2UJ;->A0N:J

    iput-boolean v7, v10, LX/2UJ;->A25:Z

    sget-object v1, LX/2U4;->A08:LX/2U4;

    invoke-virtual {v10, v1}, LX/2UJ;->A03(LX/2U4;)V

    const/4 v1, 0x1

    iput-boolean v1, v10, LX/2UJ;->A2Q:Z

    iput-boolean v1, v10, LX/2UJ;->A2J:Z

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v10, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {v16 .. v16}, LX/Jo8;->Di0()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v10, LX/2UJ;->A0M:J

    invoke-static {v10}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v19

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v26}, Lcom/facebook/messaging/model/threads/ThreadUpdate;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v0, LX/IWN;->A04:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/6SH;->A0W(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v0, LX/IWN;->A01:LX/6Tc;

    invoke-virtual {v0, v3, v7, v7}, LX/6Tc;->A05(Lcom/facebook/messaging/model/threads/ThreadUpdate;IZ)V

    if-nez v2, :cond_6

    :cond_5
    :goto_6
    invoke-interface {v14, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-interface {v15, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p7, 0x0

    goto/16 :goto_0

    :catch_3
    move-exception v2

    :try_start_5
    const-class v1, LX/6Ss;

    const-string v0, "SQLException"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12}, LX/6Ss;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0

    :cond_7
    :try_start_6
    const-string v0, "No threadkey specified."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-string v2, "MessagingLock"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_8
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v3

    :catch_4
    :try_start_9
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v3

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v3

    :cond_8
    const-string v0, "No threadkey specified."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_9
    if-eqz p7, :cond_a

    invoke-direct {v7, v3}, LX/JSv;->A01(LX/lHe;)V

    :cond_a
    return-void
.end method

.method private A01(LX/lHe;)V
    .locals 3

    iget-object v0, p0, LX/JSv;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Gxj;->A00:LX/Gxj;

    if-nez v0, :cond_1

    const-class v1, LX/Gxj;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Gxj;->A00:LX/Gxj;

    if-nez v0, :cond_0

    new-instance v0, LX/Gxj;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxj;->A00:LX/Gxj;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v2, LX/Gxj;->A00:LX/Gxj;

    iget-object v1, p0, LX/JSv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "delta_thread_fetch"

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/JSv;->A05:LX/IzM;

    invoke-virtual {v0, p1}, LX/IzM;->A00(LX/laX;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DELTA_TYPE"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic Ata(Ljava/util/List;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J21;

    iget-object v0, v13, LX/JSv;->A04:LX/JSx;

    iget-object v6, v2, LX/J21;->A02:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, LX/lHe;

    invoke-virtual {v0, v15}, LX/JSx;->A00(LX/lHe;)LX/JSt;

    move-result-object v14

    instance-of v5, v14, LX/IVY;

    if-eqz v5, :cond_0

    move-object v4, v14

    check-cast v4, LX/IVY;

    move-object v2, v6

    check-cast v2, LX/lHe;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leC;

    iget-object v0, v0, LX/leC;->threadKey:LX/leu;

    iget-object v2, v0, LX/leu;->otherUserFbId:Ljava/lang/Long;

    iget-object v0, v4, LX/IVY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-virtual {v14, v6}, LX/JSt;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-virtual {v14, v6}, LX/JSt;->A0V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    if-eqz v5, :cond_3

    move-object v2, v14

    check-cast v2, LX/IVY;

    const/16 v0, 0x12

    invoke-static {v15, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/leC;

    iget-object v0, v5, LX/leC;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/IVY;->A07:LX/J9a;

    iget-object v0, v5, LX/leC;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v5, LX/leC;->messageId:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMessageParams;

    invoke-direct {v0, v2, v5}, Lcom/facebook/messaging/service/model/FetchMessageParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMessageParams;

    iget-object v2, v0, Lcom/facebook/messaging/service/model/FetchMessageParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move/from16 v20, v19

    move-object/from16 v18, v9

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, LX/JSv;->A00(LX/JSt;LX/lHe;Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;Ljava/util/Set;ZZ)V

    goto :goto_3

    :cond_2
    invoke-direct {v13, v15}, LX/JSv;->A01(LX/lHe;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_1

    :cond_4
    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move/from16 v20, v19

    invoke-direct/range {v13 .. v20}, LX/JSv;->A00(LX/JSt;LX/lHe;Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;Ljava/util/Set;ZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMessageParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMessageParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_7
    sget-object v5, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J21;

    iget-wide v1, v0, LX/J21;->A00:J

    iget-object v0, v13, LX/JSv;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6TV;

    iget-object v10, v13, LX/JSv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "ensureDataForDeltas"

    const-wide/16 v6, -0x1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v4, ", "

    const-string v0, "Sync-"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v7, v1, v2}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0, v5, v4}, LX/6TV;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v13, LX/JSv;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JHa;

    new-instance v5, LX/JT7;

    move-object v7, v9

    move-wide v9, v1

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, LX/JT7;-><init>(LX/JHa;Ljava/util/Set;Ljava/util/Set;J)V

    iget-object v0, v4, LX/JHa;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J00;

    const-wide/32 v8, 0xea60

    const-wide/16 v10, 0x3e8

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/J00;->A00(LX/Jnk;JJ)LX/Iqj;

    move-result-object v5

    iget-object v0, v4, LX/JHa;->A0K:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/JSZ;

    invoke-direct {v1, v5, v4, v0}, LX/JSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v2

    invoke-virtual {v2}, LX/1FL;->G2C()V

    :try_start_0
    invoke-virtual {v5}, LX/Iqj;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Inl;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1FL;->GkP()V

    throw v0

    :goto_5
    invoke-virtual {v2}, LX/1FL;->GkP()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/Inl;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/Inl;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v5, v1, LX/Inl;->A01:Lcom/google/common/collect/ImmutableSet;

    :cond_a
    if-eqz v12, :cond_b

    iget-object v0, v13, LX/JSv;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;

    iget-object v1, v13, LX/JSv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;Z)V

    :cond_b
    sget-object v0, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object v4, v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A02:Lcom/google/common/collect/ImmutableSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    throw v0
.end method
