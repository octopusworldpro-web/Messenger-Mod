.class public final LX/A5g;
.super LX/j4h;
.source ""


# instance fields
.field public A00:Landroid/os/PowerManager;

.field public A01:LX/BGG;

.field public A02:LX/0GD;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A5g;->A03:Landroid/content/Context;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v0, "UNKNOWN"

    if-lt v2, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    :cond_0
    return-object v0

    :pswitch_0
    const-string v0, "NONE"

    return-object v0

    :pswitch_1
    const-string v0, "LIGHT"

    return-object v0

    :pswitch_2
    const-string v0, "MODERATE"

    return-object v0

    :pswitch_3
    const-string v0, "SEVERE"

    return-object v0

    :pswitch_4
    const-string v0, "CRITICAL"

    return-object v0

    :pswitch_5
    const/16 v0, 0x58

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x2e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 9

    new-instance v3, LX/BCw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/A5g;->A01:LX/BGG;

    if-nez v0, :cond_0

    new-instance v0, LX/BGG;

    invoke-direct {v0}, LX/BGG;-><init>()V

    iput-object v0, p0, LX/A5g;->A01:LX/BGG;

    :cond_0
    iget-object v0, p0, LX/A5g;->A00:Landroid/os/PowerManager;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/A5g;->A03:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, LX/A5g;->A00:Landroid/os/PowerManager;

    :cond_1
    iget-object v1, p0, LX/A5g;->A01:LX/BGG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, p0, LX/A5g;->A03:Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/BGG;->A03(LX/BGG;)V

    iget-object v5, v1, LX/BGG;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    sget-object v4, LX/BGG;->A02:[Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const/high16 v4, -0x80000000

    if-ne v2, v4, :cond_3

    if-eqz v6, :cond_3

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_3
    iput v2, v3, LX/BCw;->A00:I

    iget-object v1, p0, LX/A5g;->A01:LX/BGG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2

    const/high16 v2, -0x80000000

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/BGG;->A03(LX/BGG;)V

    iget-object v5, v1, LX/BGG;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v6, LX/BGG;->A07:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_2
    aget-object v1, v6, v2

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v4, :cond_a

    :cond_5
    const-string/jumbo v8, "tsens_tz_sensor"

    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_5

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_9

    div-int/2addr v2, v6

    if-ne v2, v4, :cond_a

    :cond_9
    sget-object v0, LX/BGG;->A06:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_a

    sget-object v0, LX/BGG;->A09:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_a

    sget-object v0, LX/BGG;->A05:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_a

    sget-object v0, LX/BGG;->A03:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_a

    sget-object v0, LX/BGG;->A08:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_a

    sget-object v0, LX/BGG;->A04:[Ljava/lang/String;

    invoke-static {v5, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v2

    :cond_a
    iput v2, v3, LX/BCw;->A01:I

    iget-object v1, p0, LX/A5g;->A01:LX/BGG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_2
    invoke-static {v1}, LX/BGG;->A03(LX/BGG;)V

    iget-object v2, v1, LX/BGG;->A00:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    const-string v1, "gpu"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_b
    sget-object v0, LX/BGG;->A0B:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_c

    sget-object v0, LX/BGG;->A0A:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/BGG;->A01(Ljava/util/Map;[Ljava/lang/String;)I

    move-result v0

    :cond_c
    iput v0, v3, LX/BCw;->A02:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_d

    iget-object v0, p0, LX/A5g;->A00:Landroid/os/PowerManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    iput v0, v3, LX/BCw;->A03:I

    :cond_d
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p2, LX/BCw;

    check-cast p3, LX/BCw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/A5g;->A02:LX/0GD;

    if-nez v0, :cond_0

    new-instance v0, LX/0GD;

    invoke-direct {v0}, LX/0GD;-><init>()V

    iput-object v0, p0, LX/A5g;->A02:LX/0GD;

    :cond_0
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GD;->A01:Ljava/lang/String;

    const-string v0, "cpu_vendor"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget-object v0, p0, LX/A5g;->A02:LX/0GD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GD;->A00:Ljava/lang/String;

    const-string v0, "cpu_name"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p2, LX/BCw;->A00:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "battery_temp"

    invoke-virtual {v1, v0, v3}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, p3, LX/BCw;->A00:I

    sub-int/2addr v1, v3

    const-string v0, "battery_temp_inc"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    :cond_1
    iget v3, p2, LX/BCw;->A01:I

    if-eq v3, v4, :cond_2

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "cpu_temp"

    invoke-virtual {v1, v0, v3}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, p3, LX/BCw;->A01:I

    sub-int/2addr v1, v3

    const-string v0, "cpu_temp_inc"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    :cond_2
    iget v3, p2, LX/BCw;->A02:I

    if-eq v3, v4, :cond_3

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "gpu_temp"

    invoke-virtual {v1, v0, v3}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v1, p3, LX/BCw;->A02:I

    sub-int/2addr v1, v3

    const-string v0, "gpu_temp_inc"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A02(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v0, p2, LX/BCw;->A03:I

    invoke-static {v0}, LX/A5g;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thermal_status_start"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget v0, p3, LX/BCw;->A03:I

    invoke-static {v0}, LX/A5g;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thermal_status_stop"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "thermal_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/BCw;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/1ev;->A09:Z

    return v0
.end method
