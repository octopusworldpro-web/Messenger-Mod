.class public final synthetic LX/GBd;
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
.field public static final A00:LX/GBd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBd;->A00:LX/GBd;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.HatchContentBlock.ToolCallBlock"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0i(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "toolType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "request"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v0, v1}, LX/Dvz;->A1B(Ljava/lang/String;LX/32g;)V

    const-string v0, "startedAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "completedAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/GBd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 10

    sget-object v1, LX/EC8;->A08:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v5, LX/GBl;->A00:LX/GBl;

    sget-object v0, LX/GBm;->A00:LX/GBm;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v7

    sget-object v8, LX/335;->A01:LX/335;

    invoke-static {v8}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    move-object v3, v2

    move-object v4, v2

    filled-new-array/range {v2 .. v9}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/GBd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v19, LX/EC8;->A08:[LX/0T4;

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x4

    const/4 v11, 0x5

    const/4 v1, 0x0

    move-object v10, v1

    move-object v7, v1

    move-object v6, v1

    move-object v3, v1

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v8, v1

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v15, LX/GBl;->A00:LX/GBl;

    const/4 v0, 0x3

    invoke-interface {v12, v3, v15, v13, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchToolCallRequest;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v15, LX/GBm;->A00:LX/GBm;

    move/from16 v0, v16

    invoke-interface {v12, v6, v15, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchToolCallResult;

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v19

    invoke-static {v7, v13, v12, v0, v11}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchToolCallStatus;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-interface {v12, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v10, v13, v12, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v10

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v11, v9, 0xff

    const/16 v0, 0xff

    if-eq v0, v11, :cond_0

    invoke-static {v13, v9, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/EC8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/EC8;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/EC8;->A06:Ljava/lang/String;

    iput-object v8, v9, LX/EC8;->A07:Ljava/lang/String;

    iput-object v3, v9, LX/EC8;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    iput-object v6, v9, LX/EC8;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    iput-object v7, v9, LX/EC8;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    iput-wide v4, v9, LX/EC8;->A00:J

    iput-object v10, v9, LX/EC8;->A04:Ljava/lang/Long;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/EC8;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GBd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, LX/EC8;->A08:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, LX/EC8;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, LX/EC8;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/EC8;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/GBl;->A00:LX/GBl;

    iget-object v1, p2, LX/EC8;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/GBm;->A00:LX/GBm;

    iget-object v1, p2, LX/EC8;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, LX/EC8;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/EC8;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v2, LX/335;->A01:LX/335;

    iget-object v1, p2, LX/EC8;->A04:Ljava/lang/Long;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
