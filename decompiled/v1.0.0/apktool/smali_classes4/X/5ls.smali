.class public final LX/5ls;
.super LX/819;
.source ""


# instance fields
.field public A00:LX/Plq;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "CANCELED"

    return-object p0

    :pswitch_0
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_1
    const-string p0, "FAILED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A05(Ljava/lang/Integer;)V
    .locals 14

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    iget-object v4, p0, LX/5ls;->A00:LX/Plq;

    const-string/jumbo v1, "is_app_in_background_detection_end"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024b001724e1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string/jumbo v3, "extra_data"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const-string/jumbo v0, "power"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/PowerManager;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Landroid/os/PowerManager;

    :goto_0
    const-string/jumbo v1, "is_device_in_doze_mode"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string/jumbo v1, "is_device_in_light_doze_mode"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceLightIdleMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/net/ConnectivityManager;

    :goto_3
    const-string/jumbo v1, "is_network_metered"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_2
    move-object v2, v8

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    move-object v2, v8

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_4
    :try_start_4
    const-string/jumbo v1, "unknown"

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v1

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    :try_start_5
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    const-string v2, "data_saver_disabled"

    :goto_6
    const-string/jumbo v0, "network_background_restrictions"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "usagestats"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/app/usage/UsageStatsManager;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v2

    const/16 v0, 0xa

    if-ne v2, v0, :cond_8

    const-string/jumbo v1, "standby_bucket_active"

    :cond_7
    :goto_7
    const-string v0, "app_standby_bucket"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_8
    const/16 v0, 0x14

    if-ne v2, v0, :cond_9

    const-string/jumbo v1, "standby_bucket_working_set"

    goto :goto_7

    :cond_9
    const/16 v0, 0x1e

    if-ne v2, v0, :cond_a

    const-string/jumbo v1, "standby_bucket_frequent"

    goto :goto_7

    :cond_a
    const/16 v0, 0x28

    if-ne v2, v0, :cond_b

    const-string/jumbo v1, "standby_bucket_rare"

    goto :goto_7

    :cond_b
    const/16 v0, 0x2d

    if-ne v2, v0, :cond_c

    const-string/jumbo v1, "standby_bucket_restricted"

    goto :goto_7

    :cond_c
    const/4 v0, 0x5

    if-ne v2, v0, :cond_d

    const-string/jumbo v1, "standby_bucket_exempted"

    goto :goto_7

    :cond_d
    const/16 v0, 0x32

    if-ne v2, v0, :cond_7

    const-string/jumbo v1, "standby_bucket_never"

    goto :goto_7

    :cond_e
    const/4 v0, 0x2

    if-ne v2, v0, :cond_f

    const-string v2, "app_whitelisted"

    goto :goto_6

    :cond_f
    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    const-string v2, "app_restricted"

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    move-exception v2

    const-string v1, "Failed to collect extra data"

    const-string v0, "Zero_ZeroBalanceDetectionFb4aLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catch_1
    move-exception v2

    const-string v1, "Failed to check extra_data config"

    const-string v0, "Zero_ZeroBalanceDetectionFb4aLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to add background end annotation"

    const-string v0, "Zero_ZeroBalanceDetectionFb4aLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    const-string v6, "Zero_ZeroBalanceDetectionFb4aLogger"

    const/16 v0, 0x41b7

    :try_start_7
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1cC;

    iget-boolean v0, v10, LX/1cC;->A05:Z

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v7, p0, LX/5ls;->A00:LX/Plq;

    const/16 v0, 0x924

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/1cC;->A03:LX/1c8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "time_in_current_mode_ms"

    iget-wide v0, v10, LX/1cC;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_11

    sub-long v3, v12, v0

    :cond_11
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "foreground_time_in_mode_ms"

    iget-wide v3, v10, LX/1cC;->A00:J

    iget-boolean v0, v10, LX/1cC;->A04:Z

    if-eqz v0, :cond_12

    iget-wide v1, v10, LX/1cC;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_12

    sub-long/2addr v12, v1

    cmp-long v0, v12, v8

    if-lez v0, :cond_12

    add-long/2addr v3, v12

    :cond_12
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_in_foreground"

    iget-boolean v0, v10, LX/1cC;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to add precision/recall annotations"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    iget-object v2, p0, LX/5ls;->A00:LX/Plq;

    invoke-static {p1}, LX/5ls;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/Plq;->A04()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/Plq;->A00:LX/5lp;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/5lp;->A00(Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    iget-object v2, p0, LX/5ls;->A00:LX/Plq;

    invoke-static {p1}, LX/5ls;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v1, p0, LX/5ls;->A00:LX/Plq;

    invoke-static {p1}, LX/5ls;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void
.end method
