.class public final synthetic LX/GJi;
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
.field public static final A00:LX/GJi;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GJi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GJi;->A00:LX/GJi;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.chat.widgets.node.HatchNodeCardEnvelopeJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0w(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GJi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, LX/5RX;->A01:LX/5RX;

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {v0, v2, v1}, LX/Dvz;->A1a(LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/GJi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v9

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v2, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9, v10}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    if-ne v1, v8, :cond_2

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-interface {v9, v2, v0, v10, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {v9, v10, v7}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v9, v10, v11}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v9, v10}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput v4, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A00:I

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_6

    const-string v0, ""

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A01:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_5

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A02:Lkotlinx/serialization/json/JsonObject;

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A02:Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_6
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GJi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/GJi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A00:I

    if-eq v0, v5, :cond_4

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A00:I

    invoke-interface {v3, v4, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    if-eqz v1, :cond_4

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v1, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A02:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A02:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
