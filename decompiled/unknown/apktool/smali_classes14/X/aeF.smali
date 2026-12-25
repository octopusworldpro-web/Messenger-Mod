.class public final LX/aeF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/aeF;


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/SharedPreferences;

.field public A03:Landroid/content/pm/PackageManager;

.field public A04:LX/4jd;


# direct methods
.method public static declared-synchronized A00(Landroid/content/Context;)LX/aeF;
    .locals 5

    const-class v4, LX/aeF;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/aeF;->A05:LX/aeF;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/4jd;

    invoke-direct {v0, v2, v1}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    new-instance v3, LX/aeF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/aeF;->A01:Landroid/content/Context;

    iput-object v0, v3, LX/aeF;->A04:LX/4jd;

    const-string v1, "oxygen_preloads_sdk"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/aeF;->A02:Landroid/content/SharedPreferences;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, v3, LX/aeF;->A03:Landroid/content/pm/PackageManager;

    const-class v1, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppFlag;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, v3, LX/aeF;->A00:Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/aeF;->A05:LX/aeF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()Z
    .locals 9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/aeF;->A04:LX/4jd;

    invoke-virtual {v2}, LX/4jd;->A01()LX/6et;

    move-result-object v0

    iget-boolean v0, v0, LX/6et;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_5

    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/aeF;->A03:Landroid/content/pm/PackageManager;

    iget-object v0, p0, LX/aeF;->A00:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v6

    if-eqz v6, :cond_4

    iget-object v8, p0, LX/aeF;->A02:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    const-string v1, "/is_managed_app_cache/is_managed_app_last_check"

    invoke-interface {v8, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_1
    iget-object v1, p0, LX/aeF;->A04:LX/4jd;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/32 v0, 0x5265c00

    goto :goto_3

    :goto_2
    const-wide/32 v0, 0x240c8400

    :goto_3
    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_4
    invoke-static {v6, v7}, LX/19y;->A1O(IZ)Z

    move-result v7

    :try_start_1
    monitor-exit p0

    return v7

    :cond_4
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/aeF;->A03()Z

    move-result v7

    return v7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    return v7

    :cond_6
    const-string v0, "Cannot block UI thread when waiting for service call."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02()Z
    .locals 3

    iget-object v2, p0, LX/aeF;->A04:LX/4jd;

    invoke-virtual {v2}, LX/4jd;->A01()LX/6et;

    move-result-object v0

    iget-boolean v0, v0, LX/6et;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/aeF;->A03:Landroid/content/pm/PackageManager;

    iget-object v0, p0, LX/aeF;->A00:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :try_start_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return v2
.end method

.method public A03()Z
    .locals 7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/aeF;->A04:LX/4jd;

    invoke-virtual {v2}, LX/4jd;->A01()LX/6et;

    move-result-object v0

    iget-boolean v0, v0, LX/6et;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/aeF;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/XIO;->A00(Landroid/content/Context;)LX/XIO;

    move-result-object v0

    iget-boolean v0, v0, LX/XIO;->A09:Z

    monitor-enter p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v1, p0, LX/aeF;->A03:Landroid/content/pm/PackageManager;

    iget-object v0, p0, LX/aeF;->A00:Landroid/content/ComponentName;

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    iget-object v0, p0, LX/aeF;->A02:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "/is_managed_app_cache/is_managed_app_last_check"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, LX/aeF;->A03:Landroid/content/pm/PackageManager;

    iget-object v0, p0, LX/aeF;->A00:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return v6

    :cond_4
    const-string v0, "Cannot block UI thread when waiting for service call."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
