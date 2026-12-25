.class public final LX/A5Z;
.super LX/j4h;
.source ""


# instance fields
.field public A00:Landroid/os/PowerManager;

.field public A01:Z

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A5Z;->A02:Landroid/content/Context;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "not_charging_battery_state"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "unknown_battery_state"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "unplugged_battery_state"

    return-object p0

    :pswitch_2
    const-string p0, "charging_battery_state"

    return-object p0

    :pswitch_3
    const-string p0, "full_battery_state"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/A5Z;->A02:Landroid/content/Context;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    const/4 v0, -0x1

    if-eqz v4, :cond_0

    const-string v1, "level"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v1, "scale"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v2, :cond_0

    if-lez v1, :cond_0

    mul-int/lit8 v0, v2, 0x64

    div-int/2addr v0, v1

    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string/jumbo v2, "status"

    const/4 v1, -0x1

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-ne v2, v1, :cond_4

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-boolean v1, p0, LX/A5Z;->A01:Z

    if-nez v1, :cond_7

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/A5Z;->A00:Landroid/os/PowerManager;

    if-nez v2, :cond_6

    const-string v1, "power"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/PowerManager;

    if-eqz v1, :cond_5

    check-cast v2, Landroid/os/PowerManager;

    :goto_2
    iput-object v2, p0, LX/A5Z;->A00:Landroid/os/PowerManager;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_8

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, LX/A5Z;->A01:Z

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v2, 0x0

    :cond_8
    :goto_5
    new-instance v1, LX/A5e;

    invoke-direct {v1, v5, v0, v2}, LX/A5e;-><init>(Ljava/lang/Integer;IZ)V

    return-object v1
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p2, LX/A5e;

    check-cast p3, LX/A5e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget v4, p3, LX/A5e;->A00:I

    iget v3, p2, LX/A5e;->A00:I

    sub-int v2, v4, v3

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "battery_usage"

    invoke-virtual {v1, v0, v2}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "start_battery_level"

    invoke-virtual {v1, v0, v3}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string v0, "end_battery_level"

    invoke-virtual {v1, v0, v4}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget-object v0, p2, LX/A5e;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/A5Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_battery_state"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    iget-object v0, p3, LX/A5e;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/A5Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_battery_state"

    invoke-virtual {v2, v0, v1}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "start_low_power_enabled"

    iget-boolean v0, p2, LX/A5e;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "end_low_power_enabled"

    iget-boolean v0, p3, LX/A5e;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "power_stats"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A5e;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    return v0
.end method
