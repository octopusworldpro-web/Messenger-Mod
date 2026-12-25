.class public final synthetic LX/47e;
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
.field public static final A00:LX/47e;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/47e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/47e;->A00:LX/47e;

    const/16 v2, 0x15

    const-string v0, "com.meta.mdcore.config.MDCoreConfig"

    new-instance v1, LX/32g;

    invoke-direct {v1, v0, v3, v2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string/jumbo v0, "syncParams"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "targetNetwork"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "fetchThreadFromEphemeralStore"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "isPerThreadDeltaQueueEnabled"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "useFenceRoutingForMultiThreadDeltas"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "shouldFallbackToInboxResnapshotOnDeltaHandlingError"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "evictEphemeralPlaceholderOnAuthoritativeMsgUpsert"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "shouldRegisterSyncStateHolderForLogging"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "retainThreadOnResnapshotFetchFailure"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "shouldDropDeltaBasedOnSyncGroupSequenceId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "carryUnhandledParseResultInRouting"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "enableRichDeltaPayloadLogging"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "expectedPayloadDropReasons"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "trackUnhandledDeltasInWatermark"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "notifySnapshotThreadCallbacks"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "resnapshotMaxAttempts"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "logThreadResnapshotFreshness"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "trackEveryRoutedDeltaForSequenceId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "forceSyncOnStart"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "loggingSurface"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "stopInboxRetryOnInvalidAccessToken"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/47e;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 23

    sget-object v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0L:[LX/0T4;

    sget-object v2, LX/47f;->A00:LX/47f;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cHm;

    sget-object v4, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/cHm;

    sget-object v17, LX/5RX;->A01:LX/5RX;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    filled-new-array/range {v2 .. v22}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 38

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/47e;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v3

    sget-object v20, Lcom/meta/mdcore/config/MDCoreConfig;->A0L:[LX/0T4;

    const/16 v19, 0xa

    const/16 v18, 0x9

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v15, 0x5

    const/16 v14, 0x8

    const/4 v13, 0x4

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/16 v12, 0x14

    const/4 v1, 0x0

    move-object v7, v4

    move-object v5, v4

    move-object v6, v4

    const/16 v21, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x1

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    :goto_0
    invoke-interface {v3, v2}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/89Z;

    invoke-direct {v1, v0}, LX/89Z;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/47f;->A00:LX/47f;

    invoke-interface {v3, v5, v0, v2, v11}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/config/ServerSyncParams;

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    aget-object v0, v20, v9

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v6, v0, v2, v9}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v3, v2, v13}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v3, v2, v15}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v16

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v3, v2, v14}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit16 v1, v1, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v18

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int/lit16 v1, v1, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v19

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    or-int/lit16 v1, v1, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    or-int/lit16 v1, v1, 0x800

    goto :goto_0

    :pswitch_c
    aget-object v0, v20, v10

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {v3, v7, v0, v2, v10}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    or-int/lit16 v1, v1, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    or-int/lit16 v1, v1, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int/lit16 v1, v1, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v3, v2, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v35

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x12

    invoke-interface {v3, v2, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v8, LX/332;->A01:LX/332;

    const/16 v0, 0x13

    invoke-interface {v3, v4, v8, v2, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    invoke-interface {v3, v2, v12}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v0, 0x100000

    :goto_1
    or-int/2addr v1, v0

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {v3, v2}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v15, Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v15 .. v37}, Lcom/meta/mdcore/config/MDCoreConfig;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;Ljava/lang/String;Ljava/util/Set;IIZZZZZZZZZZZZZZZZ)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/47e;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/47e;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v6, Lcom/meta/mdcore/config/MDCoreConfig;->A0L:[LX/0T4;

    sget-object v5, LX/47f;->A00:LX/47f;

    iget-object v1, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v5, v2, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-eq v0, v4, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x3

    if-nez v5, :cond_2

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x4

    if-nez v5, :cond_4

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x5

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v1, 0x6

    if-nez v5, :cond_8

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v1, 0x7

    if-nez v5, :cond_a

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-eq v0, v4, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v1, 0x8

    if-nez v5, :cond_c

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v1, 0x9

    if-nez v5, :cond_e

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v1, 0xa

    if-nez v5, :cond_10

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eq v0, v4, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v1, 0xb

    if-nez v5, :cond_12

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v4, 0xc

    if-nez v5, :cond_14

    iget-object v1, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v1, 0xd

    if-nez v5, :cond_16

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v1, 0xe

    if-nez v5, :cond_18

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v4, 0xf

    if-nez v5, :cond_1a

    iget v1, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1b

    :cond_1a
    iget v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1b
    const/16 v1, 0x10

    if-nez v5, :cond_1c

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0x11

    if-nez v5, :cond_1e

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x12

    if-nez v5, :cond_20

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v4, 0x13

    if-nez v5, :cond_22

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v1, 0x14

    if-nez v5, :cond_24

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-eqz v0, :cond_25

    :cond_24
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
