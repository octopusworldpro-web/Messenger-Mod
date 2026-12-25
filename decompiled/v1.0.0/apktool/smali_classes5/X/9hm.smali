.class public final LX/9hm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionStatusDataSource$DelayRefreshRunnable"


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;JJ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9hm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/9hm;->A00:J

    iput-wide p6, p0, LX/9hm;->A01:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9hm;->A04:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/9hm;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v9, p0

    iget-object v0, v9, LX/9hm;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LX/9g8;

    if-eqz v5, :cond_1d

    sget-object v0, LX/9g8;->A0U:LX/2Ri;

    iget-boolean v0, v5, LX/9g8;->A0T:Z

    if-nez v0, :cond_1d

    iget-wide v0, v9, LX/9hm;->A00:J

    iget-wide v2, v9, LX/9hm;->A01:J

    monitor-enter v16

    :try_start_0
    iget-boolean v4, v5, LX/9g8;->A09:Z

    if-eqz v4, :cond_0

    iget-wide v6, v5, LX/9g8;->A01:J

    cmp-long v4, v6, v0

    if-nez v4, :cond_0

    iget-wide v7, v5, LX/9g8;->A02:J

    cmp-long v6, v7, v2

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v16

    if-eqz v4, :cond_1d

    iget-object v15, v9, LX/9hm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/9hm;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/9g8;->A07(LX/9g8;)Z

    move-result v6

    const/4 v11, 0x0

    if-nez v6, :cond_3

    iget-object v6, v5, LX/9g8;->A0M:LX/4KJ;

    invoke-interface {v6}, LX/4KJ;->isConnected()Z

    move-result v7

    if-nez v7, :cond_4

    :cond_2
    monitor-enter v16

    goto :goto_1

    :cond_3
    iget-object v6, v5, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v5}, LX/9g8;->A08(LX/9g8;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v5, LX/9g8;->A0M:LX/4KJ;

    sget-object v7, LX/2QT;->A02:LX/2QT;

    :goto_0
    invoke-interface {v6, v7}, LX/4KJ;->BQ9(LX/2QT;)LX/2JQ;

    move-result-object v8

    sget-object v7, LX/2JQ;->A02:LX/2JQ;

    if-ne v8, v7, :cond_2

    :cond_4
    iget-object v7, v5, LX/9g8;->A0J:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9kV;

    invoke-virtual {v7}, LX/9kV;->A00()V

    iget-object v7, v5, LX/9g8;->A0D:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2QO;

    invoke-virtual {v7}, LX/2QO;->A02()V

    monitor-enter v16

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v6, v5, LX/9g8;->A0M:LX/4KJ;

    sget-object v7, LX/2QT;->A03:LX/2QT;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v9, v5, LX/9g8;->A07:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v7, :cond_6

    invoke-static {v5}, LX/9g8;->A09(LX/9g8;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v6, v5, LX/9g8;->A0K:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/9hm;

    move-object v8, v6

    move-object v9, v15

    move-object v10, v5

    move-object v11, v4

    move-wide v12, v0

    move-wide v14, v2

    invoke-direct/range {v8 .. v15}, LX/9hm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;JJ)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v6, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_6
    move-object v12, v9

    invoke-interface {v6}, LX/4KJ;->ENT()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v5}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v8

    sget-object v7, LX/2JQ;->A03:LX/2JQ;

    if-ne v8, v7, :cond_8

    :cond_7
    iget-object v7, v5, LX/9g8;->A0D:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2QO;

    invoke-virtual {v7}, LX/2QO;->A02()V

    :cond_8
    iget-object v8, v5, LX/9g8;->A0D:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2QO;

    invoke-virtual {v7}, LX/2QO;->A00()LX/3Y4;

    move-result-object v7

    if-eqz v7, :cond_9

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    :cond_9
    const/4 v14, 0x0

    invoke-static {v5}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v10

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v12, v13, :cond_a

    sget-object v7, LX/2JQ;->A02:LX/2JQ;

    if-eq v10, v7, :cond_a

    sget-object v7, LX/2JQ;->A03:LX/2JQ;

    if-eq v10, v7, :cond_a

    invoke-interface {v6}, LX/4KJ;->ENT()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v5}, LX/9g8;->A09(LX/9g8;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2QO;

    invoke-virtual {v7}, LX/2QO;->A01()LX/3Y4;

    move-result-object v14

    :cond_a
    monitor-enter v16

    const/16 v20, 0x1

    if-eqz v14, :cond_b

    :try_start_2
    iget-object v10, v5, LX/9g8;->A04:LX/3Y4;

    const/4 v7, 0x1

    if-ne v10, v14, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    iput-object v14, v5, LX/9g8;->A04:LX/3Y4;

    goto/16 :goto_6

    :goto_2
    iput-object v7, v5, LX/9g8;->A04:LX/3Y4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v16

    monitor-enter v16

    :try_start_3
    iget-object v12, v5, LX/9g8;->A07:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v12, v10, :cond_d

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v12, v7, :cond_d

    iget-boolean v8, v5, LX/9g8;->A08:Z

    const/4 v7, 0x0

    if-eqz v8, :cond_e

    :cond_d
    const/4 v7, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    monitor-exit v16

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v12, v9, :cond_11

    invoke-static {v5}, LX/9g8;->A09(LX/9g8;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    move-object v10, v9

    :cond_10
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v11, :cond_15

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1d

    monitor-enter v16

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_f

    invoke-static {v5}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v8

    sget-object v7, LX/2JQ;->A02:LX/2JQ;

    if-ne v8, v7, :cond_f

    invoke-static {v5}, LX/9g8;->A09(LX/9g8;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    :try_start_4
    iget-boolean v6, v5, LX/9g8;->A09:Z

    if-eqz v6, :cond_12

    iget-wide v6, v5, LX/9g8;->A01:J

    cmp-long v8, v6, v0

    if-nez v8, :cond_12

    iget-wide v6, v5, LX/9g8;->A02:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_12

    iget-object v0, v5, LX/9g8;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9kW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/9g8;->A07:Ljava/lang/Integer;

    iput-boolean v11, v5, LX/9g8;->A08:Z

    iget-wide v2, v5, LX/9g8;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/9g8;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v16

    invoke-static {v5, v4, v6}, LX/9g8;->A05(LX/9g8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    monitor-exit v16

    return-void

    :cond_13
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v9, v7, :cond_14

    if-ne v9, v13, :cond_15

    :cond_14
    invoke-static {v5}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v8

    sget-object v7, LX/2JQ;->A06:LX/2JQ;

    if-eq v8, v7, :cond_17

    sget-object v7, LX/2JQ;->A04:LX/2JQ;

    if-eq v8, v7, :cond_18

    :cond_15
    :goto_5
    invoke-static {v5}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v14

    invoke-interface {v6}, LX/4KJ;->ENT()Z

    move-result v20

    goto :goto_7

    :goto_6
    monitor-exit v16

    if-eqz v14, :cond_13

    if-eqz v7, :cond_16

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2QO;

    iget-object v7, v5, LX/9g8;->A0K:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/SFI;

    invoke-direct {v7, v14, v12, v0, v1}, LX/SFI;-><init>(LX/3Y4;Ljava/lang/ref/WeakReference;J)V

    invoke-virtual {v10, v14, v7, v8}, LX/2QO;->A03(LX/3Y4;Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)V

    :cond_16
    if-eq v9, v13, :cond_19

    sget-object v14, LX/2JQ;->A05:LX/2JQ;

    :goto_7
    move-object v12, v15

    move-object v13, v5

    move-object v15, v4

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    move/from16 v21, v11

    invoke-static/range {v12 .. v21}, LX/9g8;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;LX/2JQ;Ljava/lang/String;JJZZ)V

    return-void

    :cond_17
    invoke-interface {v6}, LX/4KJ;->ENT()Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_5

    :cond_18
    invoke-static {v5}, LX/9g8;->A09(LX/9g8;)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_19
    monitor-enter v16

    :try_start_5
    iget-boolean v7, v5, LX/9g8;->A09:Z

    if-eqz v7, :cond_1a

    iget-wide v7, v5, LX/9g8;->A01:J

    cmp-long v10, v7, v0

    if-nez v10, :cond_1a

    iget-wide v0, v5, LX/9g8;->A02:J

    cmp-long v7, v0, v2

    const/4 v0, 0x1

    if-eqz v7, :cond_1b

    :cond_1a
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1b
    monitor-exit v16

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/9g8;->A00(LX/9g8;)LX/1ih;

    move-result-object v14

    if-eqz v14, :cond_1d

    iget-object v0, v5, LX/9g8;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/9kW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/9g8;->A01(LX/9g8;)LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, LX/9g8;->A07(LX/9g8;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v6}, LX/4KJ;->BWH()LX/2JR;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    const-string v21, "NA"

    const/16 v22, -0x1

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v22}, LX/1ih;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1c
    sget-object v0, LX/2JR;->A07:LX/2JR;

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_1d
    return-void
.end method
