.class public final Lkotlinx/serialization/json/JsonPrimitiveSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A01:Lkotlinx/serialization/json/JsonPrimitiveSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->A01:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    sget-object v3, LX/333;->A00:LX/333;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    const/16 v1, 0x9

    new-instance v0, LX/45L;

    invoke-direct {v0, v1}, LX/45L;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YsV;->A00(Lkotlinx/serialization/encoding/Decoder;)LX/cHn;

    move-result-object v0

    invoke-interface {v0}, LX/cHn;->Alr()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YsV;->A01(Lkotlinx/serialization/encoding/Encoder;)V

    instance-of v0, p2, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/serialization/json/JsonNullSerializer;->A01:Lkotlinx/serialization/json/JsonNullSerializer;

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonLiteralSerializer;->A01:Lkotlinx/serialization/json/JsonLiteralSerializer;

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/Encoder;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method
