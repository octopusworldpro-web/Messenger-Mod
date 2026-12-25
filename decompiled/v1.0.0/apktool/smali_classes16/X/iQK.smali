.class public final synthetic LX/iQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/iQK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQK;->A00:LX/iQK;

    const/16 v1, 0x1d

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeviceSystemInfo"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "deviceIdentifier"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mcuBuild"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "socBuild"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "deviceSerial"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "skuCode"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "loggingName"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "deviceUUID"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "buildFlavor"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "btcAddress"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "deviceType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "hardwareType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "cloudOtaError"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "deviceOtaLangPackVersion"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "conversationVoiceInfo"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "deviceArtifacts"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "deviceFeatures"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "buildFlags"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "requestId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "wearablesReleaseVersion"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bootCount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "deferredOtaInfo"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "otaServiceVersion"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bundleDeviceSerial"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isAdhocBuild"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "platformVersion"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "preferredTtsPlaybackOpusCeltCbrBitrateBps"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "customWakewordArtifactVersions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 31

    sget-object v2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0T:[LX/0T4;

    const/16 v0, 0x1d

    new-array v0, v0, [LX/cHm;

    sget-object v4, LX/332;->A01:LX/332;

    sget-object v1, LX/335;->A01:LX/335;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    sget-object v3, LX/5RX;->A01:LX/5RX;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v17

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v19

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v20

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v21

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v22

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v25

    sget-object v1, LX/G9b;->A00:LX/G9b;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v26

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v27

    invoke-static {v4}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v28

    sget-object v1, LX/5RU;->A01:LX/5RU;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v29

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v30

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    filled-new-array/range {v4 .. v30}, [LX/cHm;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v1, LX/G9a;->A00:LX/G9a;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/cHm;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x2

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 42

    const/16 v41, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/iQK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0T:[LX/0T4;

    const/16 v40, 0x12

    const/16 v39, 0x11

    const/16 v38, 0xd

    const/16 v37, 0x10

    const/4 v2, 0x0

    move-object/from16 v36, v2

    move-object/from16 v35, v2

    move-object/from16 v18, v2

    move-object/from16 v34, v2

    move-object v5, v2

    move-object v4, v2

    move-object v7, v2

    move-object v6, v2

    move-object v8, v2

    move-object/from16 v20, v2

    move-object/from16 v19, v2

    move-object/from16 v17, v2

    move-object/from16 v33, v2

    move-object/from16 v32, v2

    move-object/from16 v31, v2

    move-object/from16 v30, v2

    move-object/from16 v29, v2

    move-object/from16 v28, v2

    move-object/from16 v27, v2

    move-object/from16 v16, v2

    move-object v11, v2

    move-object/from16 v26, v2

    move-object/from16 v25, v2

    move-object/from16 v24, v2

    move-object v10, v2

    move-object/from16 v23, v2

    move-object v9, v2

    move-object/from16 v22, v2

    const/4 v3, 0x0

    const/16 v21, 0x1

    :cond_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v21, 0x0

    goto/16 :goto_1

    :pswitch_1
    move/from16 v0, v41

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :pswitch_2
    sget-object v14, LX/335;->A01:LX/335;

    const/4 v0, 0x1

    invoke-interface {v12, v11, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_1

    :pswitch_3
    sget-object v15, LX/332;->A01:LX/332;

    const/4 v14, 0x2

    move-object/from16 v0, v26

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v3, v3, 0x4

    goto/16 :goto_1

    :pswitch_4
    const/4 v0, 0x3

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v3, v3, 0x8

    goto/16 :goto_1

    :pswitch_5
    const/4 v0, 0x4

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v3, v3, 0x10

    goto/16 :goto_1

    :pswitch_6
    const/4 v0, 0x5

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v3, v3, 0x20

    goto/16 :goto_1

    :pswitch_7
    const/4 v0, 0x6

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v3, v3, 0x40

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x7

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v3, v3, 0x80

    goto/16 :goto_1

    :pswitch_9
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x8

    move-object/from16 v0, v25

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v3, v3, 0x100

    goto/16 :goto_1

    :pswitch_a
    const/16 v0, 0x9

    invoke-interface {v12, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_1

    :pswitch_b
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xa

    move-object/from16 v0, v24

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v3, v3, 0x400

    goto/16 :goto_1

    :pswitch_c
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0xb

    invoke-interface {v12, v10, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_1

    :pswitch_d
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xc

    move-object/from16 v0, v23

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_1

    :pswitch_e
    move/from16 v0, v38

    invoke-static {v9, v13, v12, v1, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_1

    :pswitch_f
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xe

    move-object/from16 v0, v22

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_1

    :pswitch_10
    const/16 v0, 0xf

    invoke-static {v8, v13, v12, v1, v0}, LX/Dw6;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const v0, 0x8000

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v14, v33

    move/from16 v0, v37

    invoke-static {v14, v13, v12, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    const/high16 v0, 0x10000

    goto/16 :goto_0

    :pswitch_12
    move/from16 v0, v39

    invoke-static {v6, v13, v12, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v0, 0x20000

    goto/16 :goto_0

    :pswitch_13
    move/from16 v0, v40

    invoke-static {v7, v13, v12, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v0, 0x40000

    goto/16 :goto_0

    :pswitch_14
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x13

    move-object/from16 v0, v36

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v0, 0x80000

    goto :goto_0

    :pswitch_15
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x14

    move-object/from16 v0, v35

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v35

    const/high16 v0, 0x100000

    goto :goto_0

    :pswitch_16
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0x15

    invoke-interface {v12, v4, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/high16 v0, 0x200000

    goto :goto_0

    :pswitch_17
    sget-object v14, LX/G9b;->A00:LX/G9b;

    const/16 v0, 0x16

    invoke-interface {v12, v5, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    const/high16 v0, 0x400000

    goto :goto_0

    :pswitch_18
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x17

    move-object/from16 v0, v34

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v0, 0x800000

    goto :goto_0

    :pswitch_19
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x18

    move-object/from16 v0, v17

    invoke-static {v0, v15, v13, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v0, 0x1000000

    goto :goto_0

    :pswitch_1a
    sget-object v15, LX/5RU;->A01:LX/5RU;

    const/16 v14, 0x19

    move-object/from16 v0, v18

    invoke-interface {v12, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    const/high16 v0, 0x2000000

    goto :goto_0

    :pswitch_1b
    sget-object v15, LX/5RX;->A01:LX/5RX;

    const/16 v14, 0x1a

    move-object/from16 v0, v19

    invoke-interface {v12, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    const/high16 v0, 0x4000000

    goto :goto_0

    :pswitch_1c
    sget-object v14, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0x1b

    invoke-interface {v12, v2, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v0, 0x8000000

    goto :goto_0

    :pswitch_1d
    sget-object v15, LX/G9a;->A00:LX/G9a;

    const/16 v14, 0x1c

    move-object/from16 v0, v20

    invoke-interface {v12, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    const/high16 v0, 0x10000000

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    if-nez v21, :cond_0

    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const v1, 0x73fff

    and-int v0, v3, v1

    if-eq v1, v0, :cond_1

    invoke-static {v13, v3, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0C:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A08:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0J:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0N:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0F:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0M:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0D:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0I:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0G:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0A:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A09:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0H:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_2

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0E:Ljava/lang/String;

    :cond_2
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    iput-object v8, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0S:Ljava/util/Map;

    :cond_3
    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0Q:Ljava/util/List;

    iput-object v6, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0R:Ljava/util/List;

    iput-object v7, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0P:Ljava/util/List;

    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0L:Ljava/lang/String;

    :cond_4
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0O:Ljava/lang/String;

    :cond_5
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    iput-object v4, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A04:Ljava/lang/Integer;

    :cond_6
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    iput-object v5, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    :cond_7
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0K:Ljava/lang/String;

    :cond_8
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0B:Ljava/lang/String;

    :cond_9
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A03:Ljava/lang/Boolean;

    :cond_a
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A06:Ljava/lang/Integer;

    :cond_b
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_c

    iput-object v2, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A07:Ljava/lang/Integer;

    :cond_c
    const/high16 v0, 0x10000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_d

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    :cond_d
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/iQK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v7, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0T:[LX/0T4;

    const/4 v3, 0x0

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A08:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/332;->A01:LX/332;

    iget-object v3, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0J:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v2, v3, v5, v1, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x3

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0N:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x5

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0M:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x6

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x7

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0I:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v3, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0G:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v2, v3, v5, v1, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v3, 0x9

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v3, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A09:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v2, v3, v5, v1, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v3, LX/5RX;->A01:LX/5RX;

    iget-object v4, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A05:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-interface {v2, v4, v3, v1, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v4, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0H:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-interface {v2, v4, v5, v1, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v6, 0xd

    invoke-static {v7, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CloudOtaError;

    invoke-interface {v2, v0, v4, v1, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v4, 0xe

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v6, 0xf

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0S:Ljava/util/Map;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v7, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0S:Ljava/util/Map;

    invoke-interface {v2, v0, v4, v1, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v6, 0x10

    invoke-static {v7, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0Q:Ljava/util/List;

    invoke-interface {v2, v0, v4, v1, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v6, 0x11

    invoke-static {v7, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0R:Ljava/util/List;

    invoke-interface {v2, v0, v4, v1, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v6, 0x12

    invoke-static {v7, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0P:Ljava/util/List;

    invoke-interface {v2, v0, v4, v1, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v4, 0x13

    if-nez v8, :cond_4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0L:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v4, 0x14

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0O:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v4, 0x15

    if-nez v8, :cond_8

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v6, 0x16

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/G9b;->A00:LX/G9b;

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A02:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaDeviceInfo;

    invoke-interface {v2, v0, v4, v1, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v4, 0x17

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0K:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x18

    if-nez v8, :cond_e

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x19

    if-nez v8, :cond_10

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A03:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x1a

    if-nez v8, :cond_12

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A06:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0x1b

    if-nez v8, :cond_14

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    :cond_14
    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A07:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0x1c

    if-nez v8, :cond_16

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/G9a;->A00:LX/G9a;

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceSystemInfo;->A01:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/CustomWakewordArtifactVersions;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
