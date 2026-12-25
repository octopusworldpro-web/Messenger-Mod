.class public final LX/7Ng;
.super LX/Ir3;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Ljava/lang/Double;

.field public volatile A02:I

.field public volatile A03:LX/7S3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Intent;LX/7Ng;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v6, p1, LX/7Ng;->A03:LX/7S3;

    if-eqz v6, :cond_0

    const-string/jumbo v0, "level"

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v0, "scale"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v1, :cond_0

    if-lez v0, :cond_0

    int-to-double v4, v1

    int-to-double v0, v0

    div-double/2addr v4, v0

    iget-object v1, p1, LX/7Ng;->A01:Ljava/lang/Double;

    iget v0, p1, LX/7Ng;->A02:I

    invoke-static {v1, v4, v5, v0}, LX/FPu;->A02(Ljava/lang/Double;DI)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p1, LX/7Ng;->A01:Ljava/lang/Double;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/meta/foa/signalprocessing/FOABatteryLevelSample;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/meta/foa/signalprocessing/FOABatteryLevelSample;->A00:D

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOABatteryLevelSample;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A0t:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03(Landroid/os/Handler;LX/7S3;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, LX/7Ng;->A03:LX/7S3;

    const/4 v4, 0x0

    iput-object v4, p0, LX/7Ng;->A01:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/GwV;

    invoke-direct {v2, p0, v0}, LX/GwV;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/7Ng;->A00:Landroid/content/BroadcastReceiver;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v2, v3, v0, p1}, LX/03O;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, LX/JYy;

    invoke-direct {v0, v1, p0}, LX/JYy;-><init>(Landroid/content/Intent;LX/7Ng;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p0}, LX/7Ng;->A00(Landroid/content/Intent;LX/7Ng;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "FBBatteryLevelOrig"

    const-string v0, "Battery receiver registration failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, p0, LX/7Ng;->A00:Landroid/content/BroadcastReceiver;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "FBBatteryLevelOriginator"

    return-object v0
.end method

.method public A05()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/7Ng;->A03:LX/7S3;

    iput-object v0, p0, LX/7Ng;->A01:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/7Ng;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/7Ng;->A00:Landroid/content/BroadcastReceiver;

    :try_start_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FBBatteryLevelOrig"

    const-string v0, "Battery receiver was not registered"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
