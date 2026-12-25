.class public final synthetic Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;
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
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;->INSTANCE:Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.chat.flights.FlightFaresScreenKey"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "presentationId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "offerId"

    invoke-static {v0, v1}, LX/Dvz;->A1C(Ljava/lang/String;LX/32g;)V

    const-string v0, "flowId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "sliceIndex"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 3

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/5RX;->A01:LX/5RX;

    filled-new-array {v2, v2, v1, v2, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v11, :cond_0

    if-ne v1, v10, :cond_4

    invoke-interface {v12, v13, v10}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v12, v13, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v5, v13, v12, v9}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v8}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v2, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_6

    invoke-static {v13, v2, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x4

    iget v0, p2, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
