.class public final Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 16

    :try_start_0
    sget-object v6, LX/Itc;->A00:LX/Iqi;

    if-eqz v6, :cond_f

    iget-object v5, v6, LX/Iqi;->A00:LX/PVK;

    iget-object v4, v6, LX/Iqi;->A04:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v6, LX/Iqi;->A01:LX/1hJ;

    iget-object v1, v6, LX/Iqi;->A03:Ljava/lang/Boolean;

    iget-object v0, v6, LX/Iqi;->A02:LX/65U;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/Iom;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/Iom;->A01:LX/PVK;

    iput-object v4, v9, LX/Iom;->A05:Ljava/lang/String;

    iput-object v3, v9, LX/Iom;->A00:Landroid/content/Context;

    iput-object v2, v9, LX/Iom;->A02:LX/1hJ;

    iput-object v1, v9, LX/Iom;->A04:Ljava/lang/Boolean;

    iput-object v0, v9, LX/Iom;->A03:LX/65U;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v11, v6, LX/Iqi;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/Iqi;->A06:Ljava/lang/String;

    const-string v13, "provider"

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "path"

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v9, LX/Iom;->A00:Landroid/content/Context;

    const-string v8, "token_ack_prefs"

    const/4 v7, 0x0

    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "FBNS"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    const-string v0, "push_check_fbns_time"

    :goto_0
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int v1, v5, v0

    const v0, 0x15180

    if-lt v1, v0, :cond_d

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x342c09cb

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v0, "push_check_time"

    goto :goto_0

    :goto_1
    const v6, 0x342c38c4

    goto :goto_7

    :cond_1
    iget-object v6, v9, LX/Iom;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v6}, LX/6LI;->A00(Landroid/content/Context;)LX/6LI;

    move-result-object v14

    if-eqz v10, :cond_8

    const-string v1, "notifications_on"

    iget-object v0, v14, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    :goto_2
    invoke-interface {v10, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "notifications_paused"

    invoke-virtual {v14}, LX/6LI;->A01()Z

    move-result v0

    invoke-interface {v10, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "notifications_importance"

    iget-object v0, v14, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getImportance()I

    move-result v0

    :goto_3
    invoke-interface {v10, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "active_notifications_count"

    iget-object v0, v14, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v0, v0

    :goto_4
    invoke-interface {v10, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v4, "notifications_policy"

    const-string v1, "No Policy"

    iget-object v0, v14, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_2
    const/4 v0, -0x1

    goto :goto_4

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    move-object v0, v1

    :cond_6
    invoke-interface {v10, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "google_play_available"

    const/4 v1, 0x0

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, v6}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-interface {v10, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    if-eqz v10, :cond_8

    :try_start_3
    const-string v1, "notification_settings_manager_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    const v6, 0x342c09cb

    :goto_7
    if-eqz v10, :cond_9

    invoke-interface {v10, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v10, v6, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v6, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v9, LX/Iom;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    if-eqz v10, :cond_a

    const-string v1, "is_background"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v10, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_a
    iget-object v4, v9, LX/Iom;->A05:Ljava/lang/String;

    if-eqz v4, :cond_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-class v0, LX/J44;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.pushability_healthcheck.InitiatePushabilityHealthcheckMutation.BuilderForAppId"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/JKl;

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_c
    throw v1

    :goto_8
    const-string v2, "0"

    iget-object v1, v3, LX/JKl;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "send_path"

    invoke-virtual {v1, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/JKl;->A00(LX/JKl;)LX/1M5;

    move-result-object v4

    iget-object v3, v9, LX/Iom;->A01:LX/PVK;

    new-instance v2, LX/JJK;

    invoke-direct {v2, v9, v10, v11, v6}, LX/JJK;-><init>(LX/Iom;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v1, LX/Rhg;

    invoke-direct {v1, v6, v0, v9, v10}, LX/Rhg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v0, v9, LX/Iom;->A00:Landroid/content/Context;

    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v15, :cond_e

    const-string v0, "push_check_fbns_time"

    :goto_9
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    goto :goto_a

    :cond_e
    const-string v0, "push_check_time"

    goto :goto_9

    :goto_a
    return-object v0

    :cond_f
    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0
.end method
