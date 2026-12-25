.class public final LX/5zA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DriveTestHeartbeat$beat$1"


# instance fields
.field public final synthetic A00:LX/5z9;


# direct methods
.method public constructor <init>(LX/5z9;)V
    .locals 0

    iput-object p1, p0, LX/5zA;->A00:LX/5z9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/5zA;->A00:LX/5z9;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/5z9;->A05:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/5z9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v4, v3, LX/5z9;->A01:Landroid/os/Handler;

    iget-object v2, v3, LX/5z9;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-gt v1, v0, :cond_2

    const-string/jumbo v4, "foreground"

    :goto_0
    iget-object v1, v3, LX/5z9;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/net/ConnectivityManager;

    :goto_1
    const-string/jumbo v0, "unknown"

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v4, "background"

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v8, v3, LX/5z9;->A06:Landroid/net/Network;

    const/4 v6, 0x0

    if-eqz v8, :cond_3

    iget-boolean v1, v3, LX/5z9;->A07:Z

    if-eqz v1, :cond_3

    move-object v1, v8

    goto :goto_3

    :cond_3
    move-object v8, v6

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_5

    if-eqz v8, :cond_4

    const-string v1, "blocked"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    invoke-static {v1, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "none"

    goto :goto_6

    :cond_5
    invoke-virtual {v2, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v5, "wifi"

    :goto_4
    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-nez v8, :cond_a

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v5, "cellular"

    goto :goto_4

    :cond_7
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v5, "ethernet"

    goto :goto_4

    :cond_8
    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v5, "vpn"

    goto :goto_4

    :cond_9
    const-string/jumbo v5, "other"

    goto :goto_4

    :goto_5
    const/4 v7, 0x0

    :cond_a
    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const-string/jumbo v6, "validated"

    :cond_b
    if-eqz v7, :cond_c

    const-string v1, "blocked"

    :cond_c
    filled-new-array {v5, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    invoke-static {v1, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_d
    :goto_6
    iget-object v1, v3, LX/5z9;->A00:Landroid/content/Context;

    const-string/jumbo v5, "power"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/PowerManager;

    if-eqz v1, :cond_17

    check-cast v2, Landroid/os/PowerManager;

    :goto_7
    const/4 v12, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_8
    iget-object v1, v3, LX/5z9;->A00:Landroid/content/Context;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/PowerManager;

    if-eqz v1, :cond_15

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_9
    iget-object v2, v3, LX/5z9;->A00:Landroid/content/Context;

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/BatteryManager;

    if-eqz v1, :cond_e

    check-cast v2, Landroid/os/BatteryManager;

    if-eqz v2, :cond_e

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v3, :cond_e

    const/16 v1, 0x65

    if-lt v3, v1, :cond_f

    :cond_e
    move-object v2, v12

    :cond_f
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "app="

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "net="

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v1, "on"

    :goto_a
    const-string v0, "doze="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v1, "on"

    :goto_c
    const-string/jumbo v0, "powersave="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_d
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "battery="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :goto_e
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v8, " "

    const-string v9, ""

    const/4 v13, -0x1

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void

    :cond_10
    move-object v11, v12

    goto :goto_e

    :cond_11
    const-string/jumbo v1, "off"

    goto :goto_c

    :cond_12
    move-object v10, v12

    goto :goto_d

    :cond_13
    const-string/jumbo v1, "off"

    goto :goto_a

    :cond_14
    move-object v9, v12

    goto :goto_b

    :cond_15
    move-object v5, v12

    goto/16 :goto_9

    :cond_16
    move-object v6, v12

    goto/16 :goto_8

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
