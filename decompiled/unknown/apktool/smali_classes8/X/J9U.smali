.class public final LX/J9U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public A09:Lcom/facebook/messaging/service/model/SetSettingsParams;

.field public A0A:LX/Iwm;

.field public A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0C:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0D:Ljava/util/concurrent/ScheduledFuture;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/J9U;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/J9U;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/J9U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/J9U;->A04:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A35:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    const/16 p0, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v4, "should_include_in_switch_account_badges"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/HtB;

    sget-object v10, LX/Jiv;->A00:LX/Jiv;

    const v11, 0x28cfbec8

    const-wide/32 v13, 0x5212e722

    const/16 v12, 0x180

    const-string v6, "PageNotificationSettingsNotificationDotPrefMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x699daf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v4}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v3, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x7

    new-instance v0, LX/H0z;

    invoke-direct {v0, v3, v1}, LX/H0z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/J9U;)V
    .locals 5

    iget-object v1, p0, LX/J9U;->A0D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/J9U;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/JWi;

    invoke-direct {v3, p0}, LX/JWi;-><init>(LX/J9U;)V

    iget-wide v1, p0, LX/J9U;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/J9U;->A0D:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final declared-synchronized A02(LX/J9U;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/J9U;->A0D:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 18

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/J9U;->A0A:LX/Iwm;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/J9U;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_1

    iget-object v2, v3, LX/J9U;->A0A:LX/Iwm;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/service/model/SetSettingsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v2, LX/Iwm;->A01:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/service/model/SetSettingsParams;->A01:Z

    iget-object v0, v2, LX/Iwm;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/SetSettingsParams;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/J9U;->A09:Lcom/facebook/messaging/service/model/SetSettingsParams;

    const/4 v7, 0x0

    iput-object v7, v3, LX/J9U;->A0A:LX/Iwm;

    iget-object v0, v3, LX/J9U;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v3, LX/J9U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/J9U;->A09:Lcom/facebook/messaging/service/model/SetSettingsParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/SetSettingsParams;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "global_mute_until"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v5, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/HtC;

    sget-object v10, LX/Jiw;->A00:LX/Jiw;

    const v11, 0x5724233c

    const-wide v13, 0xb82966c7L

    const-string v6, "PageNotificationSettingsUpdateGlobalMuteMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v0, LX/1KF;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v0}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v3, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x6

    new-instance v0, LX/H0z;

    invoke-direct {v0, v3, v1}, LX/H0z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
