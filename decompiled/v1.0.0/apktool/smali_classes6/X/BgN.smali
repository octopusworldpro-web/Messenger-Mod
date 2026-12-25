.class public final LX/BgN;
.super Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/6p9;


# direct methods
.method public constructor <init>(LX/6p9;)V
    .locals 0

    iput-object p1, p0, LX/BgN;->A00:LX/6p9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v7, v0, LX/BgN;->A00:LX/6p9;

    iget-object v6, v7, LX/6p9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    iget-object v4, v7, LX/6p9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "primary_data_load_on_data_loaded_end"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    const-string v0, "cm_tltv_observer_callback_dispatch_end"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v9

    const/4 v8, 0x0

    move-object/from16 v12, p6

    if-eqz p6, :cond_8

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    :goto_0
    invoke-static {v9}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v2}, LX/5Wc;->A01(LX/5Wc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x37dc319f

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v10

    const/4 v2, 0x1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/5Wc;->A05(LX/5Wc;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/9ZC;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v10, v0}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "num_messages_from_source"

    invoke-interface {v3, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    :cond_0
    const/4 v9, 0x1

    invoke-static {v2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->getCurrentSyncGroupState(I)Ljava/util/Map;

    move-result-object v1

    const-string v0, "sync_status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    const-string v0, "last_sync_timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v17, 0x0

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v3, :cond_3

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const-string v11, "mailbox_sync_status"

    invoke-interface {v3, v11, v0, v1}, LX/5oF;->Em6(Ljava/lang/String;J)V

    iget-object v0, v10, LX/5Wc;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v13, v0

    cmp-long v0, v15, v13

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v0, "is_mailbox_content_fresh"

    invoke-interface {v3, v0, v1}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_3
    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-nez v0, :cond_5

    cmp-long v0, v15, v17

    if-nez v0, :cond_5

    iput-boolean v2, v10, LX/5Wc;->A01:Z

    :cond_4
    :goto_2
    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/primarydataload/PrimaryDataLoadOnDataLoadedEnd;

    invoke-direct {v0, v5}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/MsysThreadViewQuerySubscriberPreloadEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v7, LX/6p9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Ak;

    const-string v0, "thread_view"

    invoke-virtual {v1, v0}, LX/3Ak;->A0g(Ljava/lang/String;)V

    move-object/from16 v36, p1

    move-object/from16 v0, v36

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    const-string v0, "triggerServerThreadLoad_start"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v7}, LX/6p9;->A00(LX/6p9;)LX/1yE;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/BuU;

    invoke-direct {v0, v7, v5}, LX/BuU;-><init>(LX/6p9;I)V

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    return-void

    :cond_5
    const-wide/16 v1, 0x2

    cmp-long v0, v13, v1

    if-nez v0, :cond_6

    iget-object v0, v10, LX/5Wc;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v15, v2

    if-ltz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    iput-boolean v9, v10, LX/5Wc;->A01:Z

    goto/16 :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "MsysThreadViewQuerySubscriber.ThreadViewDataObserverCallback"

    const v0, 0x64f04c0a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    const-string v0, "primary_data_load_translation_start"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/primarydataload/PrimaryDataLoadTranslationStart;

    invoke-direct {v0, v5}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    monitor-enter v7

    :try_start_0
    iget-object v9, v7, LX/6p9;->A0F:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p6, :cond_10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v10, :cond_b

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v2, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    :cond_c
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_f

    invoke-virtual {v12, v1}, LX/6pd;->CNA(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    invoke-interface {v9, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_e
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_f
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_10
    sget-object v2, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_7
    monitor-exit v7

    const-string v0, "threadview_translation_start"

    invoke-static {v7, v0, v2, v8}, LX/6p9;->A09(LX/6p9;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz p6, :cond_11

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    :cond_11
    move-object/from16 v9, p2

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    const-string v16, "MsysThreadViewQuerySubscriber"

    invoke-static {v7}, LX/6p9;->A03(LX/6p9;)LX/Bgm;

    move-result-object v10

    if-eqz p6, :cond_12

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/Bgm;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_12
    iget-object v0, v7, LX/6p9;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6kL;

    move-object/from16 v21, p17

    move-object/from16 v34, p18

    if-eqz p17, :cond_14

    if-eqz v14, :cond_14

    iget-object v10, v14, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v10, :cond_14

    iget-object v0, v14, LX/6kL;->A03:LX/6kM;

    iget-object v1, v0, LX/6kM;->A02:Ljava/lang/Number;

    if-eqz v1, :cond_14

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v20, 0x1

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v0

    :goto_8
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v13

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v13, :cond_15

    invoke-virtual {v9, v10}, LX/6pO;->BWs(I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v0, v15}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v7, LX/6p9;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_14
    const/16 v20, 0x0

    move-object/from16 v18, v3

    goto :goto_8

    :cond_15
    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    const-string v0, "cm_tltv_thread_summary_translate_start"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v1, v7, LX/6p9;->A0E:LX/3H9;

    move-object/from16 v35, p3

    move-object/from16 v22, p5

    move-object/from16 v29, p13

    move-object/from16 v28, p14

    move-object/from16 v23, p15

    move-object/from16 v24, v35

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v36

    invoke-static/range {v22 .. v29}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/3H9;->A0D(LX/6qV;Ljava/util/Map;)LX/2Vm;

    move-result-object v9

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    const-string v0, "cm_tltv_thread_summary_translate_end"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    const-string v0, "cm_tltv_messages_collection_translate_start"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, v7, LX/6p9;->A0D:LX/7Y3;

    move-object/from16 v17, v0

    iget-object v10, v9, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v15, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v9, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    const-string v9, "MessagesCollection.translateFromQueryResult"

    const v0, 0x3b758496

    invoke-static {v9, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    move/from16 v32, p11

    move/from16 v9, p12

    move-object/from16 v26, p16

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 v27, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move/from16 v33, v9

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v33}, LX/7Y3;->A01(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/util/List;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v0, 0x1cd7198d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    const-string v0, "cm_tltv_messages_collection_translate_end"

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    const-string v19, "threadview_translation_end"

    const-string v18, "primary_data_load_translation_end"

    if-eqz v0, :cond_17

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    monitor-enter v7

    :try_start_2
    iget-object v1, v7, LX/6p9;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-gt v0, v8, :cond_16

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v7}, LX/6p9;->A05(LX/6p9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    iget-object v0, v7, LX/6p9;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    move-object/from16 v0, v16

    invoke-virtual {v1, v4, v6, v10, v0}, LX/39b;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    const v0, 0x5fc46251

    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/primarydataload/PrimaryDataLoadTranslationEnd;

    invoke-direct {v0, v5}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v0, v2, v8}, LX/6p9;->A09(LX/6p9;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_16
    :try_start_3
    const-string v0, "For optimitic thread, there should be at most 1 subscriber listener"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_17
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-virtual/range {v36 .. v36}, LX/6pN;->DgX()I

    move-result v0

    invoke-static {v0}, LX/9ZY;->A01(I)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v12, :cond_26

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-nez v0, :cond_26

    :cond_18
    new-instance v16, LX/6kM;

    move-object/from16 v0, p19

    move-object/from16 v15, v21

    move-object/from16 v13, v34

    move-object/from16 v1, v16

    invoke-direct {v1, v15, v13, v0}, LX/6kM;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    if-eqz v20, :cond_19

    if-eqz v14, :cond_25

    iget-object v0, v14, LX/6kL;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v15, v0

    iget-object v0, v14, LX/6kL;->A05:Ljava/util/List;

    move-object v13, v0

    iget-object v11, v14, LX/6kL;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v1, v14, LX/6kL;->A06:Z

    new-instance v0, LX/6kL;

    move-object/from16 v24, v16

    move-object/from16 v25, v20

    move-object/from16 v26, v13

    move/from16 v27, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v27}, LX/6kL;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;Ljava/util/List;Z)V

    :goto_a
    invoke-static {v7, v0, v8}, LX/6p9;->A06(LX/6p9;LX/6kL;Z)V

    invoke-static {v10}, LX/9hd;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v1, "MsysThreadViewQuerySubscriber.maybeRefreshUsersFromServer"

    const v0, -0x615eb0b1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_b

    :cond_19
    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/user/model/User;

    sget-object v21, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v0, LX/6kL;

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v26, v3

    move/from16 v27, v8

    invoke-direct/range {v20 .. v27}, LX/6kL;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;Ljava/util/List;Z)V

    goto :goto_a

    :goto_b
    :try_start_4
    iget-object v10, v7, LX/6p9;->A0A:LX/2VQ;

    iget-object v1, v7, LX/6p9;->A0B:LX/2W9;

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v0

    new-instance v1, LX/3BW;

    invoke-direct {v1, v0, v10, v8}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    iget-object v11, v7, LX/6p9;->A06:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6pU;

    sget-object v10, LX/2V3;->A00:LX/2V3;

    invoke-static {v10, v1, v0, v12}, LX/6pU;->A00(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pU;Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v1

    new-instance v0, LX/Bsx;

    invoke-direct {v0, v8}, LX/Bsx;-><init>(I)V

    invoke-virtual {v1, v4, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, 0x15d46779

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v17, :cond_1c

    invoke-static {v7}, LX/6p9;->A02(LX/6p9;)LX/5dl;

    move-result-object v0

    iget-object v0, v0, LX/5dl;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x81029c001c18dcL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v12

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v12, :cond_1b

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, LX/6pP;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1b
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6pU;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v3, v1, v0}, LX/6pU;->A00(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pU;Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v8

    const/4 v1, 0x1

    new-instance v0, LX/Bsx;

    invoke-direct {v0, v1}, LX/Bsx;-><init>(I)V

    invoke-virtual {v8, v4, v0}, LX/6pW;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;)V

    :cond_1c
    monitor-enter v7

    :try_start_5
    invoke-static {v7}, LX/6p9;->A03(LX/6p9;)LX/Bgm;

    move-result-object v8

    const/4 v1, 0x1

    move/from16 v0, v32

    if-eq v0, v1, :cond_20

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1d

    goto :goto_d

    :cond_1d
    sget-object v1, LX/Bgn;->A02:LX/Bgn;

    goto :goto_e

    :cond_1e
    sget-object v1, LX/Bgn;->A05:LX/Bgn;

    goto :goto_e

    :cond_1f
    sget-object v1, LX/Bgn;->A04:LX/Bgn;

    goto :goto_e

    :cond_20
    sget-object v1, LX/Bgn;->A03:LX/Bgn;

    goto :goto_e

    :goto_d
    sget-object v1, LX/Bgn;->A06:LX/Bgn;

    :goto_e
    iget-object v0, v8, LX/Bgm;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v7}, LX/6p9;->A03(LX/6p9;)LX/Bgm;

    move-result-object v8

    const/4 v0, 0x1

    if-eq v9, v0, :cond_24

    const/4 v0, 0x2

    if-eq v9, v0, :cond_23

    const/4 v0, 0x3

    if-eq v9, v0, :cond_22

    const/4 v0, 0x4

    if-eq v9, v0, :cond_21

    goto :goto_f

    :cond_21
    sget-object v1, LX/Bgn;->A02:LX/Bgn;

    goto :goto_10

    :cond_22
    sget-object v1, LX/Bgn;->A05:LX/Bgn;

    goto :goto_10

    :cond_23
    sget-object v1, LX/Bgn;->A04:LX/Bgn;

    goto :goto_10

    :cond_24
    sget-object v1, LX/Bgn;->A03:LX/Bgn;

    goto :goto_10

    :goto_f
    sget-object v1, LX/Bgn;->A06:LX/Bgn;

    :goto_10
    iget-object v0, v8, LX/Bgm;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v7}, LX/6p9;->A03(LX/6p9;)LX/Bgm;

    move-result-object v0

    iget-object v0, v0, LX/Bgm;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v7}, LX/6p9;->A03(LX/6p9;)LX/Bgm;

    move-result-object v0

    iget-object v10, v0, LX/Bgm;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v0, p9

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v10, LX/Bgy;

    move-object v11, v6

    move-object v12, v7

    move-wide v13, v8

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/Bgy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6p9;JJ)V

    iget-object v0, v7, LX/6p9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    new-instance v0, LX/Bgz;

    invoke-direct {v0, v10}, LX/Bgz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_26
    const v0, -0x43f3a1d2

    goto :goto_12

    :goto_11
    monitor-exit v7

    const v0, 0x6ae6dadd

    :goto_12
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v7}, LX/6p9;->A01(LX/6p9;)LX/5WZ;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v4, v0, v5}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-static {v7, v0, v2, v1}, LX/6p9;->A09(LX/6p9;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/primarydataload/PrimaryDataLoadTranslationEnd;

    invoke-direct {v0, v5}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x67cb8723

    goto :goto_13

    :catchall_3
    move-exception v1

    const v0, 0x1edddb43

    :goto_13
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_4
    move-exception v1

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v1
.end method
