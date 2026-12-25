.class public final LX/ksK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsLiveData$update$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/juJ;

.field public final synthetic A03:LX/j79;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/juJ;LX/j79;IZ)V
    .locals 0

    iput-boolean p5, p0, LX/ksK;->A04:Z

    iput-object p3, p0, LX/ksK;->A03:LX/j79;

    iput p4, p0, LX/ksK;->A00:I

    iput-object p1, p0, LX/ksK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/ksK;->A02:LX/juJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/ksK;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/ksK;->A03:LX/j79;

    iget-object v1, v0, LX/j79;->A0P:LX/kWY;

    iget v0, v8, LX/ksK;->A00:I

    invoke-virtual {v1, v0}, LX/kWY;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, v8, LX/ksK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v9

    iget-object v2, v8, LX/ksK;->A03:LX/j79;

    iget-object v4, v2, LX/j79;->A0M:LX/juo;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v6, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v5

    const-string v3, "loader_data_execute"

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataExecute;

    invoke-direct {v1, v3, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataExecute;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v5, v8, LX/ksK;->A02:LX/juJ;

    iget-object v3, v5, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, LX/juJ;->A01:Lcom/facebook/user/model/User;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/juJ;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/j79;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6kE;

    iget-object v1, v4, LX/juo;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v15, LX/1tz;->A01:LX/1tz;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    move-object/from16 v14, v36

    invoke-virtual/range {v9 .. v15}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    iget-object v4, v2, LX/j79;->A0n:Ljava/util/List;

    if-nez v4, :cond_2

    iget-object v4, v2, LX/j79;->A0U:Ljava/util/List;

    if-nez v4, :cond_2

    iget-object v0, v2, LX/j79;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL4;

    iget-object v0, v2, LX/j79;->A0T:LX/IZs;

    invoke-virtual {v1, v7, v6, v3, v0}, LX/RL4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IZs;)Ljava/util/List;

    move-result-object v4

    :cond_2
    iget v13, v8, LX/ksK;->A00:I

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_20

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/j79;->A0a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v2

    if-nez v0, :cond_20

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/j79;->A0a:Z

    const/4 v6, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/j79;->A0P:LX/kWY;

    invoke-virtual {v0, v13}, LX/kWY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/j79;->A0Y:LX/0M8;

    if-eqz v0, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object v0, v2, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juJ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    iget-object v8, v2, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v9, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v6

    goto :goto_3

    :goto_2
    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_3
    iget-object v1, v2, LX/j79;->A0p:Ljava/util/List;

    iget-boolean v0, v2, LX/j79;->A0w:Z

    invoke-static {v8, v9, v7, v1, v0}, LX/dWt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/j79;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    const/4 v10, 0x0

    invoke-static {v9, v1}, LX/Lqc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqc;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v1, LX/Lqc;->A03:LX/YoF;

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104f0000d45d5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    iput-boolean v10, v2, LX/j79;->A0u:Z

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-nez v10, :cond_8

    iget-object v0, v2, LX/j79;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    invoke-static {v9, v1}, LX/Lqc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqc;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000645d0L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v11, 0x1

    if-nez v10, :cond_a

    :goto_5
    iget-object v0, v2, LX/j79;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    invoke-static {v9, v1}, LX/Lqc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqc;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000745d1L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v10, 0x1

    :goto_7
    if-nez v11, :cond_b

    if-eqz v10, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/j79;->A0j:Ljava/lang/Boolean;

    if-nez v11, :cond_e

    if-nez v10, :cond_e

    iput-boolean v7, v2, LX/j79;->A0a:Z

    iget-object v8, v2, LX/j79;->A0S:LX/j76;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {v8}, LX/j76;->A00(LX/j76;)Ljava/lang/Runnable;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v8

    if-eqz v1, :cond_d

    iget-object v0, v8, LX/j76;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v0, v2, LX/j79;->A0O:LX/j75;

    invoke-virtual {v0}, LX/j75;->A04()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/j79;->A0o:Ljava/util/List;

    iput-boolean v7, v2, LX/j79;->A0x:Z

    goto/16 :goto_b

    :cond_e
    iget-object v0, v2, LX/j79;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RL4;

    invoke-static {v2}, LX/j79;->A01(LX/j79;)LX/Low;

    move-result-object v0

    iget-object v6, v0, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a000f25d0L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/RL4;->A04:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTp;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/kTp;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v2, LX/j79;->A0v:Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/0M8;

    invoke-direct {v6, v7, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, LX/j79;->A0Y:LX/0M8;

    iget-object v10, v2, LX/j79;->A0S:LX/j76;

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v10, LX/j76;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/j76;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/j76;->A00(LX/j76;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v10, LX/j76;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iput-object v7, v10, LX/j76;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/j76;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    iget-wide v0, v10, LX/j76;->A00:J

    const-wide v11, 0x7fffffffffffffffL

    sub-long v8, v11, v14

    cmp-long v7, v0, v8

    if-lez v7, :cond_12

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_8
    iput-object v7, v10, LX/j76;->A03:Ljava/lang/Long;

    new-instance v8, LX/krF;

    invoke-direct {v8, v10, v13}, LX/krF;-><init>(LX/j76;I)V

    iput-object v8, v10, LX/j76;->A04:Ljava/lang/Runnable;

    iget-object v7, v10, LX/j76;->A01:Landroid/os/Handler;

    invoke-virtual {v7, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_12
    add-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_9
    :try_start_5
    monitor-exit v10

    goto :goto_b

    :goto_a
    move-object v6, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_14
    :goto_b
    monitor-exit v2

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v8, v6, LX/0M8;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v9, v6, LX/0M8;->third:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-boolean v0, v2, LX/j79;->A0z:Z

    if-eqz v0, :cond_20

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v2, LX/j79;->A0a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/j79;->A0P:LX/kWY;

    invoke-virtual {v0, v7}, LX/kWY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/j79;->A0a:Z

    iput-boolean v1, v2, LX/j79;->A0d:Z

    const/4 v1, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_15
    monitor-exit v2

    if-eqz v1, :cond_20

    iget-object v6, v2, LX/j79;->A0S:LX/j76;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/jnz;->A03:LX/jnz;

    const/4 v0, 0x0

    invoke-static {v6, v1, v4, v0, v7}, LX/j76;->A03(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, v2, LX/j79;->A0M:LX/juo;

    iget-object v1, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v15, v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v8, v9}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/j79;->A0r:LX/0M8;

    new-instance v17, LX/kwl;

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v22

    move/from16 v22, v23

    invoke-direct/range {v17 .. v22}, LX/kwl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j79;IZZ)V

    :goto_c
    monitor-enter v6

    goto/16 :goto_11

    :cond_16
    iget-object v1, v2, LX/j79;->A0K:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RL4;

    iget-object v1, v2, LX/j79;->A0K:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RL4;

    iget-object v11, v2, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v2, LX/j79;->A0v:Z

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x1

    if-eqz v1, :cond_18

    iget-object v1, v8, LX/RL4;->A04:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/RSD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    move-object v9, v4

    :cond_19
    invoke-virtual {v12, v9}, LX/RL4;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v8, v2, LX/j79;->A0P:LX/kWY;

    monitor-enter v8

    :try_start_7
    iget v1, v8, LX/kWY;->A00:I

    if-ne v7, v1, :cond_1f

    iget-boolean v1, v8, LX/kWY;->A01:Z

    if-nez v1, :cond_1f

    iput-boolean v10, v8, LX/kWY;->A01:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v8

    iget-object v8, v2, LX/j79;->A0O:LX/j75;

    const/16 v27, 0x0

    new-instance v24, LX/kwi;

    move-object/from16 v25, v2

    move/from16 v26, v7

    move/from16 v28, v22

    move/from16 v29, v23

    invoke-direct/range {v24 .. v29}, LX/kwi;-><init>(Ljava/lang/Object;IIZZ)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v14

    monitor-enter v8

    :try_start_8
    invoke-static {v8, v7}, LX/j75;->A02(LX/j75;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v8, LX/j75;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v10, v8, LX/j75;->A02:LX/jtL;

    if-eqz v10, :cond_1a

    iget v1, v10, LX/jtL;->A00:I

    if-ne v1, v7, :cond_1a

    goto :goto_e

    :cond_1a
    const/16 v27, 0x12

    new-instance v1, LX/VQz;

    move-object/from16 v25, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x10

    new-instance v9, LX/KFk;

    invoke-direct {v9, v1, v11}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/jtL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/jtL;->A02:Ljava/lang/Object;

    iput v7, v11, LX/jtL;->A00:I

    iput-object v9, v11, LX/jtL;->A01:LX/4Ha;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v11, v8, LX/j75;->A02:LX/jtL;

    iget-object v9, v8, LX/j75;->A04:Ljava/lang/Runnable;

    if-eqz v9, :cond_1b

    iget-object v1, v8, LX/j75;->A01:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1b
    iput-object v0, v8, LX/j75;->A04:Ljava/lang/Runnable;

    new-instance v12, LX/krD;

    invoke-direct {v12, v11, v8}, LX/krD;-><init>(LX/jtL;LX/j75;)V

    iput-object v12, v8, LX/j75;->A04:Ljava/lang/Runnable;

    iget-object v9, v8, LX/j75;->A01:Landroid/os/Handler;

    iget-wide v0, v8, LX/j75;->A00:J

    invoke-virtual {v9, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1c
    :goto_e
    monitor-exit v8

    goto :goto_10

    :goto_f
    monitor-exit v8

    if-eqz v10, :cond_1d

    iget-object v0, v8, LX/j75;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3Dx;

    const/4 v1, 0x4

    new-instance v0, LX/knE;

    invoke-direct {v0, v10, v1}, LX/knE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_1d
    iget-object v0, v8, LX/j75;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/16 v26, 0x6

    new-instance v0, LX/RvC;

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v27, v11

    invoke-direct/range {v24 .. v29}, LX/RvC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :goto_10
    new-instance v17, LX/kwm;

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move/from16 v21, v7

    invoke-direct/range {v17 .. v23}, LX/kwm;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j79;Ljava/util/List;IZZ)V

    goto/16 :goto_c

    :goto_11
    :try_start_a
    invoke-static {v6, v7}, LX/j76;->A04(LX/j76;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1e
    monitor-exit v6

    goto :goto_12

    :cond_1f
    monitor-exit v8

    :cond_20
    :goto_12
    iget-object v6, v2, LX/j79;->A0o:Ljava/util/List;

    iget-boolean v0, v2, LX/j79;->A0u:Z

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/j79;->A0k:Ljava/lang/Boolean;

    if-nez v0, :cond_21

    if-eqz v6, :cond_21

    iget-boolean v0, v2, LX/j79;->A0z:Z

    if-nez v0, :cond_27

    iget-object v0, v2, LX/j79;->A0n:Ljava/util/List;

    if-nez v0, :cond_27

    :cond_21
    :goto_13
    sget-object v0, LX/Lgk;->A02:LX/Lgk;

    const/16 v31, 0x0

    iget-object v0, v2, LX/j79;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    :goto_14
    new-instance v10, LX/Lgk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Lgk;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v10, LX/Lgk;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/j79;->A0N:LX/j7E;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1tz;

    iget-object v0, v2, LX/j79;->A0p:Ljava/util/List;

    move-object/from16 v29, v0

    iget-boolean v0, v2, LX/j79;->A0w:Z

    move/from16 v32, v0

    iget-object v0, v2, LX/j79;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/j79;->A0e:LX/LFU;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/j79;->A0e:LX/LFU;

    const/16 v33, 0x0

    if-eqz v0, :cond_22

    iget-boolean v1, v0, LX/LFU;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    const/16 v33, 0x1

    :cond_22
    iget-object v1, v2, LX/j79;->A0o:Ljava/util/List;

    iget-boolean v0, v2, LX/j79;->A0z:Z

    if-nez v0, :cond_23

    iget-object v0, v2, LX/j79;->A0n:Ljava/util/List;

    move-object/from16 v30, v31

    if-eqz v0, :cond_24

    :cond_23
    move-object/from16 v30, v1

    :cond_24
    iget-object v0, v2, LX/j79;->A0j:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/j79;->A0u:Z

    move/from16 v34, v0

    iget-object v15, v2, LX/j79;->A0k:Ljava/lang/Boolean;

    iget-object v14, v2, LX/j79;->A0l:Ljava/lang/Boolean;

    iget-boolean v12, v5, LX/juJ;->A05:Z

    iget-boolean v11, v2, LX/j79;->A0z:Z

    iget-boolean v9, v2, LX/j79;->A0x:Z

    iget-boolean v8, v2, LX/j79;->A0y:Z

    iget-boolean v7, v2, LX/j79;->A10:Z

    iget-object v6, v2, LX/j79;->A0g:LX/jo9;

    if-nez v6, :cond_25

    iget-object v6, v2, LX/j79;->A0h:LX/jo9;

    :cond_25
    iget-object v5, v2, LX/j79;->A0f:LX/jo9;

    const/4 v1, 0x1

    new-instance v0, LX/LoZ;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v36

    move-object/from16 v20, v16

    move-object/from16 v23, v10

    move-object/from16 v24, v35

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move/from16 v35, v1

    move/from16 v36, v12

    move/from16 v37, v11

    move/from16 v38, v9

    move/from16 v39, v8

    move/from16 v40, v7

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v41

    invoke-direct/range {v14 .. v40}, LX/LoZ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/jo9;LX/jo9;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;LX/Lgk;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZZZZZZZZ)V

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0, v2, v13, v1}, LX/j79;->A05(LX/LoZ;LX/j79;IZ)V

    return-void

    :cond_26
    move-object/from16 v0, v31

    goto/16 :goto_14

    :cond_27
    iget-object v0, v2, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v8, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2b

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_15
    iget-object v1, v2, LX/j79;->A0p:Ljava/util/List;

    iget-boolean v0, v2, LX/j79;->A0w:Z

    invoke-static {v9, v8, v7, v1, v0}, LX/dWt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/j79;->A0E:LX/13Y;

    const/4 v7, 0x6

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v0, v16

    invoke-static {v9, v3, v0}, LX/DLY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/j79;->A01(LX/j79;)LX/Low;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/k9l;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Low;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/j79;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL4;

    const/16 v9, 0x9

    invoke-virtual {v0, v1, v6}, LX/RL4;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x98

    new-instance v6, LX/Vnq;

    invoke-direct {v6, v2, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x3

    if-lt v0, v11, :cond_21

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v9, :cond_2e

    invoke-static {v10, v11}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_21

    invoke-interface {v10, v11, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_13

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvw;

    iget-object v0, v0, LX/jvw;->A01:LX/kxo;

    instance-of v0, v0, LX/kmv;

    if-eqz v0, :cond_2a

    goto :goto_16

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_2c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvw;

    iget-object v0, v0, LX/jvw;->A01:LX/kxo;

    instance-of v0, v0, LX/kmv;

    if-eqz v0, :cond_2d

    invoke-virtual {v6}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_2e
    :goto_16
    monitor-enter v2

    :try_start_b
    iget-object v0, v2, LX/j79;->A0k:Ljava/lang/Boolean;

    if-nez v0, :cond_32

    iget-object v0, v2, LX/j79;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    const/4 v7, 0x0

    invoke-static {v8, v1}, LX/Lqc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqc;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v6, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000c45d4L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v7, 0x1

    :cond_2f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_30

    iget-object v0, v2, LX/j79;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    invoke-static {v8, v1}, LX/Lqc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqc;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v6, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000445cfL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/j79;->A0l:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/j79;->A0k:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_32
    monitor-exit v2

    goto/16 :goto_13

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v10

    goto :goto_17

    :catchall_1
    move-exception v0

    monitor-exit v8

    :goto_17
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0
.end method
