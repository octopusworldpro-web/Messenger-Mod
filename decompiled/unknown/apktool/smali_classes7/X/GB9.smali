.class public final synthetic LX/GB9;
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
.field public static final A00:LX/GB9;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GB9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GB9;->A00:LX/GB9;

    const/16 v1, 0x17

    const-string v0, "com.meta.hatch.model.FlightRowData"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0r(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "sliceIndex"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "airline"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "icons"

    invoke-static {v0, v1}, LX/Dvz;->A1H(Ljava/lang/String;LX/32g;)V

    const-string v0, "duration"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "slices"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bags"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "baggageVaries"

    invoke-static {v0, v1}, LX/Dw3;->A1A(Ljava/lang/String;LX/32g;)V

    const-string v0, "refundPenalty"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "changePenalty"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "refundPenaltyStatus"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "changePenaltyStatus"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "responseMessage"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "flightLink"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ctaText"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "passengerCount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pricePerPassenger"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "priceBreakdown"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fareOptions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GB9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 25

    sget-object v0, Lcom/meta/hatch/model/FlightRowData;->A0N:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v3, LX/5RX;->A01:LX/5RX;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/Dw2;->A11([LX/0T4;)LX/cHm;

    move-result-object v5

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v9

    sget-object v1, LX/GB7;->A00:LX/GB7;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v11, LX/5RU;->A01:LX/5RU;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v13

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v23

    const/16 v1, 0x16

    invoke-static {v0, v1}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v24

    move-object v8, v3

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    filled-new-array/range {v2 .. v24}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GB9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/model/FlightRowData;->A0N:[LX/0T4;

    const/16 v34, 0xb

    const/4 v8, 0x0

    move-object/from16 v33, v8

    move-object/from16 v32, v8

    move-object/from16 v31, v8

    move-object v5, v8

    move-object/from16 v30, v8

    move-object/from16 v29, v8

    move-object/from16 v28, v8

    move-object v4, v8

    move-object v3, v8

    move-object v6, v8

    move-object/from16 v27, v8

    move-object/from16 v26, v8

    move-object/from16 v25, v8

    move-object/from16 v24, v8

    move-object/from16 v23, v8

    move-object/from16 v22, v8

    move-object v7, v8

    move-object/from16 v21, v8

    const/4 v10, 0x0

    const/16 v20, 0x3

    const/16 v19, 0x7

    const/16 v18, 0xa

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v15, 0x16

    invoke-interface {v2, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v13, v12}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v2, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v33

    invoke-static {v0, v13, v2}, LX/Dw5;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v14, v29

    move/from16 v0, v20

    invoke-static {v14, v13, v2, v1, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v29

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v31

    invoke-static {v0, v13, v2}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v30

    invoke-static {v0, v13, v2}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v30

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v2, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v14, v26

    move/from16 v0, v19

    invoke-static {v14, v13, v2, v1, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v26

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/GB7;->A00:LX/GB7;

    invoke-static {v3, v0, v13, v2}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightRowBags;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v2, v13, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v18

    invoke-static {v4, v13, v2, v1, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/FareCondition;

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v34

    invoke-static {v5, v13, v2, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FareCondition;

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    move-object/from16 v0, v27

    invoke-static {v0, v13, v2}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v0, v28

    invoke-static {v0, v13, v2}, LX/Dw6;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6, v13, v2}, LX/Dw0;->A0Y(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v0, v24

    invoke-static {v0, v13, v2}, LX/Dw6;->A0r(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v24

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-interface {v2, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x11

    move-object/from16 v15, v22

    invoke-static {v15, v14, v13, v2, v0}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x12

    invoke-static {v7, v14, v13, v2, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x13

    invoke-interface {v2, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x14

    move-object v15, v14

    move v14, v0

    move-object/from16 v0, v21

    invoke-static {v0, v15, v13, v2, v14}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x15

    invoke-static {v8, v13, v2, v1, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    move-object/from16 v14, v32

    invoke-static {v14, v13, v2, v1, v15}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v32

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v2, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/model/FlightRowData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v10, 0x1

    const-string v13, ""

    if-nez v0, :cond_14

    iput-object v13, v1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_13

    iput v12, v1, Lcom/meta/hatch/model/FlightRowData;->A01:I

    :goto_3
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_12

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_11

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_10

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_e

    iput v12, v1, Lcom/meta/hatch/model/FlightRowData;->A02:I

    :goto_8
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_d

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    :goto_9
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    :goto_a
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_b

    iput-boolean v12, v1, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    :goto_b
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_a

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    :goto_c
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_9

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    :goto_d
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    iput-object v13, v1, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-nez v0, :cond_1

    iput v12, v1, Lcom/meta/hatch/model/FlightRowData;->A00:I

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x200000

    invoke-static {v8, v0, v10}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/util/List;

    const/high16 v2, 0x400000

    move-object/from16 v0, v32

    invoke-static {v0, v10, v2}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    goto :goto_16

    :cond_1
    move/from16 v0, v17

    iput v0, v1, Lcom/meta/hatch/model/FlightRowData;->A00:I

    goto :goto_15

    :cond_2
    iput-object v7, v1, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    goto :goto_14

    :cond_3
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    goto :goto_13

    :cond_4
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    goto :goto_12

    :cond_5
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    goto :goto_11

    :cond_6
    iput-object v6, v1, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    goto :goto_10

    :cond_7
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    goto :goto_f

    :cond_8
    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    goto :goto_e

    :cond_9
    iput-object v5, v1, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    goto :goto_d

    :cond_a
    iput-object v4, v1, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    goto/16 :goto_c

    :cond_b
    iput-boolean v11, v1, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    goto/16 :goto_b

    :cond_c
    iput-object v3, v1, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    goto/16 :goto_a

    :cond_d
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    goto/16 :goto_9

    :cond_e
    iput v9, v1, Lcom/meta/hatch/model/FlightRowData;->A02:I

    goto/16 :goto_8

    :cond_f
    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    goto/16 :goto_7

    :cond_10
    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    move/from16 v0, v16

    iput v0, v1, Lcom/meta/hatch/model/FlightRowData;->A01:I

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GB9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GB9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/model/FlightRowData;->A0N:[LX/0T4;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v7

    const-string v1, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_2c

    :goto_0
    iget v0, p2, Lcom/meta/hatch/model/FlightRowData;->A01:I

    invoke-interface {v4, v3, v6, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v6, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v6, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v6, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v7, :cond_a

    iget v0, p2, Lcom/meta/hatch/model/FlightRowData;->A02:I

    if-eqz v0, :cond_b

    :cond_a
    iget v0, p2, Lcom/meta/hatch/model/FlightRowData;->A02:I

    invoke-interface {v4, v3, v5, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v6, 0x7

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0x8

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v5, LX/GB7;->A00:LX/GB7;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v7, :cond_10

    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    invoke-interface {v4, v3, v5, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v6, 0xa

    if-nez v7, :cond_12

    iget-object v5, p2, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    if-eq v5, v0, :cond_13

    :cond_12
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0xb

    if-nez v7, :cond_14

    iget-object v5, p2, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    if-eq v5, v0, :cond_15

    :cond_14
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v6, 0xc

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v6, 0xd

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v6, 0xe

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v6, 0xf

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x10

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x11

    if-nez v7, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x12

    if-nez v7, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v1, 0x13

    if-nez v7, :cond_24

    iget v0, p2, Lcom/meta/hatch/model/FlightRowData;->A00:I

    if-eqz v0, :cond_25

    :cond_24
    iget v0, p2, Lcom/meta/hatch/model/FlightRowData;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_25
    const/16 v5, 0x14

    if-nez v7, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x15

    if-nez v7, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v5, 0x16

    if-nez v7, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2c
    iget v0, p2, Lcom/meta/hatch/model/FlightRowData;->A01:I

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
