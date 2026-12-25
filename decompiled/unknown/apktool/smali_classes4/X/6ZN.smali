.class public final LX/6ZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadListAdapter$getThreadListObserverCallback$1$callback$threadListObserverCallback$1"


# instance fields
.field public final synthetic A00:LX/6YQ;

.field public final synthetic A01:LX/BQF;

.field public final synthetic A02:LX/28E;

.field public final synthetic A03:LX/2LE;

.field public final synthetic A04:LX/2Pb;

.field public final synthetic A05:LX/1Cr;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/6YQ;LX/BQF;LX/28E;LX/2LE;LX/2Pb;LX/1Cr;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    iput-object p4, p0, LX/6ZN;->A03:LX/2LE;

    iput-object p5, p0, LX/6ZN;->A04:LX/2Pb;

    iput-object p1, p0, LX/6ZN;->A00:LX/6YQ;

    iput-object p6, p0, LX/6ZN;->A05:LX/1Cr;

    iput-object p7, p0, LX/6ZN;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/6ZN;->A02:LX/28E;

    iput-object p8, p0, LX/6ZN;->A07:Ljava/util/Set;

    iput-boolean p9, p0, LX/6ZN;->A08:Z

    iput-object p2, p0, LX/6ZN;->A01:LX/BQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/6YQ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v3, "thread_list"

    const-string v2, "contact_list"

    if-ne p1, p2, :cond_0

    iget-object v1, p0, LX/6YQ;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3}, LX/3Ak;->A0g(Ljava/lang/String;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v2}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, p0, LX/6YQ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, p0, LX/6YQ;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, p0, LX/6YQ;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v3}, LX/3Ak;->A0g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    const-string v27, "contact_list"

    const-string/jumbo v8, "msys_fetch_tl_end"

    const-string/jumbo v7, "thread_list"

    :try_start_0
    move-object/from16 v9, p0

    const-string/jumbo v1, "execute#OrcaThreadListObserverCallback"

    const v0, -0x7997051e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v1, v9, LX/6ZN;->A03:LX/2LE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v3, "MsysThreadListAdapter"

    if-eqz v1, :cond_13

    :try_start_1
    iget-object v0, v9, LX/6ZN;->A04:LX/2Pb;

    move-object/from16 v26, v0

    if-eqz v0, :cond_13

    iget-object v2, v9, LX/6ZN;->A02:LX/28E;

    if-nez v2, :cond_0

    const-string/jumbo v0, "fetchOrcaThreadListAsyncAndCreateObserver : MailboxOrcaSlim.ThreadListObserverCallback : failed : orcaContactList is null"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/6ZN;->A00:LX/6YQ;

    iget-object v0, v6, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v4, v9, LX/6ZN;->A05:LX/1Cr;

    iget-object v3, v4, LX/1Cr;->dbName:Ljava/lang/String;

    const-string/jumbo v2, "null_orca_contact_list"

    iget-object v1, v9, LX/6ZN;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_6

    :cond_0
    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-nez v0, :cond_1

    const-string/jumbo v0, "fetchOrcaThreadListAsyncAndCreateObserver : MailboxOrcaSlim.ThreadListObserverCallback : failed : loggedInUser is null"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/6ZN;->A00:LX/6YQ;

    iget-object v0, v6, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v4, v9, LX/6ZN;->A05:LX/1Cr;

    iget-object v3, v4, LX/1Cr;->dbName:Ljava/lang/String;

    const-string/jumbo v2, "null_logged_in_user"

    iget-object v1, v9, LX/6ZN;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v6}, LX/6YQ;->A00(LX/6YQ;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    invoke-static {v6}, LX/6YQ;->A01(LX/6YQ;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-static {v6, v0, v4}, LX/6ZN;->A00(LX/6YQ;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x17acd13f

    goto/16 :goto_7

    :cond_1
    :try_start_2
    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v13

    iget-object v6, v9, LX/6ZN;->A05:LX/1Cr;

    invoke-virtual {v6}, LX/1Cr;->A04()Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v9, LX/6ZN;->A00:LX/6YQ;

    iget-object v0, v5, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v15

    iget-object v10, v6, LX/1Cr;->dbName:Ljava/lang/String;

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v3

    iget-object v4, v9, LX/6ZN;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/6ZO;

    invoke-direct {v14, v10, v4}, LX/6ZO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query/thread_list/observer_callback/"

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v14, LX/3Ep;->A01:Ljava/lang/String;

    const-string/jumbo v11, "msys_threads_count"

    invoke-virtual {v14, v11, v13}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string/jumbo v0, "orca_contact_list_size"

    invoke-virtual {v14, v0, v3}, LX/3Ep;->A02(Ljava/lang/String;I)V

    iget-object v10, v14, LX/6ZO;->A01:Ljava/lang/String;

    iget-object v3, v14, LX/6ZO;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackStart;

    invoke-direct {v0, v14, v10, v3}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackStart;-><init>(LX/6ZO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v5, LX/6YQ;->A0J:LX/13Y;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6YX;

    invoke-static {v14}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v0, "on_data_back"

    const v10, 0x541119

    invoke-interface {v3, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v14}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v0, "threads_count"

    invoke-interface {v3, v10, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v5}, LX/6YQ;->A00(LX/6YQ;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v3, v11, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/6YQ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/6ZQ;

    iget-object v0, v9, LX/6ZN;->A07:Ljava/util/Set;

    move-object/from16 v24, v0

    iget-boolean v0, v9, LX/6ZN;->A08:Z

    move/from16 v19, v0

    const/16 v23, 0x1

    const/16 v22, 0x2

    const/16 v21, 0x6

    const-string v3, "FetchThreadListResultGenerator.generateFetchThreadListResult"

    const v0, -0x66e560b

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v3, 0x4382
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v18, LX/2wP;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, LX/2wP;-><init>(I)V

    const/4 v0, 0x4

    new-instance v15, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v15, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v14

    const/4 v3, 0x0

    :goto_0
    const/4 v11, 0x0

    if-ge v3, v14, :cond_4

    if-nez v19, :cond_2

    iget-object v0, v13, LX/6ZQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/230;

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/28Q;

    iget-object v0, v13, LX/6ZQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v0, v2, v3}, LX/28Q;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/28E;I)Lcom/facebook/user/model/User;

    move-result-object v11

    :cond_3
    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v19, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v26 .. v26}, LX/2Pb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/2Rk;

    iget-object v2, v0, LX/2Rk;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/2Rk;->A09:Ljava/lang/Integer;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/2LE;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2QR;

    iget v1, v2, LX/2QR;->A05:I

    const/16 v0, 0x400

    if-ne v1, v0, :cond_8

    iget v15, v2, LX/2QR;->A07:I

    const/4 v0, 0x7

    if-eq v15, v0, :cond_8

    goto :goto_2

    :cond_8
    iget v15, v2, LX/2QR;->A0B:I

    move/from16 v0, v21

    if-ne v15, v0, :cond_9

    iget-object v15, v2, LX/2QR;->A1d:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1r8;

    invoke-virtual/range {v16 .. v16}, LX/1r8;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v15, "HomeDrawerGating.shouldShowMarketplaceFolderForDrawerUsers"

    const v0, -0x4f9164f3

    invoke-static {v15, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static/range {v16 .. v16}, LX/1r8;->A00(LX/1r8;)LX/1r9;

    move-result-object v0

    invoke-virtual {v0}, LX/1r9;->GaD()Z

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, 0x3a3b29e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-nez v15, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v13, LX/6ZQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SF;

    invoke-virtual {v0, v1}, LX/2SF;->A00(I)LX/3H9;

    move-result-object v15

    iget-object v1, v2, LX/2QR;->A1d:Ljava/lang/String;

    iget v0, v2, LX/2QR;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    move-object/from16 v0, v20

    invoke-virtual {v15, v2, v1, v0, v11}, LX/3H9;->A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v1, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v15, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v2, LX/2QR;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/2QR;->A1t:Z

    if-eqz v0, :cond_7

    iget v0, v3, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/2MW;->element:I

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    const v0, 0x4866bd96

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_b
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move/from16 v0, v23

    invoke-direct {v1, v2, v12, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;ZZ)V

    iput-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A00:Ljava/lang/String;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0F:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget v15, v3, LX/2MW;->element:I

    const-wide/16 v2, 0x0

    new-instance v14, Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-direct {v14, v15, v12, v2, v3}, Lcom/facebook/messaging/model/folders/FolderCounts;-><init>(IIJ)V

    iget-object v12, v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    new-instance v12, LX/6YV;

    invoke-direct {v12}, LX/6YV;-><init>()V

    iput-object v0, v12, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v6, v12, LX/6YV;->A07:LX/1Cr;

    iput-object v14, v12, LX/6YV;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v1, v12, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v13, LX/6ZQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/6YV;->A00:J

    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v12, LX/6YV;->A0C:Ljava/util/List;

    if-eqz v24, :cond_d

    invoke-static/range {v24 .. v24}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v11

    :cond_d
    iput-object v11, v12, LX/6YV;->A0B:Lcom/google/common/collect/ImmutableSet;

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v12, LX/6YV;->A0A:Lcom/google/common/collect/ImmutableMap;

    new-instance v13, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v13, v12}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    const v0, 0x3a0d21bb
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v5, LX/6YQ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rk;

    const-string/jumbo v0, "msys_inbox_load_end"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    iget-object v0, v9, LX/6ZN;->A01:LX/BQF;

    invoke-interface {v0, v13}, LX/BQF;->Fag(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6YQ;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/6YQ;->A04(LX/6YQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/6YQ;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dl;

    iget-object v0, v0, LX/5dl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YoH;

    const-wide v0, 0x81041000242348L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v12, LX/JY6;

    invoke-direct {v12, v5, v13}, LX/JY6;-><init>(LX/6YQ;Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iput-object v12, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "PresenceOnDemandFetchForPages"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/5NB;->A1I(LX/1Ld;LX/1M6;)V

    :cond_e
    :goto_4
    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v22

    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v5, LX/6YQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6ZS;

    iget-wide v0, v11, LX/6ZS;->A00:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_f

    invoke-static {v11}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    iget-wide v0, v11, LX/6ZS;->A00:J

    invoke-interface {v10, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v2, v11, LX/6ZS;->A00:J

    :cond_f
    iget-object v0, v5, LX/6YQ;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ZT;

    move-object/from16 v0, v25

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/6ZT;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/6ZT;->A04:Landroid/os/Handler;

    new-instance v0, LX/SCI;

    invoke-direct {v0, v3, v2}, LX/SCI;-><init>(LX/6ZT;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    invoke-static/range {v25 .. v25}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    iget-object v1, v6, LX/1Cr;->dbName:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackEnd;

    invoke-direct {v0, v1, v4}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackEnd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_5

    :cond_11
    invoke-static {v5, v13}, LX/6YQ;->A03(LX/6YQ;Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    invoke-static {v5}, LX/6YQ;->A00(LX/6YQ;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    invoke-static {v5}, LX/6YQ;->A01(LX/6YQ;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v0, v6, :cond_12

    iget-object v1, v5, LX/6YQ;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v7}, LX/3Ak;->A0g(Ljava/lang/String;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, v5, LX/6YQ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v7}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, v5, LX/6YQ;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v7}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, v5, LX/6YQ;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v7}, LX/3Ak;->A0g(Ljava/lang/String;)V

    :cond_12
    const v0, 0x52455e9c

    goto :goto_7

    :catchall_1
    :try_start_7
    move-exception v1

    const v0, 0x1117bcbf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_13
    const-string/jumbo v0, "fetchOrcaThreadListAsyncAndCreateObserver : MailboxOrcaSlim.ThreadListObserverCallback : failed : orcaThreadList or orcaParticipantList is null"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/6ZN;->A00:LX/6YQ;

    iget-object v0, v6, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v4, v9, LX/6ZN;->A05:LX/1Cr;

    iget-object v3, v4, LX/1Cr;->dbName:Ljava/lang/String;

    const-string/jumbo v2, "null_orca_thread_list"

    iget-object v1, v9, LX/6ZN;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v6}, LX/6YQ;->A00(LX/6YQ;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    invoke-static {v6}, LX/6YQ;->A01(LX/6YQ;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-static {v6, v0, v4}, LX/6ZN;->A00(LX/6YQ;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x15cf5cf2

    goto :goto_7

    :goto_6
    invoke-static {v6}, LX/6YQ;->A00(LX/6YQ;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    invoke-static {v6}, LX/6YQ;->A01(LX/6YQ;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-static {v6, v0, v4}, LX/6ZN;->A00(LX/6YQ;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x68b56eed

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v3

    iget-object v2, v9, LX/6ZN;->A00:LX/6YQ;

    invoke-static {v2}, LX/6YQ;->A00(LX/6YQ;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    invoke-static {v2}, LX/6YQ;->A01(LX/6YQ;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v9, LX/6ZN;->A05:LX/1Cr;

    invoke-static {v2, v1, v0}, LX/6ZN;->A00(LX/6YQ;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f30657b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v3
.end method
