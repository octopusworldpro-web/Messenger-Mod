.class public final synthetic LX/brd;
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
.field public static final A00:LX/brd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/brd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/brd;->A00:LX/brd;

    const/16 v1, 0xb

    const-string v0, "com.meta.foa.signalprocessing.FOAAdImpressionEnded"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "video_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "end_reason"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "device_time"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "dwell_ms"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "covered_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/brd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/335;->A01:LX/335;

    sget-object v7, LX/332;->A01:LX/332;

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v6, Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;->A00:Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;

    sget-object v0, LX/bre;->A00:LX/bre;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/brd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v6

    const/16 v22, 0xa

    const/16 v21, 0x9

    const/16 v20, 0x7

    const/16 v19, 0x8

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v18, v14

    move-object v9, v14

    move-object v10, v14

    move-object/from16 v17, v14

    move-object v13, v14

    move-object v12, v14

    move-object/from16 v16, v14

    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v6, v5}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v23

    invoke-interface {v6, v5, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v5, v6}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v5, v6}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v5, v6}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v17

    invoke-static {v0, v5, v6}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v15, Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;->A00:Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;

    const/4 v0, 0x5

    invoke-interface {v6, v9, v15, v5, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/signalprocessing/FOAPlacement;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v6, v5, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v20

    invoke-interface {v6, v5, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v19

    invoke-interface {v6, v5, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/bre;->A00:LX/bre;

    move-object v15, v0

    move/from16 v0, v21

    invoke-interface {v6, v10, v15, v5, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v15, v18

    move/from16 v0, v22

    invoke-static {v15, v5, v6, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v18

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v6, v5}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v6, 0x0

    and-int/lit16 v0, v11, 0x1e1

    const/16 v15, 0x1e1

    if-eq v15, v0, :cond_0

    invoke-static {v5, v11, v15}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_6

    iput-object v6, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_5

    iput-object v6, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_4

    iput-object v6, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_3

    iput-object v6, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    :goto_4
    iput-object v9, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    move-object/from16 v0, v16

    iput-object v0, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    iput-wide v3, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    iput-wide v1, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_2

    iput-object v6, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    :goto_5
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_1

    iput-object v6, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    :goto_6
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    move-object/from16 v0, v18

    iput-object v0, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    goto :goto_6

    :cond_2
    iput-object v10, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    goto :goto_5

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v13, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v12, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v14, v5, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/brd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/brd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    sget-object v2, Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;->A00:Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    const/4 v0, 0x5

    invoke-interface {v3, v1, v2, v4, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x7

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0x9

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/bre;->A00:LX/bre;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xa

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
