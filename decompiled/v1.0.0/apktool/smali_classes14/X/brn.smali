.class public final synthetic LX/brn;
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
.field public static final A00:LX/brn;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/brn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/brn;->A00:LX/brn;

    const/16 v1, 0xc

    const-string v0, "com.meta.foa.signalprocessing.FOANavigationEbfEvent"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "event_time"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "app_session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "surface_session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "destination_surface"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "source_surface_ads_count"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "source_surface_vpv_count"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "app_session_ads_count"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "app_session_vpv_count"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "app_session_units_since_last_ad"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "time_since_entered_app_sec"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "time_since_surface_entered_sec"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/brn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 12

    sget-object v0, LX/335;->A01:LX/335;

    sget-object v3, LX/332;->A01:LX/332;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    move-object v4, v3

    move-object v10, v0

    filled-new-array/range {v0 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/brn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v22, 0xb

    const/16 v21, 0xa

    const/16 v20, 0x9

    const/16 v19, 0x8

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v18, v12

    move-object v11, v12

    move-object v5, v12

    move-object v10, v12

    move-object v4, v12

    move-object v1, v12

    move-object v9, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v23

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v12, v14, v13}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v9, v14, v13}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v1, v0, v14, v13}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v4, v0, v14, v13}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/335;->A01:LX/335;

    const/4 v0, 0x7

    invoke-interface {v13, v5, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v19

    invoke-static {v10, v14, v13, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v10

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v20

    invoke-static {v11, v14, v13, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v11

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v21

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v15, v22

    move-object/from16 v0, v18

    invoke-static {v0, v14, v13, v15}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v18

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v13, v8, 0xfff

    const/16 v0, 0xfff

    if-eq v0, v13, :cond_0

    invoke-static {v14, v8, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A00:J

    iput-object v12, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A08:Ljava/lang/String;

    iput-object v9, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A0A:Ljava/lang/String;

    iput-object v1, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A05:Ljava/lang/Long;

    iput-object v4, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A06:Ljava/lang/Long;

    iput-object v5, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A02:Ljava/lang/Long;

    iput-object v10, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A04:Ljava/lang/Long;

    iput-object v11, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A03:Ljava/lang/Long;

    iput-wide v2, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A01:J

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A07:Ljava/lang/Long;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/brn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/brn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A00:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A08:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v5, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A09:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v3, LX/335;->A01:LX/335;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A05:Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A06:Ljava/lang/Long;

    const/4 v0, 0x6

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A02:Ljava/lang/Long;

    const/4 v0, 0x7

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A04:Ljava/lang/Long;

    const/16 v0, 0x8

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A03:Ljava/lang/Long;

    const/16 v0, 0x9

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xa

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A01:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOANavigationEbfEvent;->A07:Ljava/lang/Long;

    const/16 v0, 0xb

    invoke-interface {v5, v1, v3, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
