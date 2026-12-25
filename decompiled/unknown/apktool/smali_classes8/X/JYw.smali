.class public final LX/JYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidDeviceBatteryMonitor$start$emitSticky$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/JbQ;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/JbQ;)V
    .locals 0

    iput-object p1, p0, LX/JYw;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/JYw;->A01:LX/JbQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/JYw;->A00:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "level"

    const/4 v5, -0x1

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v1, :cond_1

    if-lez v0, :cond_1

    int-to-double v3, v1

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_1
    const-string v0, "plugged"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_5

    if-nez v1, :cond_2

    sget-object v3, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    :goto_0
    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/FPu;->A00(Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;I)Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    move-result-object v6

    iget-object v0, p0, LX/JYw;->A01:LX/JbQ;

    iget-object v2, v0, LX/JbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/7Ni;

    monitor-enter v2

    goto :goto_1

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    sget-object v3, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A05:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    sget-object v3, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A04:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    sget-object v3, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A06:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A07:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/7Ni;->A06:LX/7S3;

    if-eqz v1, :cond_9

    if-nez v8, :cond_6

    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v7, v2, LX/7Ni;->A03:Ljava/lang/Double;

    invoke-static {v8, v7}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget v0, v2, LX/7Ni;->A05:I

    invoke-static {v7, v4, v5, v0}, LX/FPu;->A02(Ljava/lang/Double;DI)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A1R:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :goto_2
    iput-object v8, v2, LX/7Ni;->A03:Ljava/lang/Double;

    :cond_7
    iget-object v0, v2, LX/7Ni;->A01:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    if-eq v6, v0, :cond_8

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A1Q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    iput-object v6, v2, LX/7Ni;->A01:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    :cond_8
    iget-object v0, v2, LX/7Ni;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A1S:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    iput-object v3, v2, LX/7Ni;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
