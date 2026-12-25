.class public abstract LX/avT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/c7S;

.field public A02:LX/aWl;

.field public A03:LX/J84;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Ljava/util/concurrent/ScheduledFuture;

.field public final A07:LX/0qL;

.field public final A08:LX/1rm;

.field public final A09:LX/1gC;

.field public final A0A:LX/1gW;

.field public final A0B:LX/8ct;

.field public final A0C:LX/8cs;

.field public final A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A0E:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:LX/0qM;

.field public final A0H:LX/5fy;

.field public final A0I:LX/1fF;

.field public final A0J:LX/aJs;


# direct methods
.method public constructor <init>(LX/0qM;LX/0qL;LX/5fy;LX/1rm;LX/1gC;LX/1gW;LX/1fF;LX/aJs;LX/8ct;LX/8cs;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-static {p3, p1, p2, p13, p12}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/avT;->A0H:LX/5fy;

    iput-object p1, p0, LX/avT;->A0G:LX/0qM;

    iput-object p2, p0, LX/avT;->A07:LX/0qL;

    iput-object p13, p0, LX/avT;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p12, p0, LX/avT;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, LX/avT;->A0B:LX/8ct;

    iput-object p7, p0, LX/avT;->A0I:LX/1fF;

    iput-object p8, p0, LX/avT;->A0J:LX/aJs;

    iput-object p5, p0, LX/avT;->A09:LX/1gC;

    iput-object p6, p0, LX/avT;->A0A:LX/1gW;

    iput-object p10, p0, LX/avT;->A0C:LX/8cs;

    iput-object p4, p0, LX/avT;->A08:LX/1rm;

    iput-object p11, p0, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/avT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final declared-synchronized A01(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v4, :cond_0

    const v0, 0x2f5a26ce

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-boolean v0, v6, LX/aWl;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/avT;->A08:LX/1rm;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1rm;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/aWl;->A05:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v15, v6, LX/aWl;->A06:Ljava/lang/Long;

    iget-object v14, v6, LX/aWl;->A04:Ljava/lang/Float;

    iget-object v13, v6, LX/aWl;->A07:Ljava/lang/Long;

    iget-wide v7, v6, LX/aWl;->A03:J

    iget v12, v6, LX/aWl;->A00:F

    iget v11, v6, LX/aWl;->A01:F

    iget-boolean v10, v6, LX/aWl;->A09:Z

    iget-boolean v9, v6, LX/aWl;->A0A:Z

    iget-boolean v3, v6, LX/aWl;->A0B:Z

    iget v1, v6, LX/aWl;->A02:I

    iget-boolean v0, v6, LX/aWl;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/aWl;

    move-object/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v1

    move-wide/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v3

    move/from16 v26, v0

    move-object v12, v6

    move-object v13, v14

    move-object/from16 v14, v27

    invoke-direct/range {v12 .. v26}, LX/aWl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FFIJZZZZZ)V

    :cond_1
    const-string v0, "calling_class_name"

    move-object/from16 v3, p3

    invoke-virtual {v2, v0, v3}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x167

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x740

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p4

    iget-object v1, v10, LX/3Wm;->callerName:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, LX/aWl;->A05:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "LOW_POWER"

    :goto_0
    const-string v0, "priority"

    invoke-virtual {v2, v0, v1}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x196

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/aWl;->A06:Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, LX/avT;->A05(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/aWl;->A04:Ljava/lang/Float;

    invoke-direct {v2, v0, v1}, LX/avT;->A04(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "timeou_ms"

    iget-object v0, v6, LX/aWl;->A07:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/avT;->A05(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/aWl;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_between_updates_ms"

    invoke-direct {v2, v0, v1}, LX/avT;->A05(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/aWl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "distance_between_updates_meters"

    invoke-direct {v2, v0, v1}, LX/avT;->A04(Ljava/lang/String;Ljava/lang/Float;)V

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "significant_time_improvement_ms"

    invoke-direct {v2, v0, v1}, LX/avT;->A05(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v6, LX/aWl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "significant_accuracy_improvement_ratio"

    invoke-direct {v2, v0, v1}, LX/avT;->A04(Ljava/lang/String;Ljava/lang/Float;)V

    const/16 v0, 0x6b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v7, v6, LX/aWl;->A08:Z

    invoke-direct {v2, v0, v7}, LX/avT;->A06(Ljava/lang/String;Z)V

    const-string v1, "allow_subscriptions"

    iget-boolean v0, v6, LX/aWl;->A0A:Z

    invoke-direct {v2, v1, v0}, LX/avT;->A06(Ljava/lang/String;Z)V

    const-string v1, "force_fresh_location"

    iget-boolean v0, v6, LX/aWl;->A0B:Z

    invoke-direct {v2, v1, v0}, LX/avT;->A06(Ljava/lang/String;Z)V

    const-string v8, "num_updates"

    iget v1, v6, LX/aWl;->A02:I

    goto :goto_1

    :pswitch_0
    const-string v1, "HIGH_ACCURACY"

    goto :goto_0

    :pswitch_1
    const-string v1, "BALANCED_POWER_AND_ACCURACY"

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    const v0, 0x2f5a26ce

    invoke-interface {v4, v0, v8, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    iget-object v4, v2, LX/avT;->A08:LX/1rm;

    if-eqz v4, :cond_3

    const-string v1, "has_any_location_permission"

    invoke-virtual {v4}, LX/1rm;->A00()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/avT;->A06(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/1rm;->A01()Z

    move-result v1

    const-string v0, "has_fine_location_permission"

    invoke-direct {v2, v0, v1}, LX/avT;->A06(Ljava/lang/String;Z)V

    :cond_3
    invoke-direct {v2, v6}, LX/avT;->A07(LX/aWl;)Z

    move-result v0

    const/4 v9, 0x3

    if-nez v0, :cond_5

    const-string v12, "FbLocationManager"

    const-string v13, "requestLocations"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v17, 0x1

    iget-object v0, v2, LX/avT;->A0A:LX/1gW;

    if-eqz v0, :cond_4

    move-object v14, v3

    move-object/from16 v16, v15

    move-object v10, v0

    invoke-virtual/range {v10 .. v17}, LX/1gW;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    const-string v1, "end_reason"

    const-string v0, "request in background"

    invoke-virtual {v2, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v9}, LX/avT;->A0G(S)V

    goto/16 :goto_9

    :cond_5
    iget-object v8, v2, LX/avT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v6, v2, LX/avT;->A02:LX/aWl;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/avT;->A01:LX/c7S;

    iput-object v3, v2, LX/avT;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/avT;->A07:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/avT;->A00:J

    iget-object v0, v2, LX/avT;->A0H:LX/5fy;

    invoke-virtual {v0, v11, v4}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v1

    const-string v13, "FbLocationManager"

    const-string v14, "requestLocations"

    iget-object v0, v1, LX/7Il;->A01:Ljava/lang/Integer;

    iget-object v11, v1, LX/7Il;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v2, LX/avT;->A0A:LX/1gW;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/7tN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/Irf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    move-object v15, v3

    move/from16 v18, v5

    move-object v11, v1

    invoke-virtual/range {v11 .. v18}, LX/1gW;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v11, :cond_7

    sget-object v1, LX/Zrj;->A01:LX/Zrj;

    const-string v0, "LOCATION_UNAVAILABLE"

    invoke-static {v2, v0}, LX/avT;->A03(LX/avT;Ljava/lang/String;)V

    new-instance v3, LX/ZyZ;

    invoke-direct {v3, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    iget-object v1, v2, LX/avT;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bhQ;

    invoke-direct {v0, v3, v2}, LX/bhQ;-><init>(LX/ZyZ;LX/avT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "end_reason"

    const-string v0, "location unavailable"

    invoke-virtual {v2, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v12, v2, LX/avT;->A0C:LX/8cs;

    if-nez v12, :cond_9

    const-string v1, "gps_exp_setup"

    const-string v0, "null"

    invoke-virtual {v2, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v10, v2, LX/avT;->A09:LX/1gC;

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/1gC;->A01(LX/1gC;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    goto :goto_3

    :cond_9
    const-string v1, "gps_exp_setup"

    const/16 v0, 0x476

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/3Wm;->holdout:Z

    if-eqz v0, :cond_8

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81099700004217L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v12

    if-eqz v0, :cond_8

    goto :goto_4

    :goto_3
    if-eqz v12, :cond_a

    invoke-virtual {v12, v3}, LX/8cs;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "end_reason"

    const-string v0, "app in  background and caller in background holdout"

    invoke-virtual {v2, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_4
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "end_reason"

    const-string v0, "In long term holdout, early return"

    invoke-virtual {v2, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/aWl;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-object v9, v2, LX/avT;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/bez;

    invoke-direct {v8, v2}, LX/bez;-><init>(LX/avT;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v8, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/avT;->A06:Ljava/util/concurrent/ScheduledFuture;

    :cond_b
    move-object v8, v2

    instance-of v0, v2, LX/ZAj;

    if-eqz v0, :cond_c

    check-cast v8, LX/ZAj;

    iget-object v0, v8, LX/ZAj;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-wide v0, v6, LX/aWl;->A03:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v8, LX/ZAj;->A00:J

    const-wide/16 v0, 0x0

    iget-object v6, v8, LX/ZAj;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/bf0;

    invoke-direct {v5, v8}, LX/bf0;-><init>(LX/ZAj;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v5, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v8, LX/ZAj;->A03:Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_8

    :cond_c
    instance-of v0, v2, LX/ZAk;

    if-eqz v0, :cond_13

    check-cast v8, LX/ZAk;

    const-string v9, "FbLocationManagerException: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v12, v8, LX/ZAk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v6, v8, LX/ZAk;->A01:LX/aWl;

    invoke-virtual {v8}, LX/avT;->A0I()Z

    move-result v0

    const/4 v13, 0x2

    if-nez v0, :cond_d

    invoke-virtual {v8}, LX/avT;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/avT;->A0B:LX/8ct;

    iget-object v0, v0, LX/8ct;->A05:LX/8cs;

    if-eqz v0, :cond_d

    const-string v1, "cached location used and minimizeLocationAccess"

    const-string v0, "end_reason"

    invoke-virtual {v8, v0, v1}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v8, v13}, LX/avT;->A0G(S)V

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :try_start_5
    iget-object v1, v8, LX/ZAk;->A02:LX/5fy;

    iget-object v0, v8, LX/ZAk;->A01:LX/aWl;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/aWl;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_f
    invoke-virtual {v1, v0, v4}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v3

    iget-object v0, v3, LX/7Il;->A01:Ljava/lang/Integer;

    if-ne v0, v11, :cond_11
    :try_end_5
    .catch LX/ZyZ; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v8, LX/ZAk;->A00:Landroid/location/LocationManager;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/ZyZ; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v1, "passive"

    if-eqz v0, :cond_10
    :try_end_7
    .catch LX/ZyZ; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getProvider(Ljava/lang/String;)Landroid/location/LocationProvider;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v3, LX/7Il;->A03:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v6, v3, LX/7Il;->A03:Ljava/util/Set;

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catch LX/ZyZ; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    :try_start_9
    iget-object v6, v3, LX/7Il;->A03:Ljava/util/Set;

    goto :goto_6

    :cond_11
    sget-object v1, LX/Zrj;->A01:LX/Zrj;

    new-instance v0, LX/ZyZ;

    invoke-direct {v0, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    throw v0
    :try_end_9
    .catch LX/ZyZ; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v3

    :try_start_a
    invoke-virtual {v8, v3}, LX/avT;->A0D(LX/ZyZ;)V

    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/ZAk;->A01:LX/aWl;

    const-string v1, "end_reason"

    invoke-static {v9, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x3

    goto :goto_5

    :cond_12
    const-string v0, "operation already running"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_13
    :try_start_b
    check-cast v8, LX/ZAl;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-boolean v0, v8, LX/ZAl;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iput-boolean v4, v8, LX/ZAl;->A06:Z

    iput-object v6, v8, LX/ZAl;->A01:LX/aWl;

    iget-object v5, v8, LX/ZAl;->A03:LX/aCD;

    iget-object v3, v8, LX/ZAl;->A02:LX/bQF;

    sget-object v1, Lcom/google/android/gms/location/LocationServices;->A00:LX/1wI;

    iget-object v0, v8, LX/ZAl;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v0, v1, v3, v3}, LX/aCD;->A00(Landroid/os/Handler;LX/1wI;LX/cGX;LX/cGY;)LX/ZQa;

    move-result-object v0

    iput-object v0, v8, LX/ZAl;->A04:LX/Yp4;

    iget-object v1, v8, LX/ZAl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/beu;

    invoke-direct {v0, v8}, LX/beu;-><init>(LX/ZAl;)V

    goto :goto_7

    :goto_6
    const-string v3, "os_subscribed"

    iget-object v1, v8, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_14

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_14
    invoke-virtual {v8, v13}, LX/avT;->A0G(S)V

    iget-object v1, v8, LX/ZAk;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bhP;

    invoke-direct {v0, v8, v6}, LX/bhP;-><init>(LX/ZAk;Ljava/util/Set;)V

    :goto_7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_8
    if-nez v7, :cond_16

    if-eqz v10, :cond_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v3, v2, LX/avT;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v10, LX/1gC;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-enter v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iput-object v3, v10, LX/1gC;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_15

    iget-object v1, v10, LX/1gC;->A01:Landroid/app/Application;

    iget-object v0, v10, LX/1gC;->A02:Lcom/facebook/location/appstate/GeoApiLocationAppStateListener$LifecycleCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_15
    :try_start_f
    monitor-exit v10

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v10

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_16
    :goto_9
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v12

    goto :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_17
    :try_start_11
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_18
    const-string v0, "operation already running"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/Z0J;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Z0J;->A09:Z

    iget-object v0, p0, LX/Z0J;->A06:LX/avT;

    invoke-virtual {v0}, LX/avT;->A0B()V

    iget-object v0, p0, LX/Z0J;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Z0J;->A08:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static final A03(LX/avT;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/avT;->A0I:LX/1fF;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/avT;->A07:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, p0, LX/avT;->A00:J

    sub-long/2addr v3, v0

    iget-object v1, p0, LX/avT;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xc2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/aWl;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v5, :cond_5

    if-ne v1, v2, :cond_4

    iget-object v5, v7, LX/1fF;->A00:LX/07l;

    monitor-enter v5

    goto :goto_1

    :cond_3
    const-string v0, "-"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v6}, LX/07l;->A00(LX/07l;Ljava/lang/String;)LX/0hE;

    move-result-object v2

    iget-wide v0, v2, LX/0hE;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0hE;->A00:J

    iget-object v2, v5, LX/07l;->A00:LX/07k;

    iget-wide v0, v2, LX/07k;->coarseTimeMs:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/07k;->coarseTimeMs:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v7, LX/1fF;->A00:LX/07l;

    monitor-enter v5

    :try_start_2
    invoke-static {v5, v6}, LX/07l;->A00(LX/07l;Ljava/lang/String;)LX/0hE;

    move-result-object v2

    iget-wide v0, v2, LX/0hE;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0hE;->A02:J

    iget-object v2, v5, LX/07l;->A00:LX/07k;

    iget-wide v0, v2, LX/07k;->mediumTimeMs:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/07k;->mediumTimeMs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    invoke-virtual {v7, v6, v3, v4}, LX/1fF;->A00(Ljava/lang/String;J)V

    :cond_7
    return-void
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    const v0, 0x2f5a26ce

    invoke-interface {v3, v0, p1, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x2f5a26ce

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, p1, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A07(LX/aWl;)Z
    .locals 3

    iget-object v1, p0, LX/avT;->A09:LX/1gC;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/aWl;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/aWl;->A09:Z

    invoke-static {v1}, LX/1gC;->A01(LX/1gC;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A08(LX/J84;LX/J84;)Z
    .locals 6

    invoke-virtual {p1}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x1d4c0

    :goto_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/J84;)J
    .locals 4

    invoke-virtual {p1}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/high16 v2, -0x8000000000000000L

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/avT;->A0G:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-virtual {p1}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public A0A()V
    .locals 4

    move-object v3, p0

    instance-of v0, p0, LX/ZAl;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/ZAl;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, LX/ZAl;->A06:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/ZAl;->A00(LX/ZAl;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p0, LX/ZAj;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/ZAj;

    iget-object v0, v2, LX/ZAj;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/ZAj;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/ZAj;->A03:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/ZAk;

    monitor-enter v3

    :try_start_2
    iget-object v1, v2, LX/ZAk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/ZAk;->A00:Landroid/location/LocationManager;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/ZAk;->A03:LX/awp;

    invoke-static {v0, v1}, LX/0ej;->A01(Landroid/location/LocationListener;Landroid/location/LocationManager;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/ZAk;->A01:LX/aWl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized A0B()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/avT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/avT;->A06:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/avT;->A06:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    invoke-virtual {p0}, LX/avT;->A0A()V

    const-string v2, "FbLocationManager"

    const-string v3, "stopLocations"

    iget-object v4, p0, LX/avT;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, LX/avT;->A0A:LX/1gW;

    if-eqz v0, :cond_1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/1gW;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, LX/avT;->A03(LX/avT;Ljava/lang/String;)V

    iput-object v1, p0, LX/avT;->A02:LX/aWl;

    iput-object v1, p0, LX/avT;->A01:LX/c7S;

    iput-object v1, p0, LX/avT;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/avT;->A03:LX/J84;

    iget-object v0, p0, LX/avT;->A07:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/avT;->A00:J

    iget-object v0, p0, LX/avT;->A09:LX/1gC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/1gC;->A02(LX/avT;)V

    invoke-virtual {v0, p0}, LX/1gC;->A02(LX/avT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public declared-synchronized A0C(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/avT;->A01(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V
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

.method public final declared-synchronized A0D(LX/ZyZ;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/avT;->A06:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/avT;->A06:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v1, p0, LX/avT;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bhQ;

    invoke-direct {v0, p1, p0}, LX/bhQ;-><init>(LX/ZyZ;LX/avT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized A0F(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/avT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/avT;->A05:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Must call this before operation starts"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0G(S)V
    .locals 2

    iget-object v1, p0, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A0H()Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/avT;->A04:Ljava/lang/String;

    move-object v2, v0

    instance-of v1, v0, LX/ZAj;

    if-nez v1, :cond_c

    instance-of v1, v0, LX/ZAk;

    if-eqz v1, :cond_2

    check-cast v2, LX/ZAk;

    iget-object v3, v2, LX/avT;->A0B:LX/8ct;

    iget-object v1, v2, LX/ZAk;->A01:LX/aWl;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/aWl;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    sget-object v5, LX/3Wm;->A0A:LX/3Wm;

    const/4 v9, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static/range {v3 .. v9}, LX/8ct;->A00(LX/8ct;Ljava/lang/String;LX/3Wm;FJZ)LX/J84;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_c

    iget-object v1, v4, LX/J84;->A00:Landroid/location/Location;

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v2}, Landroid/location/Location;->hasAccuracy()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x45505000    # 3333.0f

    invoke-virtual {v2, v1}, Landroid/location/Location;->setAccuracy(F)V

    :cond_0
    invoke-static {v2}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, LX/avT;->A0J(LX/J84;)Z

    move-result v0

    return v0

    :cond_1
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    check-cast v2, LX/ZAl;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/ZAl;->A04:LX/Yp4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x1

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    const-string v1, "GoogleApiClient parameter is required."

    invoke-static {v3, v1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    sget-object v1, LX/ZQZ;->A00:LX/1wD;

    invoke-virtual {v4, v1}, LX/Yp4;->A04(LX/1wD;)LX/cGU;

    move-result-object v11

    check-cast v11, LX/ZRK;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v8, LX/4Pn;

    invoke-direct {v8}, LX/4Pn;-><init>()V

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-wide v6, 0x7fffffffffffffffL

    const/4 v3, 0x0

    new-instance v9, Lcom/google/android/gms/location/LastLocationRequest;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, Lcom/google/android/gms/location/LastLocationRequest;->A01:J

    iput v3, v9, Lcom/google/android/gms/location/LastLocationRequest;->A00:I

    iput-boolean v3, v9, Lcom/google/android/gms/location/LastLocationRequest;->A03:Z

    iput-object v5, v9, Lcom/google/android/gms/location/LastLocationRequest;->A02:Lcom/google/android/gms/internal/location/zze;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, LX/aRN;->A09:Lcom/google/android/gms/common/Feature;

    invoke-static {v1, v11}, LX/ZRK;->A02(Lcom/google/android/gms/common/Feature;LX/ZRK;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v11}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/location/zzv;

    new-instance v1, Lcom/google/android/gms/internal/location/zzdk;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/location/zzdk;-><init>(LX/4Pn;)V

    const/16 v18, 0x4

    new-instance v7, Lcom/google/android/gms/internal/location/zzee;

    move-object v13, v7

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/location/zzee;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)V

    check-cast v12, Lcom/google/android/gms/internal/location/zzu;

    const v1, -0x4175c999

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v11

    invoke-virtual {v12}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v9}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v6, v7}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v1, 0x5a

    invoke-virtual {v12, v6, v1}, Lcom/google/android/gms/internal/location/zza;->A01(Landroid/os/Parcel;I)V

    const v1, 0x6e3e5153

    goto :goto_2

    :cond_3
    sget-object v1, LX/aRN;->A05:Lcom/google/android/gms/common/Feature;

    invoke-static {v1, v11}, LX/ZRK;->A02(Lcom/google/android/gms/common/Feature;LX/ZRK;)Z

    move-result v1

    invoke-virtual {v11}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/location/zzv;

    if-eqz v1, :cond_4

    new-instance v7, Lcom/google/android/gms/internal/location/zzdk;

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/location/zzdk;-><init>(LX/4Pn;)V

    check-cast v13, Lcom/google/android/gms/internal/location/zzu;

    const v1, 0x7f7c3787

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v11

    invoke-virtual {v13}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v9}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/location/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0x52

    invoke-virtual {v13, v6, v1}, Lcom/google/android/gms/internal/location/zza;->A01(Landroid/os/Parcel;I)V

    const v1, 0x7d1d1af6

    :goto_2
    invoke-static {v1, v11}, LX/07F;->A09(II)V

    goto :goto_3

    :cond_4
    check-cast v13, Lcom/google/android/gms/internal/location/zzu;

    const v1, 0x667b96f

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v9

    invoke-virtual {v13}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v11

    const/4 v12, 0x7

    const v1, 0x2c844605

    invoke-static {v1}, LX/07F;->A03(I)I

    move-result v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v13, Lcom/google/android/gms/internal/location/zza;->A00:Landroid/os/IBinder;

    invoke-interface {v1, v12, v11, v7, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v7}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    const v1, -0x1e6f0855

    invoke-static {v1, v6}, LX/07F;->A09(II)V

    sget-object v1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v1}, LX/atA;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/location/Location;

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v1, -0x67f83ad

    invoke-static {v1, v9}, LX/07F;->A09(II)V

    invoke-virtual {v8, v6}, LX/4Pn;->A01(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    iget-object v7, v8, LX/4Pn;->A00:LX/4Po;

    new-instance v6, LX/bQJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/bQJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v10, v6, LX/bQJ;->A00:Ljava/util/concurrent/CountDownLatch;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    const/4 v13, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    add-long/2addr v11, v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    :try_start_9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v6, v7, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    const/4 v13, 0x1

    :try_start_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long v6, v11, v8

    goto :goto_4

    :goto_5
    if-eqz v13, :cond_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {}, LX/001;->A1D()V

    :cond_5
    if-eqz v1, :cond_6

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v4

    :try_start_c
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v1, -0x45e1adfe

    invoke-static {v1, v6}, LX/07F;->A09(II)V

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    :try_start_d
    move-exception v4

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    const v1, -0x3f5e7471

    invoke-static {v1, v6}, LX/07F;->A09(II)V

    throw v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    :cond_6
    move-object v1, v5

    goto :goto_7

    :goto_6
    :try_start_e
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    :goto_7
    invoke-static {v1}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-eqz v1, :cond_b

    const-wide/32 v6, 0x3b9aca00

    div-long/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v10

    sub-long/2addr v10, v8

    iget-object v1, v2, LX/ZAl;->A01:LX/aWl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/aWl;->A06:Ljava/lang/Long;

    if-nez v1, :cond_7

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_8

    :cond_7
    iget-object v1, v2, LX/ZAl;->A01:LX/aWl;

    iget-object v1, v1, LX/aWl;->A06:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_8
    const-string v16, "GooglePlayFbLocationManager"

    const-string v17, "getLastLocation"

    iget-object v1, v2, LX/avT;->A04:Ljava/lang/String;

    const-string v19, "Cache"

    const-string v20, "GooglePlayLocationProvider"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v2, v4}, LX/avT;->A09(LX/J84;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v13, v2, LX/avT;->A0A:LX/1gW;

    if-eqz v13, :cond_8

    iget-object v3, v13, LX/1gW;->A00:LX/1IY;

    new-instance v12, LX/bkq;

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v20}, LX/bkq;-><init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reportGeoApiInternalUse"

    invoke-virtual {v3, v1, v12}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_8
    cmp-long v1, v10, v8

    if-lez v1, :cond_9

    move-object v4, v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_9
    monitor-exit v2

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    if-eqz v13, :cond_a

    :try_start_f
    invoke-static {}, LX/001;->A1D()V

    :cond_a
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0

    :cond_b
    monitor-exit v2

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized A0I()Z
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/avT;->A02:LX/aWl;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/aWl;->A0B:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/aWl;->A0A:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0J(LX/J84;)Z
    .locals 22

    move-object/from16 v3, p0

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/avT;->A02:LX/aWl;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v3, v0}, LX/avT;->A07(LX/aWl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/avT;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    iget-object v1, v3, LX/avT;->A0B:LX/8ct;

    const-string v0, "BaseFbLocationManager"

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v0}, LX/8ct;->A05(LX/J84;Ljava/lang/String;)V

    iget-object v0, v3, LX/avT;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/avT;->A02:LX/aWl;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/aWl;->A0C:Z

    if-nez v0, :cond_6

    :cond_1
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/aWl;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/avT;->A09(LX/J84;)J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, v3, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/aWl;->A04:Ljava/lang/Float;

    :cond_3
    invoke-virtual {v4}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v9, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    :cond_4
    iget-object v9, v3, LX/avT;->A03:LX/J84;

    const/4 v1, 0x1

    if-eqz v9, :cond_6

    invoke-direct {v3, v9, v4}, LX/avT;->A08(LX/J84;LX/J84;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v9}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v5, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_8

    iget-object v0, v3, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_5

    iget v0, v0, LX/aWl;->A01:F

    goto :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v6, v0

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_8

    invoke-direct {v3, v4, v9}, LX/avT;->A08(LX/J84;LX/J84;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    :goto_1
    iget-object v0, v3, LX/avT;->A06:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/avT;->A06:Ljava/util/concurrent/ScheduledFuture;

    :cond_7
    iput-object v4, v3, LX/avT;->A03:LX/J84;

    iget-object v1, v3, LX/avT;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bhR;

    invoke-direct {v0, v4, v3}, LX/bhR;-><init>(LX/J84;LX/avT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_6

    iget-wide v5, v0, LX/aWl;->A03:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v0, v0, LX/aWl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v9}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_a

    new-array v1, v1, [F

    iget-object v0, v9, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    iget-object v0, v4, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v17

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v19

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v1, v1, v2

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    goto :goto_1

    :cond_9
    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_2

    :goto_3
    const/4 v12, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_4
    monitor-exit v3

    return v12

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
