.class public final synthetic LX/bqH;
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
.field public static final A00:LX/bqH;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/bqH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/bqH;->A00:LX/bqH;

    const/16 v1, 0x9

    const-string v0, "com.facebook.darts.SignalConfig"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "window"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "aggregation"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "min_value"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "head"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "tail"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ac"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "last_n"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "requests"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/bqH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 11

    sget-object v1, Lcom/facebook/darts/SignalConfig;->A09:[LX/0T4;

    sget-object v2, Lcom/facebook/darts/EventIdSerializer;->A00:Lcom/facebook/darts/EventIdSerializer;

    sget-object v3, LX/335;->A01:LX/335;

    sget-object v4, LX/332;->A01:LX/332;

    sget-object v0, LX/6co;->A00:LX/6co;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v6, LX/5RX;->A01:LX/5RX;

    invoke-static {v6}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    filled-new-array/range {v2 .. v10}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/bqH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v22, Lcom/facebook/darts/SignalConfig;->A09:[LX/0T4;

    const/4 v11, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x4

    const/16 v18, 0x8

    const/16 v17, 0x0

    move-object/from16 v3, v17

    move-object v10, v3

    move-object v2, v3

    move-object v1, v3

    move-object/from16 v16, v3

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/facebook/darts/EventIdSerializer;->A00:Lcom/facebook/darts/EventIdSerializer;

    invoke-interface {v13, v1, v0, v14, v12}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/darts/EventId;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/6co;->A00:LX/6co;

    const/4 v15, 0x3

    invoke-interface {v13, v2, v0, v14, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v10, v14, v13, v11}, LX/Dw5;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v10

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v15, v22

    move/from16 v0, v18

    invoke-static {v3, v14, v13, v15, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v6, 0x7

    if-eq v11, v0, :cond_0

    invoke-static {v14, v6, v11}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, Lcom/facebook/darts/SignalConfig;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    iput-wide v4, v11, Lcom/facebook/darts/SignalConfig;->A03:J

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    :goto_1
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_5

    iput v12, v11, Lcom/facebook/darts/SignalConfig;->A01:I

    :goto_2
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_4

    iput v12, v11, Lcom/facebook/darts/SignalConfig;->A02:I

    :goto_3
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_3

    iput v12, v11, Lcom/facebook/darts/SignalConfig;->A00:I

    :goto_4
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    :goto_5
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    iput-object v3, v11, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_2
    iput-object v10, v11, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    iput v9, v11, Lcom/facebook/darts/SignalConfig;->A00:I

    goto :goto_4

    :cond_4
    iput v8, v11, Lcom/facebook/darts/SignalConfig;->A02:I

    goto :goto_3

    :cond_5
    iput v7, v11, Lcom/facebook/darts/SignalConfig;->A01:I

    goto :goto_2

    :cond_6
    iput-object v2, v11, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bqH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/darts/SignalConfig;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/bqH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/facebook/darts/SignalConfig;->A09:[LX/0T4;

    sget-object v2, Lcom/facebook/darts/EventIdSerializer;->A00:Lcom/facebook/darts/EventIdSerializer;

    iget-object v1, p2, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, Lcom/facebook/darts/SignalConfig;->A03:J

    invoke-interface {v4, v3, v6, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/6co;->A00:LX/6co;

    iget-object v0, p2, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x4

    if-nez v6, :cond_2

    iget v0, p2, Lcom/facebook/darts/SignalConfig;->A01:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/facebook/darts/SignalConfig;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x5

    if-nez v6, :cond_4

    iget v0, p2, Lcom/facebook/darts/SignalConfig;->A02:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/facebook/darts/SignalConfig;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x6

    if-nez v6, :cond_6

    iget v0, p2, Lcom/facebook/darts/SignalConfig;->A00:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/facebook/darts/SignalConfig;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v2, 0x7

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0x8

    if-nez v6, :cond_a

    iget-object v1, p2, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
