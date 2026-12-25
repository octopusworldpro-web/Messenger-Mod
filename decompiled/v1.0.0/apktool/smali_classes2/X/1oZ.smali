.class public final LX/1oZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1ob;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LX/1oZ;->A02:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LX/1oZ;->A01:Ljava/util/Set;

    const/16 v0, 0x427b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ob;

    iput-object v0, p0, LX/1oZ;->A00:LX/1ob;

    iget-object v0, v0, LX/1ob;->A0H:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object v2, v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06:Ljava/util/Set;

    iput-object v1, v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "from_notification"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string/jumbo v0, "is_from_fb4a"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;)V
    .locals 18

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/1oZ;->A00(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1oZ;->A00:LX/1ob;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/1ob;->A04:LX/0qL;

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v0

    new-instance v17, LX/0gb;

    invoke-direct/range {v17 .. v17}, LX/0ga;-><init>()V

    invoke-virtual/range {v17 .. v17}, LX/0ga;->A02()V

    iput-wide v0, v6, LX/1ob;->A00:J

    iget-object v10, v6, LX/1ob;->A0H:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A00(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1J3;

    invoke-static {}, LX/1J3;->A04()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A00(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1J3;

    invoke-static {}, LX/1J3;->A05()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v7, 0x540003

    const-string v3, "first_cold_start"

    const/4 v2, 0x1

    invoke-interface {v8, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iput-boolean v2, v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0c:Z

    :cond_1
    iget-wide v2, v6, LX/1ob;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v7, v2, v12

    if-eqz v7, :cond_3

    iget-wide v7, v6, LX/1ob;->A00:J

    sub-long/2addr v7, v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v2, 0x8106f6001432c6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v12, 0x1388

    :cond_2
    cmp-long v2, v7, v12

    if-lez v2, :cond_1a

    iget-wide v7, v6, LX/1ob;->A03:J

    iget-wide v2, v6, LX/1ob;->A01:J

    cmp-long v9, v7, v2

    if-gtz v9, :cond_1a

    iget-wide v2, v6, LX/1ob;->A00:J

    sub-long/2addr v2, v7

    cmp-long v7, v2, v12

    if-lez v7, :cond_1a

    :cond_3
    iget-object v2, v6, LX/1ob;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1dR;

    iget-object v7, v8, LX/1dR;->A00:Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    iput-object v7, v8, LX/1dR;->A00:Ljava/lang/Integer;

    iget-object v2, v6, LX/1ob;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v14, LX/1O1;

    const-string v9, ""

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v12, "possible_lukewarm_start"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v2, "activity_name"

    invoke-virtual {v13, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v9

    :cond_6
    const-string/jumbo v2, "intent_action"

    invoke-virtual {v13, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const-string/jumbo v7, "intent_categoires"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "intent_data_authority"

    invoke-virtual {v13, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const-string/jumbo v2, "intent_data_scheme"

    invoke-virtual {v13, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    iget-object v2, v14, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O3;

    if-eqz v2, :cond_a

    invoke-virtual {v14, v2}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-static {v12, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_a
    iget-object v2, v6, LX/1ob;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v6, LX/1ob;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v2

    iput-wide v2, v6, LX/1ob;->A03:J

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v5, "launcher"

    :cond_c
    const-string v7, "activity"

    invoke-virtual {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v2

    if-nez v2, :cond_13

    iput-wide v0, v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01:J

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v3

    monitor-enter v3

    const/4 v2, 0x3

    :try_start_0
    iput v2, v3, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02:I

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

    :goto_0
    monitor-exit v3

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v2

    invoke-virtual {v2}, LX/1e7;->A00()V

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v3, 0x540004

    move v13, v3

    move-wide v14, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V

    iget-boolean v2, v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0a:Z

    if-eqz v2, :cond_d

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v2, "background_cold_start"

    const/4 v13, 0x1

    invoke-interface {v12, v3, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-boolean v2, v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0c:Z

    if-eqz v2, :cond_d

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v2, "first_cold_start"

    invoke-interface {v12, v3, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v2, "nav_source"

    invoke-interface {v12, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v3, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    iget-object v2, v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1gH;

    invoke-virtual {v2}, LX/1gH;->A02()Z

    move-result v12

    const-string v2, "applock_enabled"

    invoke-interface {v13, v3, v2, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v14

    const-string v2, "com.facebook.orca.notify.ACTION_LIKE"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    move-object v13, v14

    if-nez v14, :cond_10

    :cond_f
    move-object v14, v9

    :cond_10
    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string v2, "action"

    invoke-interface {v12, v3, v2, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/1MI;->A05(I)V

    :cond_12
    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    :cond_13
    iget-object v2, v6, LX/1ob;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/1Nz;

    iget-object v2, v13, LX/1Nz;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1dR;

    invoke-virtual {v2}, LX/1dR;->A01()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v13, LX/1Nz;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1XM;

    invoke-virtual {v2, v11}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v2, 0x8104cd00042686L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    new-instance v14, LX/4XT;

    invoke-direct {v14, v11, v13}, LX/4XT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Nz;)V

    iget-object v2, v13, LX/1Nz;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1e7;

    invoke-virtual {v2, v14}, LX/1e7;->A01(LX/4J1;)V

    iput v4, v13, LX/1Nz;->A00:I

    iput-object v9, v13, LX/1Nz;->A01:Ljava/lang/String;

    const v2, 0x207329b5

    invoke-virtual {v13, v2}, LX/3Ak;->A0C(I)V

    sget-object v2, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v2}, LX/1gf;->A03()LX/1gg;

    move-result-object v12

    new-instance v2, LX/4XU;

    invoke-direct {v2, v13, v14, v12}, LX/4XU;-><init>(LX/1Nz;LX/4J1;LX/1gg;)V

    invoke-virtual {v13, v2, v0, v1}, LX/3Ak;->A0c(LX/3Es;J)V

    invoke-static {v13}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget-object v2, v13, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v12, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v12

    const-string/jumbo v2, "on_luke_warm_start"

    invoke-virtual {v12, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "dolphin_enabled"

    const/4 v14, 0x1

    invoke-virtual {v12, v2, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "armadillo_enabled"

    invoke-virtual {v12, v2, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "armadillo_m3"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v13, LX/1Nz;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1gH;

    invoke-virtual {v2}, LX/1gH;->A02()Z

    move-result v3

    const-string v2, "applock_enabled"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const-string v2, "bsdColdStartMode"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v2}, LX/164;->A0G()Z

    move-result v3

    const-string v2, "bsdIsBackground"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v15, LX/0Gm;->A00:LX/0Gm;

    iget-object v3, v15, LX/141;->A08:Ljava/lang/String;

    const-string v2, "first_component_name"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v15, LX/141;->A09:Ljava/lang/String;

    const-string v2, "first_component_type"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v15, LX/141;->A0A:Ljava/lang/String;

    const-string v2, "first_intent_action"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v15, LX/141;->A0B:Ljava/lang/String;

    const-string/jumbo v2, "start_reason"

    invoke-virtual {v12, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v12}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v2, v15

    const-string/jumbo v12, "thread_list"

    invoke-virtual {v13, v12, v14, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    invoke-virtual {v13, v12}, LX/3Ak;->A0j(Ljava/lang/String;)V

    :cond_14
    iget-object v2, v6, LX/1ob;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/1iv;

    const/4 v14, 0x1

    iget-object v2, v12, LX/1iv;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03()Z

    move-result v2

    if-nez v2, :cond_15

    iput-boolean v4, v12, LX/1iv;->A01:Z

    iput-object v9, v12, LX/1iv;->A00:Ljava/lang/String;

    new-instance v9, LX/3JM;

    invoke-direct {v9, v11, v12, v4}, LX/3JM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v13, 0x2073092c

    invoke-virtual {v12, v13}, LX/3Ak;->A0C(I)V

    sget-object v2, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v2}, LX/1gf;->A03()LX/1gg;

    move-result-object v3

    iput-boolean v14, v12, LX/1iv;->A07:Z

    new-instance v2, LX/3Jr;

    invoke-direct {v2, v12, v9, v3}, LX/3Jr;-><init>(LX/1iv;LX/4EM;LX/1gg;)V

    invoke-virtual {v12, v2, v0, v1}, LX/3Ak;->A0c(LX/3Es;J)V

    invoke-static {v12}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v2, v12, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v15

    const-string/jumbo v2, "navigation_surface"

    invoke-virtual {v15, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v15, v7, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "action"

    invoke-virtual {v15, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v12, LX/1iv;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1gH;

    invoke-virtual {v2}, LX/1gH;->A02()Z

    move-result v3

    const-string v2, "applock_enabled"

    invoke-virtual {v15, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v15}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string/jumbo v15, "thread_view"

    const-wide/16 v2, 0x0

    invoke-virtual {v12, v15, v14, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    const/16 v14, 0x68

    invoke-virtual {v12, v15, v14, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    invoke-virtual {v12, v15}, LX/3Ak;->A0j(Ljava/lang/String;)V

    iget-object v2, v12, LX/1iv;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1MI;

    invoke-virtual {v2, v13}, LX/1MI;->A05(I)V

    iget-object v2, v12, LX/1iv;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1g1;

    invoke-virtual {v2, v9}, LX/1g1;->A00(LX/4EM;)V

    :cond_15
    iget-object v2, v6, LX/1ob;->A0F:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/1iy;

    const/4 v9, 0x1

    iget-object v2, v12, LX/1iy;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x6d20c41

    invoke-virtual {v12, v2}, LX/3Ak;->A0C(I)V

    invoke-virtual {v12, v0, v1}, LX/3Ak;->A0E(J)V

    invoke-static {v12}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v2, v12, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v13

    const-string/jumbo v2, "navigation_surface"

    invoke-virtual {v13, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13, v7, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v2, "action"

    invoke-virtual {v13, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-wide/16 v2, 0x0

    const-string/jumbo v7, "thread_view"

    invoke-virtual {v12, v7, v9, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    iput-boolean v4, v12, LX/1iy;->A00:Z

    :cond_16
    iget-object v2, v6, LX/1ob;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1FB;

    iget-object v2, v3, LX/1FB;->A0N:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1dR;

    invoke-virtual {v2}, LX/1dR;->A01()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_17
    iget-object v2, v3, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    :cond_18
    :goto_3
    if-eqz v5, :cond_19

    invoke-static {v10}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v3, 0x540003

    const-string/jumbo v2, "nav_source"

    invoke-interface {v7, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/16 v2, 0x421c

    invoke-static {v11, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1h7;

    invoke-virtual/range {p1 .. p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1h7;->A04(Landroid/content/Context;Ljava/lang/Long;)V

    :cond_1a
    monitor-enter v6

    monitor-exit v6

    invoke-static {v11}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1oZ;->A01(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "is_from_fb4a"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "trigger"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_1b
    const/4 v7, 0x0

    goto :goto_4

    :cond_1c
    const v14, 0x2073373f

    const-string/jumbo v13, "on_luke_warm_start"

    move-wide v15, v0

    move-object v12, v3

    invoke-static/range {v11 .. v16}, LX/1FB;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/app/Activity;)V
    .locals 4

    iget-object v2, p0, LX/1oZ;->A00:LX/1ob;

    iget-object v0, v2, LX/1ob;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ob;->A01:J

    iget-object v1, p0, LX/1oZ;->A02:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1oZ;->A01:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, LX/1oZ;->A00(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string v0, "/activity/pause"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityPause;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public final A04(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/1oZ;->A00(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/1oZ;->A02:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1oZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1oZ;->A00:LX/1ob;

    invoke-virtual {v0, p1, v2}, LX/1ob;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;->A01:Ljava/util/List;

    const-string v0, "/activity/resume"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityResume;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public final A05(Landroid/app/Activity;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1}, LX/1oZ;->A00(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1oZ;->A00:LX/1ob;

    invoke-virtual {v0, p1, v1}, LX/1ob;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    monitor-enter v0

    monitor-exit v0

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1oZ;->A01(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "is_from_fb4a"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "trigger"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A06(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, LX/1oZ;->A00:LX/1ob;

    iget-object v0, v2, LX/1ob;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ob;->A01:J

    invoke-static {p1}, LX/1oZ;->A00(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/activity/stop"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStop;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
