.class public final LX/5g1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L0;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/5gK;

.field public final A02:LX/5gE;

.field public final A03:LX/4RM;

.field public final A04:LX/0q9;

.field public final A05:LX/0qL;

.field public final A06:Lcom/facebook/device/DeviceConditionHelper;

.field public final A07:LX/4jR;

.field public final A08:LX/2yx;

.field public final A09:LX/13X;

.field public final A0A:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/5g1;->A00:Landroid/content/Context;

    const/16 v0, 0x4485

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    iput-object v0, p0, LX/5g1;->A06:Lcom/facebook/device/DeviceConditionHelper;

    const v0, 0x10452

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5g1;->A09:LX/13X;

    const/16 v0, 0x46d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yx;

    iput-object v0, p0, LX/5g1;->A08:LX/2yx;

    const v0, 0x8020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    iput-object v0, p0, LX/5g1;->A03:LX/4RM;

    const v0, 0xc3bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gE;

    iput-object v0, p0, LX/5g1;->A02:LX/5gE;

    const v0, 0xc55c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gK;

    iput-object v0, p0, LX/5g1;->A01:LX/5gK;

    const v0, 0x14006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    iput-object v0, p0, LX/5g1;->A07:LX/4jR;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/5g1;->A05:LX/0qL;

    const v0, 0x1c031

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9;

    iput-object v0, p0, LX/5g1;->A04:LX/0q9;

    const/16 v0, 0x48c1

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5g1;->A0A:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 24

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2PA;

    invoke-direct {v0, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    move-wide/from16 v1, p2

    iput-wide v1, v0, LX/2PA;->A01:J

    move-object/from16 v3, p0

    iget-object v1, v3, LX/5g1;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "boot_id"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v3, LX/5g1;->A03:LX/4RM;

    invoke-virtual {v6}, LX/4RM;->A01()F

    move-result v1

    float-to-double v4, v1

    const-string v1, "battery"

    invoke-virtual {v0, v1, v4, v5}, LX/2PA;->A0A(Ljava/lang/String;D)V

    invoke-virtual {v6}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/9n5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "charge_state"

    invoke-virtual {v0, v1, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/4RM;->A00(LX/4RM;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string/jumbo v2, "health"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v1, "COLD"

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "battery_health"

    invoke-virtual {v0, v1, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/5g1;->A06:Lcom/facebook/device/DeviceConditionHelper;

    iget-object v2, v4, Lcom/facebook/device/DeviceConditionHelper;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const-string/jumbo v1, "wifi_enabled"

    invoke-virtual {v0, v1, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lcom/facebook/device/DeviceConditionHelper;->A03(Z)Z

    move-result v2

    const-string/jumbo v1, "wifi_connected"

    invoke-virtual {v0, v1, v2}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v5, v3, LX/5g1;->A09:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9n6;

    goto :goto_2

    :pswitch_0
    const-string v1, "GOOD"

    goto :goto_1

    :pswitch_1
    const-string v1, "OVERHEAT"

    goto :goto_1

    :pswitch_2
    const-string v1, "DEAD"

    goto :goto_1

    :pswitch_3
    const-string v1, "OVER_VOLTAGE"

    goto :goto_1

    :pswitch_4
    const-string v1, "UNSPECIFIED_FAILURE"

    goto :goto_1

    :pswitch_5
    const-string v1, "UNKNOWN"

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v1, LX/9n6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v1, "mobile_data"

    invoke-static {v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lcom/google/common/base/Present;

    invoke-direct {v4, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v4, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_3
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v2, "mobile_data_enabled"

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9n6;

    :try_start_2
    iget-object v1, v1, LX/9n6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "airplane_mode_on"

    invoke-static {v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lcom/google/common/base/Present;

    invoke-direct {v4, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v4, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_4
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "airplane_mode_on"

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/5g1;->A05:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v4

    const-string/jumbo v1, "time_since_boot_ms"

    invoke-virtual {v0, v1, v4, v5}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :try_start_4
    iget-object v5, v3, LX/5g1;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v1, "screen_brightness_mode"

    invoke-static {v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    const-string/jumbo v4, "screen_brightness_raw_value"

    if-nez v2, :cond_6

    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v1, 0x97

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v4, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    goto :goto_6

    :cond_6
    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    goto :goto_5

    :cond_7
    const-class v2, LX/5g1;

    const-string/jumbo v1, "system brightness mode is unknown"

    invoke-static {v2, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    :goto_5
    invoke-virtual {v0, v4, v1, v2}, LX/2PA;->A0A(Ljava/lang/String;D)V

    goto :goto_6
    :try_end_5
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "Failed to get system brightness setting"

    const-class v1, LX/5g1;

    invoke-static {v1, v2, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v12, v3, LX/5g1;->A01:LX/5gK;

    invoke-virtual {v12, v0}, LX/5gK;->A03(LX/2PA;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    sub-long/2addr v6, v1

    sub-long v1, v4, v6

    const-wide/32 v7, 0x100000

    div-long/2addr v1, v7

    const-string/jumbo v6, "free_mem"

    invoke-virtual {v0, v6, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const/16 v1, 0x4f7

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    div-long/2addr v4, v7

    invoke-virtual {v0, v1, v4, v5}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v1, v3, LX/5g1;->A07:LX/4jR;

    invoke-virtual {v1}, LX/4jR;->A00()LX/6D3;

    move-result-object v1

    iget-wide v1, v1, LX/6D3;->A00:J

    const-string/jumbo v4, "total_mem_device"

    invoke-virtual {v0, v4, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v4, v3, LX/5g1;->A02:LX/5gE;

    iget-object v1, v4, LX/5gE;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {v1, v0}, LX/3Fz;->A04(LX/2PA;)V

    monitor-enter v12

    :try_start_6
    invoke-static {v12}, LX/5gK;->A01(LX/5gK;)V

    iget-object v11, v12, LX/5gK;->A0C:LX/13X;

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v5, LX/5gK;->A0F:LX/1Aa;

    const-wide/16 v1, 0x0

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v16

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v6, LX/5gK;->A0E:LX/1Aa;

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v18

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v7, LX/5gK;->A0H:LX/1Aa;

    invoke-interface {v8, v7, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v20

    invoke-static {v11}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v9, LX/5gK;->A0G:LX/1Aa;

    invoke-interface {v8, v9, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v22

    const-string/jumbo v13, "total_bytes_received_foreground"

    iget-wide v14, v12, LX/5gK;->A01:J

    invoke-static/range {v12 .. v17}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v15, "total_bytes_received_background"

    iget-wide v1, v12, LX/5gK;->A00:J

    move-object v14, v12

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v17, "total_bytes_sent_foreground"

    iget-wide v1, v12, LX/5gK;->A03:J

    move-object/from16 v16, v12

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v21}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v19, "total_bytes_sent_background"

    iget-wide v1, v12, LX/5gK;->A02:J

    move-object/from16 v18, v12

    move-wide/from16 v20, v1

    invoke-static/range {v18 .. v23}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    invoke-static {v11}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v8

    iget-wide v1, v12, LX/5gK;->A01:J

    invoke-interface {v8, v5, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-wide v1, v12, LX/5gK;->A00:J

    invoke-interface {v8, v6, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-wide v1, v12, LX/5gK;->A03:J

    invoke-interface {v8, v7, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-wide v1, v12, LX/5gK;->A02:J

    invoke-interface {v8, v9, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v8}, LX/Vdf;->commit()V

    iget-object v1, v12, LX/5gK;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4jY;

    invoke-virtual {v1, v0}, LX/3Fz;->A04(LX/2PA;)V

    invoke-virtual {v12, v0}, LX/5gK;->A03(LX/2PA;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v12

    iget-object v1, v12, LX/5gK;->A0B:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->A5s()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "unknown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "background_data_restriction_status"

    invoke-virtual {v0, v1, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, LX/5gE;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {v1, v0}, LX/3Fz;->A04(LX/2PA;)V

    iget-object v2, v3, LX/5g1;->A08:LX/2yx;

    iget-object v1, v2, LX/2yx;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/2yx;->A00(LX/2yx;)V

    :cond_9
    iget-object v2, v2, LX/2yx;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_10

    iget-object v1, v4, LX/5gE;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {v1, v0}, LX/3Fz;->A04(LX/2PA;)V

    iget-object v1, v4, LX/5gE;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {v1, v0}, LX/3Fz;->A04(LX/2PA;)V

    iget-object v1, v4, LX/5gE;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {v1, v0}, LX/3Fz;->A04(LX/2PA;)V

    iget-object v2, v4, LX/5gE;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7p8;

    monitor-enter v8

    :try_start_7
    const/4 v12, 0x4

    new-instance v11, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v11, v12}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v1, v8, LX/7p8;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v9

    sget-object v7, LX/835;->A00:LX/1Aa;

    invoke-interface {v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    move-object v2, v6

    :cond_a
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Aa;

    iget-object v13, v8, LX/7p8;->A01:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v5, v7}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v4

    const-string v1, "data"

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v5, v7}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v4

    const-string v1, "Invalid counters prefkey"

    invoke-static {v4, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {v5, v7}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "/"

    const/4 v1, 0x3

    invoke-virtual {v13, v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    array-length v4, v14

    const/4 v1, 0x2

    if-le v4, v1, :cond_a

    aget-object v13, v14, v10

    const/4 v1, 0x1

    aget-object v4, v14, v1

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v6, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v11, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_b
    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v12}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    move-object v6, v13

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {v9, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_7

    :cond_d
    if-eqz v6, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v11, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_e
    invoke-interface {v9}, LX/Vdf;->commit()V

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v8

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    const-string v2, "_"

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/3U9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3U9;->rawJSON:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2, v4}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_10
    iget-object v1, v3, LX/5g1;->A04:LX/0q9;

    invoke-virtual {v1}, LX/0q9;->A03()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "process"

    invoke-virtual {v0, v1, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "pigeon_reserved_keyword_module"

    const-string v1, "device"

    invoke-virtual {v0, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public C9m()J
    .locals 2

    const/16 v0, 0x47d7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
