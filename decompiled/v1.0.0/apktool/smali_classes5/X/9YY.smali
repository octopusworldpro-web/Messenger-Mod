.class public final LX/9YY;
.super Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/9YV;

.field public final synthetic A02:LX/BQF;

.field public final synthetic A03:LX/YoH;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9YV;LX/BQF;LX/YoH;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/9YY;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9YY;->A01:LX/9YV;

    iput-object p3, p0, LX/9YY;->A02:LX/BQF;

    iput-object p5, p0, LX/9YY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, LX/9YY;->A03:LX/YoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v13, p6

    if-eqz p6, :cond_a

    move-object/from16 v3, p0

    iget-object v12, v3, LX/9YY;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    move-object/from16 v2, p20

    if-eqz p20, :cond_0

    iget-object v0, v3, LX/9YY;->A01:LX/9YV;

    iget-object v0, v0, LX/9YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewAdapterCallback;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewAdapterCallback;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    iget-object v7, v3, LX/9YY;->A01:LX/9YV;

    iget-object v0, v7, LX/9YV;->A0D:LX/13Y;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5WZ;

    iget-object v6, v7, LX/9YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "primary_data_load_on_data_loaded_end"

    invoke-virtual {v1, v6, v0, v8}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v15, v7, LX/9YV;->A06:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5WZ;

    const-string v0, "primary_data_load_translation_start"

    invoke-virtual {v1, v6, v0, v8}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    move-object/from16 v2, p1

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/6pN;->DgX()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v3, LX/9YY;->A03:LX/YoH;

    iget-object v5, v3, LX/9YY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v4, v3, LX/9YY;->A02:LX/BQF;

    iget-object v0, v7, LX/9YV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1p2;

    iget-object v3, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v1, "msys_thread_query_subscribe_callback:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    iget-object v0, v7, LX/9YV;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const v1, 0x5420ac

    const-string v0, "on_data_back"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "CoreMsysAdapter.ThreadViewDataObserverCallback"

    const v0, 0x3c4c6cc8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v3, LX/9an;

    move/from16 v14, p11

    invoke-direct {v3, v14}, LX/9an;-><init>(I)V

    iget-object v1, v7, LX/9YV;->A0H:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/9YV;->A0G:Ljava/util/Map;

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v7, LX/9YV;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SF;

    invoke-virtual {v0, v12}, LX/2SF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/3H9;

    move-result-object v1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v16, p5

    move-object/from16 v23, p13

    move-object/from16 v22, p14

    move-object/from16 v17, p15

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, LX/6qV;->A00(LX/6pc;LX/6ph;LX/6pP;LX/6pO;LX/6pd;LX/6pN;LX/6pg;LX/6pf;)LX/6qV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3H9;->A0C(LX/6qV;)LX/2Vm;

    move-result-object v11

    iget-object v10, v11, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v11, LX/2Vm;->A02:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v18

    const-wide/16 v16, -0xe

    cmp-long v0, v18, v16

    if-nez v0, :cond_8

    :cond_1
    :goto_0
    iput-object v10, v2, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/6r5;->A00:J

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0D:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v2, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v3, v11, LX/2Vm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v7, LX/9YV;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v2

    iget-object v0, v7, LX/9YV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZl;

    invoke-direct {v0, v7, v4, v2, v5}, LX/JZl;-><init>(LX/9YV;LX/BQF;Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    const v0, 0x79c5c5ff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v7, LX/9YV;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/2WC;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v10, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v10, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v0, v1, :cond_6

    sget-object v0, LX/1Bf;->A02:LX/1Bf;

    if-ne v0, v1, :cond_5

    :cond_6
    iget-object v0, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x8106cf000031e6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v17, 0x0

    new-instance v0, LX/Gr3;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/Gr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v3, v1}, LX/2WC;->A0E(LX/4Ed;Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v7, LX/9YV;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6pR;

    invoke-virtual {v0, v12}, LX/6pR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7Y3;

    move-result-object v16

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    move/from16 v25, p12

    move-object/from16 v20, p16

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move/from16 v24, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-virtual/range {v16 .. v25}, LX/7Y3;->A05(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6pd;LX/BcI;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/util/Map;II)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v3, LX/9YY;->A02:LX/BQF;

    sget-object v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-interface {v0, v1}, LX/BQF;->Fag(Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, LX/9YV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, LX/9YY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5WZ;

    const-string v0, "primary_data_load_translation_end"

    invoke-virtual {v1, v6, v0, v8}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
