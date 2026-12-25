.class public final LX/5rO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerActivityCore$1"


# instance fields
.field public final synthetic A00:LX/1g0;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/1g0;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/5rO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/5rO;->A02:Z

    iput-object p1, p0, LX/5rO;->A00:LX/1g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v2, p0, LX/5rO;->A00:LX/1g0;

    iget-object v6, p0, LX/5rO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, p0, LX/5rO;->A02:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101059800174d99L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    sget-object v1, LX/2Ls;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/1g0;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1g0;->A01:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :goto_0
    iget-object v0, v2, LX/1g0;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    :goto_1
    sget-object v11, LX/2Ls;->A00:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-object v0, v2, LX/1g0;->A01:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    const/4 v7, 0x0

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    iget-boolean v0, v2, LX/1g0;->A03:Z

    if-nez v0, :cond_10

    if-eqz v4, :cond_2

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_4

    :goto_2
    const v0, 0x1402c

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v0, v1, LX/2NJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-boolean v8, v1, LX/2NJ;->A0A:Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_3
    :try_start_5
    monitor-exit v1

    :cond_4
    iput-boolean v8, v2, LX/1g0;->A03:Z

    iget-object v0, v2, LX/1g0;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/1g0;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    :goto_4
    iget-object v0, v2, LX/1g0;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1La;

    invoke-virtual {v0}, LX/1La;->A00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1g0;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Lb;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/1g0;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    new-instance v1, LX/2P7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/2P7;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/2P7;->A00:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v9, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v1}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_8
    invoke-virtual {v2}, LX/1g0;->A03()Z

    move-result v0

    invoke-virtual {v2, v6, v10, v0}, LX/1g0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)LX/2Sn;

    move-result-object v4

    iget-object v0, v2, LX/1g0;->A0M:Lcom/google/common/base/Optional;

    if-nez v4, :cond_9

    const/4 v8, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_9
    :try_start_7
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NY;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/2NY;->A00(LX/2NY;)LX/1g3;

    move-result-object v0

    iget-object v0, v0, LX/1g3;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/2NY;->A00(LX/2NY;)LX/1g3;

    move-result-object v1

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iput-boolean v7, v1, LX/1g3;->A05:Z

    if-eqz v8, :cond_a

    const-string/jumbo v0, "logged"

    goto :goto_5

    :cond_a
    const-string/jumbo v0, "unsampled"

    :goto_5
    iput-object v0, v1, LX/1g3;->A02:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v1

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catch_0
    :try_start_c
    const/16 v0, 0x5e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityListenerLifecycleObserver.onBackground threw"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-object v0, v2, LX/1g0;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5gK;

    monitor-enter v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {v8}, LX/5gK;->A01(LX/5gK;)V

    iget-object v1, v8, LX/5gK;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jY;

    iget-object v0, v0, LX/3Fz;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jY;

    invoke-virtual {v0}, LX/3Fz;->A03()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    monitor-exit v8

    if-eqz v4, :cond_c

    const/16 v0, 0x274

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v0, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v7, v2, LX/1g0;->A0H:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NH;

    iget-object v0, v0, LX/2NH;->A00:LX/1fp;

    iget-object v0, v0, LX/1fp;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NH;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v0, v0, LX/2NH;->A00:LX/1fp;

    invoke-virtual {v0}, LX/1fp;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const-string v0, "click_point"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NH;

    invoke-virtual {v0, v6, v3}, LX/2NH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_7
    if-eqz v5, :cond_e

    if-eqz v4, :cond_e

    :try_start_11
    const-string v1, "chat_heads"

    const-string/jumbo v0, "launch_source"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v2, LX/1g0;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dm;

    invoke-virtual {v0}, LX/3Dm;->A01()V

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_f
    iget-object v0, v2, LX/1g0;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GU;

    check-cast v1, LX/679;

    monitor-enter v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    sget-object v0, LX/67B;->A01:LX/67B;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iput-object v0, v1, LX/679;->A02:LX/67B;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    new-instance v0, LX/67C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/67C;->A00:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iput-object v0, v1, LX/679;->A01:LX/67C;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    new-instance v0, LX/67D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/67D;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/67D;->A00:Ljava/lang/Boolean;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iput-object v0, v1, LX/679;->A00:LX/67D;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iget-object v0, v1, LX/679;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sput-object v3, LX/2TN;->A00:LX/3Nn;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    monitor-exit v1

    iget-object v0, v2, LX/1g0;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/1g0;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    iget-object v1, v0, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v0, v0, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v1

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v1

    goto :goto_8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1c
    monitor-exit v1

    goto :goto_8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_7
    move-exception v0

    :try_start_1d
    monitor-exit v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :goto_8
    :try_start_1e
    throw v0

    :cond_10
    :goto_9
    monitor-exit v11

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    throw v0
.end method
