.class public final synthetic LX/lhn;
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
.field public static final A00:LX/lhn;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/lhn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/lhn;->A00:LX/lhn;

    const/16 v1, 0x9

    const-string v0, "com.facebook.messaging.gadget.data.model.GadgetPet"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "threadId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "artStyle"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "generationStatus"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "spriteAssets"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "fromCache"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "spriteLocalPathsByMood"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/lhn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A09:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v4, LX/lho;->A00:LX/lho;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    sget-object v9, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    filled-new-array/range {v2 .. v10}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/lhn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v11, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A09:[LX/0T4;

    const/4 v10, 0x7

    const/16 v20, 0x5

    const/16 v19, 0x4

    const/16 v18, 0x6

    const/16 v17, 0x8

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    move-object v1, v4

    move-object/from16 v16, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v14, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v15, LX/lho;->A00:LX/lho;

    const/4 v0, 0x2

    invoke-interface {v12, v2, v15, v14, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v19

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v18

    invoke-static {v3, v14, v12, v11, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v12, v14, v10}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v17

    invoke-static {v4, v14, v12, v11, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v5, 0x7

    if-eq v10, v0, :cond_0

    invoke-static {v14, v5, v10}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    iput-object v2, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    and-int/lit8 v0, v5, 0x8

    const-string v1, ""

    if-nez v0, :cond_6

    iput-object v1, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_5

    iput-object v1, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_4

    const-string v0, "COMPLETE"

    iput-object v0, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    :goto_4
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_2

    iput-boolean v13, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    :goto_5
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_1

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_1
    iput-object v4, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    iput-boolean v6, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    goto :goto_5

    :cond_3
    iput-object v3, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    goto :goto_4

    :cond_4
    iput-object v7, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v8, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v9, v10, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    goto :goto_1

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

    sget-object v0, LX/lhn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/lhn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A09:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/lho;->A00:LX/lho;

    iget-object v1, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v5, v3, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    const-string v5, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x4

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x5

    if-nez v6, :cond_4

    iget-object v1, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x6

    if-nez v6, :cond_6

    iget-object v1, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x7

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v5, 0x8

    if-nez v6, :cond_a

    iget-object v1, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v2, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
