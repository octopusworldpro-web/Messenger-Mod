.class public abstract LX/c1D;
.super LX/c1E;
.source ""

# interfaces
.implements LX/cHn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/32Z;

.field public final A02:LX/32b;

.field public final A03:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/32Z;Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    invoke-direct {p0}, LX/bq2;-><init>()V

    iput-object p2, p0, LX/c1D;->A01:LX/32Z;

    iput-object p3, p0, LX/c1D;->A03:Lkotlinx/serialization/json/JsonElement;

    iput-object p1, p0, LX/c1D;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/32Z;->A00:LX/32b;

    iput-object v0, p0, LX/c1D;->A02:LX/32b;

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;LX/c1D;)V
    .locals 2

    const-string v0, "i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "an "

    :goto_0
    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to parse literal \'"

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value at element: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p3}, LX/bq2;->A01(Ljava/lang/String;LX/c1E;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0, v1}, LX/at6;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/c1L;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "a "

    goto :goto_0
.end method


# virtual methods
.method public A0G()Lkotlinx/serialization/json/JsonElement;
    .locals 2

    instance-of v0, p0, LX/c1C;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/c1C;

    instance-of v0, v1, LX/c1N;

    if-eqz v0, :cond_0

    check-cast v1, LX/c1N;

    iget-object v0, v1, LX/c1N;->A03:Lkotlinx/serialization/json/JsonObject;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/c1B;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/c1B;

    iget-object v0, v0, LX/c1B;->A01:Lkotlinx/serialization/json/JsonArray;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/c1A;

    iget-object v0, v0, LX/c1A;->A00:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final A0H()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, LX/bq2;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/c1D;->A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/c1D;->A0G()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public A0I(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 2

    instance-of v0, p0, LX/c1C;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/c1C;

    instance-of v0, v1, LX/c1N;

    if-eqz v0, :cond_1

    check-cast v1, LX/c1N;

    iget v0, v1, LX/c1N;->A00:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/c1N;->A03:Lkotlinx/serialization/json/JsonObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/c1B;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/c1B;

    iget-object v0, v0, LX/c1B;->A01:Lkotlinx/serialization/json/JsonArray;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lkotlinx/serialization/json/JsonArray;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v1, p0

    check-cast v1, LX/c1A;

    const-string v0, "primitive"

    if-ne p1, v0, :cond_4

    iget-object v0, v1, LX/c1A;->A00:Lkotlinx/serialization/json/JsonElement;

    return-object v0

    :cond_4
    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, " at element: "

    const-string v5, " as the serialized body of "

    const-string v7, ", but had "

    const-string v9, "Expected "

    const/4 v4, -0x1

    if-nez v0, :cond_4

    instance-of v0, v1, LX/32r;

    if-nez v0, :cond_4

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/c1D;->A01:LX/32Z;

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    iget-object v0, v1, LX/32Z;->A02:LX/32d;

    invoke-static {v2, v0}, LX/32o;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    instance-of v0, v2, LX/c0w;

    if-nez v0, :cond_0

    sget-object v0, LX/32w;->A00:LX/32w;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A05:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonArray;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonArray;

    :goto_0
    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/c1E;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/at6;->A01(Ljava/lang/CharSequence;Ljava/lang/String;I)LX/c1L;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/c1N;

    invoke-direct {v5, v0, v0, v1, v3}, LX/c1C;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;Lkotlinx/serialization/json/JsonObject;)V

    iput-object v3, v5, LX/c1N;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/c1N;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/c1N;->A01:I

    iput v4, v5, LX/c1N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/c1D;->A01:LX/32Z;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, LX/c1D;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/c1C;

    invoke-direct {v5, v1, v0, v2, v3}, LX/c1C;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;Lkotlinx/serialization/json/JsonObject;)V

    return-object v5

    :cond_3
    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/c1D;->A01:LX/32Z;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Lkotlinx/serialization/json/JsonArray;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, Lkotlinx/serialization/json/JsonArray;

    :goto_2
    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v8, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v8}, LX/at6;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/c1M;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, Lkotlinx/serialization/json/JsonArray;

    new-instance v5, LX/c1B;

    invoke-direct {v5, v1, v3}, LX/c1B;-><init>(LX/32Z;Lkotlinx/serialization/json/JsonArray;)V

    return-object v5
.end method

.method public Alr()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    invoke-virtual {p0}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public Alu()Z
    .locals 2

    instance-of v0, p0, LX/c1C;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/c1C;

    iget-boolean v0, v1, LX/c1C;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p0}, LX/c1D;->A0H()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    instance-of v0, p0, LX/c1C;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/c1C;

    instance-of v0, v3, LX/c1N;

    if-nez v0, :cond_7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/c1D;->A01:LX/32Z;

    invoke-static {p1, v2}, LX/4sn;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    instance-of v0, v0, LX/32r;

    if-nez v0, :cond_7

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32q;->A00:LX/32q;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/c1D;->A02:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0E:Z

    invoke-static {p1}, LX/5RR;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;

    move-result-object v4

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/32Z;->A01:LX/32e;

    sget-object v2, LX/4sn;->A00:LX/4so;

    iget-object v0, v0, LX/32e;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_4
    invoke-static {v0, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :cond_5
    invoke-virtual {v3}, LX/c1C;->A0J()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/c1D;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x210

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\' at element: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/c1E;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/at6;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1L;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public CHd()LX/32Z;
    .locals 1

    iget-object v0, p0, LX/c1D;->A01:LX/32Z;

    return-object v0
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c1D;->A01:LX/32Z;

    iget-object v0, v0, LX/32Z;->A02:LX/32d;

    return-object v0
.end method
