.class public final LX/gSi;
.super LX/doz;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/gsZ;

.field public A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

.field public A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public A04:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;

.field public A05:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

.field public A06:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;


# direct methods
.method private final A00(LX/dua;)V
    .locals 7

    iget-object v0, p0, LX/gSi;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/gSi;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v3, v1

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    long-to-double v0, v5

    div-double/2addr v3, v0

    double-to-int v2, v3

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge v2, v1, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/gSi;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    :cond_1
    sget-object v0, LX/7Rt;->A1X:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iput-object v0, p0, LX/gSi;->A0C:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    if-le v2, v0, :cond_0

    const/16 v2, 0x64

    goto :goto_0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    invoke-static {v2, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v2, LX/aFK;->A04:LX/7Rv;

    sget-object v1, LX/7Rt;->A1R:LX/7Rt;

    invoke-static {v1, v3}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iput-object v5, v7, LX/gSi;->A08:Ljava/lang/Double;

    :cond_0
    :goto_0
    iget-object v2, v7, LX/gSi;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    if-eqz v2, :cond_15

    iget-object v1, v7, LX/gSi;->A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    if-eqz v1, :cond_15

    sget-object v0, LX/EZ5;->$redex_init_class:LX/EZ5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/7Rt;->A1Q:LX/7Rt;

    invoke-static {v1, v3}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    if-eqz v0, :cond_0

    iput-object v0, v7, LX/gSi;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    goto :goto_0

    :cond_2
    sget-object v1, LX/7Rt;->A1S:LX/7Rt;

    invoke-static {v1, v3}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    if-eqz v0, :cond_0

    iput-object v0, v7, LX/gSi;->A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_0

    :cond_3
    sget-object v1, LX/7Rt;->A1V:LX/7Rt;

    invoke-static {v1, v3}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iput-object v1, v7, LX/gSi;->A07:Ljava/lang/Boolean;

    iget-object v0, v7, LX/gSi;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/7Rt;->A1W:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iput-object v1, v7, LX/gSi;->A0B:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    if-eq v1, v0, :cond_4

    sget-object v8, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A05:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    goto :goto_1

    :cond_4
    :pswitch_1
    sget-object v8, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A06:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    goto :goto_1

    :pswitch_2
    sget-object v8, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A03:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    goto :goto_1

    :pswitch_3
    sget-object v8, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A04:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    :goto_1
    iget-object v0, v7, LX/gSi;->A06:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/7Rt;->A1Y:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iput-object v8, v7, LX/gSi;->A06:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    :cond_5
    iget-object v0, v7, LX/gSi;->A08:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v7, LX/gSi;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-int v2, v4

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge v2, v1, :cond_9

    const/4 v2, 0x0

    :cond_6
    :goto_3
    iget-object v0, v7, LX/gSi;->A01:LX/gsZ;

    if-eqz v3, :cond_8

    iget v3, v0, LX/gsZ;->A00:I

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A06:Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    if-ne v8, v0, :cond_7

    if-ltz v3, :cond_7

    if-gt v1, v3, :cond_7

    :goto_5
    iget-object v0, v7, LX/gSi;->A09:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/7Rt;->A0K:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v2}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    iput-object v2, v7, LX/gSi;->A09:Ljava/lang/Integer;

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    iget v3, v0, LX/gsZ;->A01:I

    goto :goto_4

    :cond_9
    if-le v2, v0, :cond_6

    const/16 v2, 0x64

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    sget-object v1, LX/7Rt;->A1Z:LX/7Rt;

    invoke-static {v1, v3}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_c

    move-object v8, v3

    :cond_c
    iput-object v8, v7, LX/gSi;->A0D:Ljava/lang/Long;

    invoke-direct {v7, v6}, LX/gSi;->A00(LX/dua;)V

    return-void

    :cond_d
    sget-object v1, LX/7Rt;->A1a:LX/7Rt;

    invoke-static {v1, v3}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_e

    move-object v8, v3

    :cond_e
    iput-object v8, v7, LX/gSi;->A0E:Ljava/lang/Long;

    invoke-direct {v7, v6}, LX/gSi;->A00(LX/dua;)V

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v4

    if-lez v0, :cond_15

    const-wide/32 v0, 0x100000

    div-long/2addr v8, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v8, v1

    if-lez v0, :cond_f

    const-wide/32 v8, 0x7fffffff

    :cond_f
    long-to-int v2, v8

    iget-object v0, v7, LX/gSi;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_15

    :cond_10
    sget-object v0, LX/7Rt;->A1b:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    iput-object v0, v7, LX/gSi;->A0A:Ljava/lang/Integer;

    return-void

    :cond_11
    sget-object v1, LX/7Rt;->A1T:LX/7Rt;

    invoke-static {v1, v3}, LX/Yoh;->A1R(LX/7Rt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;

    if-eqz v9, :cond_15

    iget-object v8, v7, LX/gSi;->A04:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;

    iput-object v9, v7, LX/gSi;->A04:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;

    if-eqz v8, :cond_14

    iget v10, v9, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A00:I

    if-lez v10, :cond_14

    iget-wide v0, v9, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A02:J

    iget-wide v2, v8, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A02:J

    sub-long/2addr v0, v2

    iget-wide v2, v9, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A01:J

    iget-wide v8, v8, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageSample;->A01:J

    sub-long/2addr v2, v8

    cmp-long v8, v0, v4

    if-ltz v8, :cond_14

    cmp-long v8, v2, v4

    if-lez v8, :cond_14

    long-to-double v12, v0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v12, v12, v16

    long-to-double v0, v2

    div-double/2addr v12, v0

    int-to-double v0, v10

    div-double/2addr v12, v0

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, LX/1IJ;->A01(DDD)D

    move-result-wide v12

    iget-object v1, v7, LX/gSi;->A05:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    sget-object v0, LX/EZ5;->$redex_init_class:LX/EZ5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_12

    if-ne v1, v11, :cond_13

    iget-object v0, v7, LX/gSi;->A01:LX/gsZ;

    iget v0, v0, LX/gsZ;->A03:I

    int-to-double v1, v0

    cmpg-double v0, v12, v1

    if-gez v0, :cond_15

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->A04:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    :goto_6
    iput-object v0, v7, LX/gSi;->A05:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    iput-wide v4, v7, LX/gSi;->A00:J

    sget-object v0, LX/7Rt;->A1U:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, v7, LX/gSi;->A05:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    invoke-virtual {v6, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :cond_12
    iget-object v1, v7, LX/gSi;->A01:LX/gsZ;

    iget v0, v1, LX/gsZ;->A02:I

    int-to-double v8, v0

    cmpl-double v0, v12, v8

    if-ltz v0, :cond_14

    iget-wide v8, v7, LX/gSi;->A00:J

    add-long/2addr v8, v2

    iput-wide v8, v7, LX/gSi;->A00:J

    iget-wide v1, v1, LX/gsZ;->A04:J

    cmp-long v0, v8, v1

    if-ltz v0, :cond_15

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->A03:Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    goto :goto_6

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    iput-wide v4, v7, LX/gSi;->A00:J

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
