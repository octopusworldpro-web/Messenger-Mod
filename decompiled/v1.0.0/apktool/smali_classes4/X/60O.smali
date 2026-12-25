.class public final LX/60O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/concurrent/ScheduledFuture;

.field public A05:Ljava/util/concurrent/ScheduledFuture;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/1J3;

.field public final A0A:LX/60g;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0F:LX/SaM;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/Runnable;

.field public final A0I:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14011

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/60O;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/60O;->A0I:Ljava/util/Set;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/60O;->A0B:LX/13X;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iput-object v0, p0, LX/60O;->A09:LX/1J3;

    const v0, 0xc3c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60g;

    iput-object v0, p0, LX/60O;->A0A:LX/60g;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/60O;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/60O;->A0F:LX/SaM;

    const v0, 0x1c027

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/60O;->A08:Landroid/os/Handler;

    const v0, 0xc3ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/60O;->A0C:LX/13X;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/60O;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/60O;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/60O;->A07:Z

    new-instance v0, LX/61F;

    invoke-direct {v0, p0}, LX/61F;-><init>(LX/60O;)V

    iput-object v0, p0, LX/60O;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/61G;

    invoke-direct {v0, p0}, LX/61G;-><init>(LX/60O;)V

    iput-object v0, p0, LX/60O;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/61H;

    invoke-direct {v0, p0}, LX/61H;-><init>(LX/60O;)V

    iput-object v0, p0, LX/60O;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method private A00()Ljava/util/HashSet;
    .locals 4

    iget-object v0, p0, LX/60O;->A0I:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x47b2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method

.method public static A01(LX/60O;Ljava/lang/String;)V
    .locals 10

    iget-object v7, p0, LX/60O;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/60O;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/60O;->A09:LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0L()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/60O;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/60O;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-object v2, p0, LX/60O;->A0A:LX/60g;

    iget-wide v0, v2, LX/60g;->A05:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/60g;->A01:LX/60h;

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v4, p0, LX/60O;->A03:Ljava/lang/Integer;

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/60O;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/60O;->A02:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/60O;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    iput-object v3, p0, LX/60O;->A03:Ljava/lang/Integer;

    move-object v4, v3

    :cond_1
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v6, :cond_2

    iput-object v6, p0, LX/60O;->A02:Ljava/lang/Integer;

    move-object v0, v6

    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eq v0, v7, :cond_3

    const/4 v9, 0x1

    :cond_3
    const/4 v8, 0x0

    if-eq v4, v5, :cond_4

    const/4 v8, 0x1

    :cond_4
    if-nez v9, :cond_5

    if-nez v8, :cond_5

    iget-boolean v0, p0, LX/60O;->A07:Z

    if-nez v0, :cond_12

    const/4 v8, 0x1

    :cond_5
    iput-boolean v1, p0, LX/60O;->A07:Z

    const/4 v5, 0x0

    if-ne v4, v3, :cond_b

    if-eqz v8, :cond_b

    iget-object v0, p0, LX/60O;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_6
    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/1J3;->A0A()J

    move-result-wide v3

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v5, p0, LX/60O;->A05:Ljava/util/concurrent/ScheduledFuture;

    throw v0

    :catch_0
    :goto_3
    iput-object v5, p0, LX/60O;->A05:Ljava/util/concurrent/ScheduledFuture;

    :cond_a
    invoke-direct {p0}, LX/60O;->A00()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FT;

    invoke-interface {v0}, LX/8FT;->onDeviceActive()V

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/60O;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_d

    if-eqz v9, :cond_d

    iget-object v0, p0, LX/60O;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_c

    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v5, p0, LX/60O;->A04:Ljava/util/concurrent/ScheduledFuture;

    throw v0

    :catch_1
    :goto_5
    iput-object v5, p0, LX/60O;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_c
    invoke-direct {p0}, LX/60O;->A00()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FT;

    invoke-interface {v0}, LX/8FT;->onAppActive()V

    goto :goto_6

    :cond_d
    iget-object v0, p0, LX/60O;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_f

    if-eqz v9, :cond_f

    iget-object v0, p0, LX/60O;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_e

    :try_start_2
    iget-object v4, p0, LX/60O;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/60O;->A0G:Ljava/lang/Runnable;

    const-wide/32 v1, 0x1d4c0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/60O;->A04:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_e
    invoke-direct {p0}, LX/60O;->A00()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FT;

    invoke-interface {v0}, LX/8FT;->onAppPaused()V

    goto :goto_7

    :cond_f
    iget-object v0, p0, LX/60O;->A03:Ljava/lang/Integer;

    if-ne v0, v7, :cond_10

    if-eqz v8, :cond_10

    iget-object v0, p0, LX/60O;->A05:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_10

    :try_start_3
    iget-object v4, p0, LX/60O;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/60O;->A0H:Ljava/lang/Runnable;

    const-wide/32 v1, 0x1d4c0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/60O;->A05:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_10
    iget-object v0, p0, LX/60O;->A02:Ljava/lang/Integer;

    if-ne v0, v6, :cond_11

    if-eqz v9, :cond_11

    iput-object v5, p0, LX/60O;->A04:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, LX/60O;->A00()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FT;

    invoke-interface {v0}, LX/8FT;->onAppStopped()V

    goto :goto_8

    :cond_11
    iget-object v0, p0, LX/60O;->A03:Ljava/lang/Integer;

    if-ne v0, v6, :cond_12

    if-eqz v8, :cond_12

    iput-object v5, p0, LX/60O;->A05:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, LX/60O;->A00()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FT;

    invoke-interface {v0}, LX/8FT;->onDeviceStopped()V

    goto :goto_9

    :cond_12
    return-void
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "MqttClientStateManager"

    return-object v0
.end method

.method public declared-synchronized init()V
    .locals 8

    monitor-enter p0

    const v0, -0x7b3595d8

    :try_start_0
    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/60O;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x20947a50

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/60O;->A06:Z

    iget-object v0, p0, LX/60O;->A0F:LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v6, LX/1FK;

    invoke-direct {v6, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v1, LX/60g;->A06:Ljava/lang/String;

    sget-object v0, LX/60g;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v2, LX/7Y0;

    invoke-direct {v2, p0, v5, v0}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/60O;->A08:Landroid/os/Handler;

    invoke-virtual {v6, v3}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v6}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    new-instance v0, LX/61I;

    invoke-direct {v0, v5, p0}, LX/61I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/60O;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81027800001878L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/60O;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/60h;

    const/4 v1, 0x3

    new-instance v0, LX/XqT;

    invoke-direct {v0, p0, v1}, LX/XqT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/60h;->A00(Landroid/os/Handler;LX/8Av;)V

    :cond_3
    const v0, 0x1a828aba

    :goto_2
    invoke-static {v0, v4}, LX/07F;->A09(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
