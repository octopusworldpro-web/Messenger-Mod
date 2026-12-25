.class public abstract LX/7YP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:LX/0T4;

.field public final A04:Ljava/lang/Runnable;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A06:LX/0Cn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/7YP;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7YP;->A03:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/7YP;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7YP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/5aQ;

    invoke-direct {v0, p0}, LX/5aQ;-><init>(LX/7YP;)V

    iput-object v0, p0, LX/7YP;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/1Jn;
    .locals 7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7sy;

    iget-wide v0, v2, LX/7sy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/7sy;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, LX/7sy;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, LX/7sy;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/16 p0, 0xe9

    new-instance v2, LX/1Jn;

    invoke-direct/range {v2 .. v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static final A01(LX/7YP;)V
    .locals 2

    iget-object v1, p0, LX/7YP;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/7YP;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7YP;->A06:LX/0Cn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget v0, p0, LX/7YP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7YP;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/7YP;)V
    .locals 2

    iget-object v1, p0, LX/7YP;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/7YP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/7YP;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/7YP;LX/7YQ;)V
    .locals 12

    invoke-virtual {p1}, LX/7YQ;->A01()LX/5s0;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/7YP;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7p9;

    if-eqz v0, :cond_1

    iget v1, v0, LX/7p9;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7p9;

    if-eqz v2, :cond_2

    iget v1, v2, LX/7p9;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/7p9;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, LX/7YP;->A04:Ljava/lang/Runnable;

    iget-wide v7, v4, LX/5s0;->A02:J

    iget-wide v9, v4, LX/5s0;->A01:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, LX/7p9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7p9;->A01:Ljava/util/concurrent/ScheduledFuture;

    iput v0, v1, LX/7p9;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A04(LX/7YQ;ZZ)V
    .locals 2

    invoke-virtual {p0}, LX/7YQ;->A01()LX/5s0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/5s0;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    check-cast p0, LX/5rs;

    iget-object v0, p0, LX/5rs;->A02:LX/5rv;

    invoke-virtual {v0, p1, p2}, LX/5rv;->A02(ZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "M4AScreenTimeSyncAppJob"

    const-string/jumbo v0, "notifyForegroundedState: Failed to notify app state"

    invoke-static {v1, p0, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A05(LX/7YQ;ZZ)V
    .locals 2

    invoke-virtual {p0}, LX/7YQ;->A01()LX/5s0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/5s0;->A0C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    check-cast p0, LX/5rs;

    iget-object v0, p0, LX/5rs;->A03:LX/5rv;

    invoke-virtual {v0, p1, p2}, LX/5rv;->A02(ZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "M4AScreenTimeSyncAppJob"

    const-string/jumbo v0, "notifyVoipState: Failed to notify app state"

    invoke-static {v1, p0, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()LX/5rs;
    .locals 4

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0xc565

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5rs;

    invoke-virtual {v1}, LX/7YQ;->A01()LX/5s0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/7YP;->A06:LX/0Cn;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A07()V
    .locals 3

    :try_start_0
    sget-object v0, LX/5aw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5aw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/5b0;

    invoke-direct {v0, p0}, LX/5b0;-><init>(LX/7YP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "M4AScreenTimeSyncAppJob"

    const-string v0, "Failed to register observer"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A08(LX/7YQ;)V
    .locals 5

    check-cast p1, LX/5rs;

    move-object v4, p0

    :try_start_0
    iget-object v3, p1, LX/5rs;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/5rs;->A06:LX/22R;

    const/16 v0, 0x29

    new-instance v1, LX/Pm2;

    invoke-direct {v1, p0, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/22R;->A03(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "M4AScreenTimeSyncAppJob"

    const-string v0, "Failed to register rtc listener"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A09(LX/7YQ;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p1

    :try_start_0
    invoke-virtual {v1}, LX/7YQ;->A01()LX/5s0;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v1, LX/5rs;

    iget-object v0, v1, LX/5rs;->A07:LX/5ry;

    const/16 v18, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v7, v0, LX/5ry;->A01:LX/5ru;

    iget-object v1, v7, LX/5ru;->A00:LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v9

    const-wide/16 v5, 0x3e8

    div-long/2addr v9, v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    mul-long v1, v5, v9

    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0xea60

    div-long/2addr v1, v3

    iget-object v3, v7, LX/5ru;->A01:LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v3

    div-long/2addr v3, v5

    iget-object v7, v0, LX/5ry;->A02:LX/5rv;

    invoke-virtual {v7}, LX/5rv;->A01()Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, LX/5ry;->A03:LX/5rv;

    invoke-virtual {v6}, LX/5rv;->A01()Ljava/util/List;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, LX/5ry;->A04:LX/1Mp;

    invoke-static {v5}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v5

    iget-object v11, v5, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, LX/5rv;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/7YP;->A00(Ljava/util/Iterator;)LX/1Jn;

    move-result-object v5

    const-string v2, "FOREGROUND"

    const-string/jumbo v1, "type"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/5rv;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/7YP;->A00(Ljava/util/Iterator;)LX/1Jn;

    move-result-object v5

    const-string v2, "VOIP"

    const-string/jumbo v1, "type"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v10, LX/1Jn;

    invoke-direct/range {v10 .. v15}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/5ry;->A06:Ljava/lang/String;

    const-string/jumbo v1, "session_id"

    invoke-virtual {v10, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/5ry;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string/jumbo v6, "m4a_intervals_payload"

    invoke-virtual {v2}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string/jumbo v2, "trigger_reason"

    move-object/from16 v6, p2

    invoke-static {v5, v6, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "data"

    invoke-static {v5, v1, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/7hp;

    sget-object v11, LX/fE3;->A00:LX/fE3;

    const v12, -0x49f08b24

    const-wide/32 v14, 0x1808a4d4

    const/16 v13, 0x180

    const-string v7, "M4AScreenTimeSyncMutation"

    const-string/jumbo v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v1, v0, LX/5ry;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iput-object v1, v6, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const-string v5, "M4AScreenTimeApi"

    const-string v2, "Executing request"

    const/4 v1, 0x4

    invoke-static {v1, v5, v2}, LX/0sj;->A01(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/5ry;->A05:LX/PVK;

    invoke-static {v1, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v1}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v1, LX/el1;

    invoke-direct {v1, v0, v3, v4, v2}, LX/el1;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v0, LX/5ry;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "M4AScreenTimeApi"

    const-string v0, "Error in sync"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "M4AScreenTimeSyncAppJob"

    const-string/jumbo v0, "syncNow: Failed to sync"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
