.class public final LX/7Nj;
.super LX/Ir3;
.source ""


# static fields
.field public static final A04:LX/7Nk;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/7Nl;

.field public final A02:Ljava/lang/String;

.field public volatile A03:LX/7S3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Nk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Nj;->A04:LX/7Nk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/7Nj;-><init>(LX/7Nl;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/7Nl;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const-string/jumbo v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/os/PowerManager;

    :cond_0
    new-instance v1, LX/7Nl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7Nl;->A01:Landroid/content/Context;

    iput-object v3, v1, LX/7Nl;->A02:Landroid/os/PowerManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/7Nj;->A01:LX/7Nl;

    const-string v0, "FBPowerSaveModeOriginator"

    iput-object v0, p0, LX/7Nj;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Handler;LX/7S3;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, LX/7Nj;->A03:LX/7S3;

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Nj;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v4, p0, LX/7Nj;->A01:LX/7Nl;

    const/4 v0, 0x2

    new-instance v5, LX/JbQ;

    invoke-direct {v5, p0, v0}, LX/JbQ;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4}, LX/7Nl;->A01()V

    new-instance v3, LX/GwW;

    invoke-direct {v3, v5, v4}, LX/GwW;-><init>(LX/JbQ;LX/7Nl;)V

    iput-object v3, v4, LX/7Nl;->A00:Landroid/content/BroadcastReceiver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v4, LX/7Nl;->A01:Landroid/content/Context;

    const/16 v0, 0x28

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1, p1}, LX/03O;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, LX/JYx;

    invoke-direct {v0, v5, v4}, LX/JYx;-><init>(LX/JbQ;LX/7Nl;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LX/JYx;->run()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "FBPowerSaveMonitor"

    const-string v0, "Power-save receiver registration failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    const-string v1, "FBPowerSaveMonitor"

    const-string v0, "Power-save receiver registration failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v4}, LX/7Nl;->A01()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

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

    iget-object v0, p0, LX/7Nj;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public A05()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/7Nj;->A03:LX/7S3;

    iput-object v0, p0, LX/7Nj;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/7Nj;->A01:LX/7Nl;

    invoke-virtual {v0}, LX/7Nl;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
