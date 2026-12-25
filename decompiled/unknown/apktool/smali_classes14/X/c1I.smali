.class public abstract LX/c1I;
.super LX/c1J;
.source ""

# interfaces
.implements LX/32k;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/32Z;

.field public final A04:LX/32b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/32Z;)V
    .locals 1

    invoke-direct {p0}, LX/bq3;-><init>()V

    iput-object p2, p0, LX/c1I;->A03:LX/32Z;

    iput-object p1, p0, LX/c1I;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/32Z;->A00:LX/32b;

    iput-object v0, p0, LX/c1I;->A04:LX/32b;

    return-void
.end method


# virtual methods
.method public A06()Lkotlinx/serialization/json/JsonElement;
    .locals 2

    instance-of v0, p0, LX/c1G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/c1G;

    iget-object v0, v0, LX/c1G;->A00:Ljava/util/ArrayList;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/c1H;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c1H;

    iget-object v0, v0, LX/c1H;->A00:Ljava/util/Map;

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/c1F;

    iget-object v1, v0, LX/c1F;->A00:Lkotlinx/serialization/json/JsonElement;

    if-nez v1, :cond_0

    const-string v0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    .locals 4

    instance-of v0, p0, LX/c1G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/c1G;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, LX/c1G;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/c1H;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/c1H;

    instance-of v0, v3, LX/c1O;

    if-eqz v0, :cond_6

    check-cast v3, LX/c1O;

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/c1O;->A01:Z

    if-eqz v0, :cond_4

    instance-of v0, p2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/c1O;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/c1O;->A01:Z

    return-void

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_2

    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_3

    sget-object v0, Lkotlinx/serialization/json/JsonArraySerializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    :goto_0
    invoke-static {v0}, LX/at6;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/c1M;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, LX/c1H;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/c1O;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "tag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v3, LX/c1O;->A01:Z

    return-void

    :cond_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/c1H;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v1, p0

    check-cast v1, LX/c1F;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "primitive"

    if-ne p1, v0, :cond_9

    iget-object v0, v1, LX/c1F;->A00:Lkotlinx/serialization/json/JsonElement;

    if-nez v0, :cond_8

    iput-object p2, v1, LX/c1F;->A00:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v1, LX/c1I;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/c1I;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/32r;

    if-nez v0, :cond_3

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/c1I;->A03:LX/32Z;

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v0, v4, LX/32Z;->A02:LX/32d;

    invoke-static {v1, v0}, LX/32o;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    instance-of v0, v1, LX/c0w;

    if-nez v0, :cond_1

    sget-object v0, LX/32w;->A00:LX/32w;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A05:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/at6;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/c1M;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x15

    new-instance v3, LX/YsN;

    invoke-direct {v3, p0, v0}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-instance v2, LX/c1O;

    invoke-direct {v2, v3, v4}, LX/c1I;-><init>(Lkotlin/jvm/functions/Function1;LX/32Z;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/c1H;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v2, LX/c1O;->A01:Z

    goto :goto_2

    :cond_2
    new-instance v2, LX/c1H;

    invoke-direct {v2, v3, v4}, LX/c1I;-><init>(Lkotlin/jvm/functions/Function1;LX/32Z;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/c1H;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/c1I;->A03:LX/32Z;

    :cond_4
    new-instance v2, LX/c1G;

    invoke-direct {v2, v3, v4}, LX/c1I;-><init>(Lkotlin/jvm/functions/Function1;LX/32Z;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/c1G;->A00:Ljava/util/ArrayList;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, p0, LX/c1I;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    instance-of v0, v2, LX/c1O;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p0, LX/c1I;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/c1I;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/c1I;->A01:Ljava/lang/String;

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, p0, LX/c1I;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_3
.end method

.method public Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/c1I;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/c1I;->A01:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, LX/bq3;->Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/c1I;->A03:LX/32Z;

    iget-object v0, p0, LX/c1I;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/c1F;

    invoke-direct {v2, v0, v1}, LX/c1I;-><init>(Lkotlin/jvm/functions/Function1;LX/32Z;)V

    const-string v1, "primitive"

    iget-object v0, v2, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LX/bq3;->Asa(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method public Ase(Lkotlinx/serialization/json/JsonElement;)V
    .locals 5

    iget-object v0, p0, LX/c1I;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/c1I;->A01:Ljava/lang/String;

    const/16 v0, 0x58a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x513

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x54e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1M;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/bq3;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method

.method public Ash()V
    .locals 2

    iget-object v0, p0, LX/bq3;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/c1I;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p0, v1, v0}, LX/c1I;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c1I;->A03:LX/32Z;

    iget-object v0, v0, LX/32Z;->A02:LX/32d;

    return-object v0
.end method

.method public GZD()Z
    .locals 1

    iget-object v0, p0, LX/c1I;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A09:Z

    return v0
.end method
