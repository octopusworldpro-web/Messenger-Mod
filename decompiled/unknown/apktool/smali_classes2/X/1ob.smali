.class public final LX/1ob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:LX/0qL;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A06:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object v0, p0, LX/1ob;->A0H:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/16 v1, 0x4119

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A08:LX/13Y;

    const/16 v1, 0x411a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A0B:LX/13Y;

    const/16 v1, 0x4245

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A0C:LX/13Y;

    const v1, 0xc079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A0G:LX/13Y;

    const/16 v1, 0x4240

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A0E:LX/13Y;

    const/16 v1, 0x4241

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A09:LX/13Y;

    const/16 v1, 0x4243

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A0F:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A0A:LX/13Y;

    const v0, 0x14016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/1ob;->A04:LX/0qL;

    const v1, 0x4001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A07:LX/13Y;

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A0D:LX/13Y;

    const/16 v1, 0x41c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ob;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/1ob;->A04:LX/0qL;

    invoke-interface {v6}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/1ob;->A02:J

    iget-wide v1, v5, LX/1ob;->A01:J

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8206f600191308L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    iget-wide v8, v5, LX/1ob;->A02:J

    iget-wide v2, v5, LX/1ob;->A01:J

    sub-long v10, v8, v2

    cmp-long v0, v10, v12

    if-lez v0, :cond_9

    iget-wide v0, v5, LX/1ob;->A03:J

    cmp-long v10, v0, v2

    if-gtz v10, :cond_9

    sub-long/2addr v8, v0

    cmp-long v0, v8, v12

    if-lez v0, :cond_9

    const/4 v14, 0x1

    :cond_0
    new-instance v16, LX/0gb;

    invoke-direct/range {v16 .. v16}, LX/0ga;-><init>()V

    invoke-virtual/range {v16 .. v16}, LX/0ga;->A02()V

    if-eqz v14, :cond_a

    iget-object v0, v5, LX/1ob;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1dR;

    iget-object v2, v3, LX/1dR;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_1
    iput-object v2, v3, LX/1dR;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/1ob;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1O1;

    const-string v9, ""

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v3, "possible_warm_start"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "activity_name"

    invoke-virtual {v11, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v9

    :cond_3
    const-string/jumbo v0, "intent_action"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v2, "intent_categoires"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "intent_data_authority"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "intent_data_scheme"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    iget-object v0, v10, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-static {v3, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_7
    invoke-interface {v6}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/1ob;->A03:J

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v6, "launcher"

    :cond_8
    iget-object v1, v5, LX/1ob;->A0H:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-wide v13, v5, LX/1ob;->A02:J

    const-string v10, "activity"

    invoke-virtual {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0t()Z

    move-result v0

    if-nez v0, :cond_10

    iput-wide v13, v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01:J

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A08(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    move-result-object v2

    monitor-enter v2

    const/4 v0, 0x3

    goto :goto_0

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24006d498fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-void

    :goto_0
    :try_start_0
    iput v0, v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v2

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A06(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1e7;

    move-result-object v0

    invoke-virtual {v0}, LX/1e7;->A00()V

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v12, 0x540002

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForLegacy(IJLjava/util/concurrent/TimeUnit;LX/0ga;)V

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadMessengerWarmStartupBeginMarker()V

    if-eqz v6, :cond_b

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v0, "nav_source"

    invoke-interface {v2, v12, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v12, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v2

    const-string v0, "applock_enabled"

    invoke-interface {v3, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.facebook.orca.notify.ACTION_LIKE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v11, v3

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v9

    :cond_d
    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v2, v12, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/1MI;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/1MI;->A05(I)V

    :cond_f
    invoke-static {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0I(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    :cond_10
    iget-object v0, v5, LX/1ob;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/1O0;

    iget-wide v2, v5, LX/1ob;->A02:J

    iget-object v1, v11, LX/1O0;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    invoke-virtual {v0}, LX/1dR;->A01()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    iget-object v1, v0, LX/1dR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-object v0, v11, LX/1O0;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1XM;

    invoke-virtual {v0, v4}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8104cd00042686L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    iput-object v4, v11, LX/1O0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/7VQ;

    invoke-direct {v1, v4, v11}, LX/7VQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1O0;)V

    iget-object v0, v11, LX/1O0;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1e7;

    invoke-virtual {v0, v1}, LX/1e7;->A01(LX/4J1;)V

    iput v7, v11, LX/1O0;->A00:I

    iput-object v9, v11, LX/1O0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/1O0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20732955

    invoke-virtual {v11, v0}, LX/3Ak;->A0C(I)V

    new-instance v0, LX/3JL;

    invoke-direct {v0, v11, v1, v7}, LX/3JL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v2, v3}, LX/3Ak;->A0c(LX/3Es;J)V

    invoke-static {v11}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v11, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string/jumbo v0, "on_warm_start"

    invoke-virtual {v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dolphin_enabled"

    iget-boolean v2, v11, LX/1O0;->A08:Z

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "armadillo_enabled"

    invoke-virtual {v3, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v11, LX/1O0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v1

    const-string v0, "applock_enabled"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "armadillo_m3"

    invoke-virtual {v3, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dolphin_expectation_mpl"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "armadillo_expectation_mpl"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mailbox_sync_monitor_enabled"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "wai_sync_monitor_enabled"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const-string v0, "bsdColdStartMode"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    const-string v0, "bsdIsBackground"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v2, :cond_11

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    const-string/jumbo v2, "thread_list"

    invoke-virtual {v11, v2, v3, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    invoke-virtual {v11, v2}, LX/3Ak;->A0j(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v5, LX/1ob;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/1j2;

    iget-wide v0, v5, LX/1ob;->A02:J

    iget-object v3, v11, LX/1j2;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A04()Z

    move-result v2

    if-nez v2, :cond_18

    iput-object v9, v11, LX/1j2;->A01:Ljava/lang/String;

    const v9, 0x2073308b

    invoke-virtual {v11, v9}, LX/3Ak;->A0C(I)V

    const/4 v12, 0x1

    new-instance v3, LX/3JM;

    invoke-direct {v3, v4, v11, v12}, LX/3JM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v11, LX/1j2;->A00:LX/4EM;

    sget-object v2, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v2}, LX/1gf;->A03()LX/1gg;

    move-result-object v13

    iput-boolean v12, v11, LX/1j2;->A07:Z

    new-instance v2, LX/3JL;

    invoke-direct {v2, v11, v13, v12}, LX/3JL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0, v1}, LX/3Ak;->A0c(LX/3Es;J)V

    invoke-static {v11}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v11, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v0, "navigation_surface"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v10, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v11, LX/1j2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v1

    const-string v0, "applock_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-wide/16 v0, 0x0

    const-string/jumbo v2, "thread_view"

    invoke-virtual {v11, v2, v12, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    invoke-virtual {v11, v2}, LX/3Ak;->A0j(Ljava/lang/String;)V

    iget-object v0, v11, LX/1j2;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1MI;

    invoke-virtual {v0, v9}, LX/1MI;->A05(I)V

    iget-object v0, v11, LX/1j2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1g1;

    invoke-virtual {v0, v3}, LX/1g1;->A00(LX/4EM;)V

    :goto_3
    iget-object v0, v5, LX/1ob;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/5p0;

    iget-wide v0, v5, LX/1ob;->A02:J

    iget-object v11, v9, LX/5p0;->A00:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A04()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x6d23154

    invoke-virtual {v9, v2}, LX/3Ak;->A0C(I)V

    invoke-virtual {v9, v0, v1}, LX/3Ak;->A0E(J)V

    invoke-static {v9}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v9, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v0, "navigation_surface"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v10, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-wide/16 v1, 0x0

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v9, v0, v3, v1, v2}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    invoke-virtual {v9, v0}, LX/3Ak;->A0j(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v5, LX/1ob;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1it;

    iget-wide v0, v5, LX/1ob;->A02:J

    iget-object v8, v6, LX/1it;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A04()Z

    move-result v2

    if-nez v2, :cond_13

    const v2, 0x6d2243b

    invoke-virtual {v6, v2}, LX/3Ak;->A0C(I)V

    iget-boolean v8, v6, LX/1it;->A01:Z

    if-eqz v8, :cond_12

    const/16 v2, 0x45a4

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x2;

    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    const/16 v2, 0x4212

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1gr;

    iget-boolean v2, v9, LX/1gr;->A05:Z

    if-nez v2, :cond_12

    iput-boolean v3, v9, LX/1gr;->A05:Z

    iput-boolean v7, v9, LX/1gr;->A04:Z

    const/16 v2, 0x4213

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v9}, LX/1gr;->A00(LX/1gr;)V

    :cond_12
    new-instance v2, LX/3RH;

    invoke-direct {v2, v6, v3}, LX/3RH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0, v1}, LX/3Ak;->A0c(LX/3Es;J)V

    invoke-static {v6}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v6, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "on_warm_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dolphin_enabled"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "dolphin_expectation_mpl"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "mailbox_sync_monitor_enabled"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v8, :cond_13

    const-string/jumbo v2, "thread_list"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v3, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    :cond_13
    iget-object v0, v5, LX/1ob;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1FB;

    iget-wide v1, v5, LX/1ob;->A02:J

    iget-object v3, v6, LX/1FB;->A0N:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    invoke-virtual {v0}, LX/1dR;->A01()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    iget-object v3, v0, LX/1dR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_14

    const v9, 0x20733e9b

    const-string/jumbo v8, "on_warm_start"

    move-object v7, v6

    move-wide v10, v1

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/1FB;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1FB;Ljava/lang/String;IJ)V

    :goto_6
    const/16 v0, 0x421c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1h7;

    invoke-virtual/range {p1 .. p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v5, LX/1ob;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1h7;->A04(Landroid/content/Context;Ljava/lang/Long;)V

    return-void

    :cond_14
    iget-object v1, v6, LX/1FB;->A0Q:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_5

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
