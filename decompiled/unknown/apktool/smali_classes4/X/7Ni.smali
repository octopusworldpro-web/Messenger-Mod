.class public final LX/7Ni;
.super LX/Ir3;
.source ""


# instance fields
.field public A00:LX/7Nh;

.field public A01:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

.field public A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/String;

.field public volatile A05:I

.field public volatile A06:LX/7S3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/7Nh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7Nh;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/7Ni;->A00:LX/7Nh;

    const-string v0, "FBDeviceBatteryOriginator"

    iput-object v0, p0, LX/7Ni;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Handler;LX/7S3;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, LX/7Ni;->A06:LX/7S3;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Ni;->A03:Ljava/lang/Double;

    iput-object v0, p0, LX/7Ni;->A01:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    iput-object v0, p0, LX/7Ni;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v4, p0, LX/7Ni;->A00:LX/7Nh;

    const/4 v0, 0x1

    new-instance v5, LX/JbQ;

    invoke-direct {v5, p0, v0}, LX/JbQ;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4}, LX/7Nh;->A00()V

    const/4 v0, 0x0

    new-instance v3, LX/GwV;

    invoke-direct {v3, v5, v0}, LX/GwV;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/7Nh;->A00:Landroid/content/BroadcastReceiver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v4, LX/7Nh;->A01:Landroid/content/Context;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0, p1}, LX/03O;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, LX/JYw;

    invoke-direct {v0, v1, v5}, LX/JYw;-><init>(Landroid/content/Intent;LX/JbQ;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LX/JYw;->run()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "FBDeviceBatteryMonitor"

    const-string v0, "Battery receiver registration failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    const-string v1, "FBDeviceBatteryMonitor"

    const-string v0, "Battery receiver registration failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v4}, LX/7Nh;->A00()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7Ni;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A05()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/7Ni;->A06:LX/7S3;

    iput-object v0, p0, LX/7Ni;->A03:Ljava/lang/Double;

    iput-object v0, p0, LX/7Ni;->A01:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    iput-object v0, p0, LX/7Ni;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/7Ni;->A00:LX/7Nh;

    invoke-virtual {v0}, LX/7Nh;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
