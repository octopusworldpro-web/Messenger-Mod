.class public final LX/5bJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

.field public A01:LX/aaa;

.field public final A02:LX/5bX;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5bK;->A00:LX/5bK;

    iput-object v0, p0, LX/5bJ;->A01:LX/aaa;

    const/16 v0, 0x12

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v4

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v3

    const/16 v0, 0x5d

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v5

    new-instance v0, LX/5bX;

    invoke-direct/range {v0 .. v5}, LX/5bX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/5bJ;->A02:LX/5bX;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/meta/hera/engine/device/DevicePeripheralState;)V
    .locals 5

    if-eqz p1, :cond_10

    iget-object v3, p0, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    iget v4, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_18

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/Zxg;->A01:LX/Zxg;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/Zxg;->A03:LX/Zxg;

    if-eq v1, v0, :cond_18

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_15

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_1

    if-eqz v3, :cond_15

    iget v1, v3, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    if-ne v1, v0, :cond_15

    :cond_1
    :goto_2
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    if-eqz v3, :cond_14

    iget v0, v3, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/Zxj;->forNumber(I)LX/Zxj;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/Zxj;->A09:LX/Zxj;

    :cond_2
    :goto_3
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceThermalState_:I

    invoke-static {v0}, LX/Zxj;->forNumber(I)LX/Zxj;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/Zxj;->A09:LX/Zxj;

    :cond_3
    if-ne v4, v1, :cond_4

    sget-object v0, LX/Zxj;->A03:LX/Zxj;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/Zxj;->A05:LX/Zxj;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/Zxj;->A04:LX/Zxj;

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-static {v1}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxj;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/5bJ;->A02:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_5
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    if-eqz v3, :cond_13

    iget v0, v3, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/ZxZ;->forNumber(I)LX/ZxZ;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/ZxZ;->A04:LX/ZxZ;

    :cond_6
    :goto_4
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceConnectivityQualityState_:I

    invoke-static {v0}, LX/ZxZ;->forNumber(I)LX/ZxZ;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/ZxZ;->A04:LX/ZxZ;

    :cond_7
    if-eq v1, v0, :cond_8

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/ZxZ;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/5bJ;->A02:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_8
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    if-eqz v3, :cond_12

    iget v0, v3, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/Zxh;->forNumber(I)LX/Zxh;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, LX/Zxh;->A07:LX/Zxh;

    :cond_9
    :goto_5
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceCameraErrorState_:I

    invoke-static {v0}, LX/Zxh;->forNumber(I)LX/Zxh;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/Zxh;->A07:LX/Zxh;

    :cond_a
    if-eq v1, v0, :cond_b

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxh;)LX/a8j;

    move-result-object v1

    iget-object v0, p0, LX/5bJ;->A02:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_b
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/5NB;->A0j(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxb;

    move-result-object v1

    :goto_6
    invoke-static {p1}, LX/5NB;->A0j(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxb;

    move-result-object v0

    if-eq v1, v0, :cond_c

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxb;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/5bJ;->A02:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_c
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_f

    if-eqz v3, :cond_d

    iget v0, v3, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/Zxi;->forNumber(I)LX/Zxi;

    move-result-object v2

    if-nez v2, :cond_d

    sget-object v2, LX/Zxi;->A07:LX/Zxi;

    :cond_d
    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->devicePeakPowerState_:I

    invoke-static {v0}, LX/Zxi;->forNumber(I)LX/Zxi;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/Zxi;->A07:LX/Zxi;

    :cond_e
    if-eq v2, v0, :cond_f

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxi;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/5bJ;->A02:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    :cond_f
    iput-object p1, p0, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    :cond_10
    return-void

    :cond_11
    move-object v1, v2

    goto :goto_6

    :cond_12
    move-object v1, v2

    goto :goto_5

    :cond_13
    move-object v1, v2

    goto/16 :goto_4

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_16

    iget v0, p1, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-static {p1}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/Zxg;Ljava/lang/Long;)LX/a8j;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/5bJ;->A02:LX/5bX;

    invoke-virtual {v0, v1}, LX/5bX;->A03(LX/a8j;)V

    goto/16 :goto_2

    :cond_16
    move-object v1, v2

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
