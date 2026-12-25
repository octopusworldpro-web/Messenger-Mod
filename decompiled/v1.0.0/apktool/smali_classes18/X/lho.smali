.class public final synthetic LX/lho;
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
.field public static final A00:LX/lho;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/lho;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/lho;->A00:LX/lho;

    const/16 v1, 0xb

    const-string v0, "com.facebook.messaging.gadget.data.model.PetSnapshot"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "meters"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "lastTickMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "timezone"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "displayState"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fallbackDisplayState"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "availableActions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "currentAccessory"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "currentAccessorySpriteStatus"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "transientPose"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "transientExpiresAtMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/lho;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 13

    sget-object v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0G:[LX/0T4;

    sget-object v2, LX/bqM;->A00:LX/bqM;

    sget-object v3, LX/335;->A01:LX/335;

    sget-object v4, LX/5RX;->A01:LX/5RX;

    sget-object v5, LX/332;->A01:LX/332;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v11

    move-object v12, v3

    filled-new-array/range {v2 .. v12}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/lho;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0G:[LX/0T4;

    const/16 v25, 0x9

    const/16 v24, 0x7

    const/16 v23, 0x8

    const/4 v11, 0x0

    const/16 v22, 0xa

    const-wide/16 v20, 0x0

    move-object v7, v11

    move-object v6, v11

    move-object v9, v11

    move-object v8, v11

    move-object v5, v11

    move-object v4, v11

    move-object v12, v11

    move-object/from16 v19, v11

    const-wide/16 v2, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x4

    const/16 v17, 0x5

    :goto_0
    const/4 v1, 0x6

    invoke-interface {v14, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/bqM;->A00:LX/bqM;

    move-object v1, v0

    move/from16 v0, v26

    invoke-interface {v14, v12, v1, v15, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/gadget/data/model/Meters;

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v14, v15, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v20

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v14, v15, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v18

    invoke-static {v4, v15, v14, v13, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/gadget/data/model/PetMood;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-static {v5, v15, v14, v13, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/gadget/data/model/PetMood;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v6, v15, v14, v13, v1}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v24

    invoke-static {v7, v15, v14, v13, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v23

    invoke-static {v8, v15, v14, v13, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v25

    invoke-static {v9, v15, v14, v13, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/gadget/data/model/PetMood;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v22

    invoke-interface {v14, v15, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v14, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v10, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_0

    invoke-static {v15, v10, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    move-wide/from16 v0, v20

    iput-wide v0, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    move/from16 v0, v16

    iput v0, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_7

    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :goto_1
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_6

    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :goto_2
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    :goto_3
    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_4

    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    :goto_4
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_3

    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    :goto_5
    iput-object v1, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_2

    iput-object v11, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :goto_6
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    iput-wide v2, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2
    iput-object v9, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_6

    :cond_3
    iput-object v8, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    goto :goto_5

    :cond_4
    iput-object v7, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    goto :goto_4

    :cond_5
    iput-object v6, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    goto :goto_3

    :cond_6
    iput-object v5, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    goto :goto_2

    :cond_7
    iput-object v4, v13, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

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

    sget-object v0, LX/lho;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/lho;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v6

    sget-object v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0G:[LX/0T4;

    sget-object v2, LX/bqM;->A00:LX/bqM;

    iget-object v1, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    const/4 v0, 0x0

    invoke-interface {v6, v1, v2, v5, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    invoke-interface {v6, v5, v4, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    invoke-interface {v6, v5, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-interface {v6}, LX/8G5;->GZD()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x5

    if-nez v4, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x6

    if-nez v4, :cond_4

    iget-object v1, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x7

    if-nez v4, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0x8

    if-nez v4, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0x9

    if-nez v4, :cond_a

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-interface {v6, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v7, 0xa

    if-nez v4, :cond_c

    iget-wide v3, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    :cond_c
    iget-wide v0, p2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    invoke-interface {v6, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
