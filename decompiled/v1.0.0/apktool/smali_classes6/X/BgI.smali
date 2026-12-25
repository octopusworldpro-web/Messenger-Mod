.class public final LX/BgI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/6kK;


# direct methods
.method public constructor <init>(LX/6kK;)V
    .locals 0

    iput-object p1, p0, LX/BgI;->A00:LX/6kK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;ZZZ)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BgI;->A00:LX/6kK;

    iput-object p1, v0, LX/6kK;->A01:Lcom/facebook/fbservice/service/ServiceException;

    iget-object v0, v0, LX/6kK;->A08:LX/6kZ;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/6kZ;->A00:LX/1uO;

    iget-object v0, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    const-string v7, "Required value was null."

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/6vw;->A0s(LX/6vw;)V

    :cond_0
    iget-object v6, v4, LX/1uO;->A0W:LX/6vw;

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/6vw;->A0n(LX/6vw;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v6, LX/6vw;->A0f:LX/73x;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/73x;->A0A:LX/73z;

    iget-boolean v0, v1, LX/73z;->A09:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/73z;->A09:Z

    invoke-static {v1}, LX/73z;->A01(LX/73z;)V

    :cond_1
    :goto_0
    iget-object v3, v4, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_data_load_failed"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v3, v4, LX/1uO;->A09:LX/24g;

    if-eqz v3, :cond_e

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/24g;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p3, :cond_b

    iget-object v0, v4, LX/1uO;->A0M:LX/6kK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1uO;->A0M:LX/6kK;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v0

    iget-object v0, v0, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_2

    const-string v0, "thread_load_failed"

    invoke-static {v4, v0}, LX/1uO;->A0M(LX/1uO;Ljava/lang/String;)V

    :goto_1
    if-eqz p5, :cond_13

    invoke-static {p1, v4, v2}, LX/1uO;->A08(Lcom/facebook/fbservice/service/ServiceException;LX/1uO;Z)V

    return-void

    :cond_2
    iget-object v0, v4, LX/1uO;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yU;

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/LRU;->A00:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v3, LX/6yU;->A00:Landroid/content/Context;

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, v4, LX/1uO;->A0W:LX/6vw;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/6vw;->A21(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1441b7

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v0, LX/289;->A0K:LX/289;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/6yU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144c45

    goto :goto_3

    :cond_7
    iget-object v3, v5, LX/73x;->A0B:LX/73y;

    iget-boolean v0, v3, LX/73y;->A06:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/73y;->A06:Z

    invoke-static {v3}, LX/73y;->A01(LX/73y;)V

    invoke-static {v6}, LX/6vw;->A0D(LX/6vw;)LX/839;

    iget-object v0, v6, LX/6vw;->A0j:LX/6we;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/839;->A01(LX/8O0;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz p5, :cond_c

    invoke-static {p1, v4, v0}, LX/1uO;->A08(Lcom/facebook/fbservice/service/ServiceException;LX/1uO;Z)V

    :cond_c
    iget-object v1, v4, LX/1uO;->A0W:LX/6vw;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p4, :cond_d

    sget-object v0, LX/Bk9;->A09:LX/Bk9;

    invoke-static {v0, v1}, LX/6vw;->A0f(LX/Dvh;LX/6vw;)V

    :goto_4
    iput-boolean v2, v1, LX/6vw;->A1W:Z

    return-void

    :cond_d
    sget-object v0, LX/Bk9;->A07:LX/Bk9;

    invoke-static {v0, v1}, LX/6vw;->A0e(LX/Dvh;LX/6vw;)V

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method

.method public A01(LX/6kL;)V
    .locals 14

    const/4 v1, 0x0

    iget-object v5, p0, LX/BgI;->A00:LX/6kK;

    iget-object v0, v5, LX/6kK;->A05:LX/Dt1;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "mSecondaryLoaders cannot be null in PrimaryDataSource onNewResult. mLastLoadedThreadKey="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ThreadData.threadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mLastLoadedThreadKey==ThreadData.threadKey="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/6kK;->A01:Lcom/facebook/fbservice/service/ServiceException;

    const-string v10, "Required value was null."

    if-nez v0, :cond_5

    iget-object v0, v5, LX/6kK;->A04:LX/6kL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v3

    iget-object v6, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p1, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v2, "secondary_data_load_on_data_loaded_same_start"

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-virtual {v3, v6, v2, v0}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    invoke-static {v1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/secondarydataload/SecondaryDataLoadOnRecentDataLoadedStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_2
    iget-object v0, v5, LX/6kK;->A05:LX/Dt1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/Dt1;->FVM(LX/6kL;)V

    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v3

    const-string v2, "secondary_data_load_on_data_loaded_same_end"

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-virtual {v3, v6, v2, v0}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    invoke-static {v1}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/secondarydataload/SecondaryDataLoadOnRecentDataLoadedEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :cond_4
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iput-object p1, v5, LX/6kK;->A04:LX/6kL;

    iput-object v4, v5, LX/6kK;->A01:Lcom/facebook/fbservice/service/ServiceException;

    iget-object v0, v5, LX/6kK;->A0S:LX/6kV;

    iget-object v6, v0, LX/6kV;->A00:LX/6kO;

    iput-boolean v1, v6, LX/6kO;->A01:Z

    iget-object v3, p1, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v9

    iget-object v8, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v9}, LX/5WZ;->A02(LX/5WZ;)V

    const-string v1, "secondary_data_load_on_data_loaded"

    sget-object v0, LX/8P0;->A02:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/Bht;->A00(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v2}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/secondarydataload/SecondaryDataLoadOnDataLoadedStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_6
    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v5, LX/6kK;->A05:LX/Dt1;

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, LX/Dt1;->FVM(LX/6kL;)V

    iget-object v0, v5, LX/6kK;->A07:LX/BgD;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/BgD;->A00:LX/BgB;

    iget-object v9, v0, LX/BgB;->A00:LX/BgC;

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v9, LX/BgC;->A07:LX/1lm;

    const-string v0, "messaging.threadview.data.secondarytransform.SecondaryDataTransformInterfaceSpec"

    const-string v8, "addSecondaryData"

    invoke-virtual {v2, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v9, LX/BgC;->A01:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.customthreads.plugins.core.theme.threadthemeinfo.ThreadThemeInfoData"

    const-string v0, "messaging.customthreads.core.theme.threadthemeinfo.ThreadThemeInfoData"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v9, LX/BgC;->A06:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v9, LX/BgC;->A02:Landroid/content/Context;

    iget-object v7, v9, LX/BgC;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, LX/BgC;->A08:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v0, v9, LX/BgC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;

    invoke-direct {v12, v11, v0, v7, v1}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)V

    :goto_0
    iput-object v12, v9, LX/BgC;->A00:Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v9, LX/BgC;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, v9, LX/BgC;->A04:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bhv;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v2, v10, v0}, LX/Bhv;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v11, v9, LX/BgC;->A02:Landroid/content/Context;

    iget-object v7, v9, LX/BgC;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, LX/BgC;->A08:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v0, v9, LX/BgC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;

    invoke-direct {v12, v11, v0, v7, v1}, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/BgC;->A01:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x692188b8

    goto/16 :goto_7

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v1, v9, LX/BgC;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_12

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.customthreads.core.theme.threadthemeinfo.ThreadThemeInfoData"

    invoke-virtual {v2, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v7, v9, LX/BgC;->A00:Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1E:Lcom/google/common/collect/ImmutableMap;

    :goto_4
    new-instance v12, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;

    invoke-direct {v12, v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    iget-object v8, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v11

    :goto_5
    const-string v0, "All"

    iget-object v9, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A00:Landroid/content/Context;

    iget-object v10, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A04:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "com_facebook_messaging_threadview_plugins_interfaces_colorscheme_ThreadViewColorSchemeInterfaceSpec"

    invoke-static {v8, v0, v9}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bhy;

    invoke-static {v0}, LX/Bi0;->A00(LX/Bhy;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v8

    const-class v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v5, v0, v8, v4}, LX/6kK;->A07(LX/6kK;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v11, v4

    goto :goto_5

    :cond_d
    move-object v0, v4

    goto :goto_4

    :goto_6
    if-eqz v3, :cond_f

    iget-object v0, v7, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v8, :cond_e

    iget-object v1, v8, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_e
    invoke-static {v1, v0}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    :cond_f
    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v5, v0, v1, v4}, LX/6kK;->A07(LX/6kK;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    :goto_8
    invoke-virtual {v2}, LX/1lm;->A00()V

    if-eqz v3, :cond_13

    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v8

    iget-object v7, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v0, v1}, LX/5WZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/secondarydataload/SecondaryDataLoadOnDataLoadedEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_13
    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/6kO;->A01:Z

    invoke-static {v5, p1}, LX/6kK;->A05(LX/6kK;LX/6kL;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_14
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Lcom/google/common/util/concurrent/ListenableFuture;ZZ)V
    .locals 2

    iget-object v0, p0, LX/BgI;->A00:LX/6kK;

    iget-object v0, v0, LX/6kK;->A08:LX/6kZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6kZ;->A00:LX/1uO;

    iget-object v0, v1, LX/1uO;->A16:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ak;

    invoke-virtual {v0, p1}, LX/1ak;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v1, LX/1uO;->A0U:LX/75v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75v;->A00()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, v1, LX/1uO;->A0W:LX/6vw;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    sget-object v0, LX/Bk9;->A05:LX/Bk9;

    invoke-static {v0, v1}, LX/6vw;->A0f(LX/Dvh;LX/6vw;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/Bk9;->A04:LX/Bk9;

    invoke-static {v0, v1}, LX/6vw;->A0e(LX/Dvh;LX/6vw;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
