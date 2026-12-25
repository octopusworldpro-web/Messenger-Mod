.class public final LX/6DR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/51f;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/32b;LX/51f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6DR;->A01:LX/51f;

    iget-boolean v0, p1, LX/32b;->A0C:Z

    iput-boolean v0, p0, LX/6DR;->A02:Z

    iget-boolean v0, p1, LX/32b;->A06:Z

    iput-boolean v0, p0, LX/6DR;->A03:Z

    return-void
.end method

.method public static final A00(LX/0TX;LX/4I3;LX/6DR;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x5

    instance-of v0, p1, LX/7Zi;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/7Zi;

    iget v0, v6, LX/7Zi;->$t:I

    if-ne v0, v7, :cond_6

    iget v2, v6, LX/7Zi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Zi;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Zi;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Zi;->A00:I

    const/4 v10, 0x6

    const/4 v9, 0x7

    const/4 v8, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    iget-object v0, v6, LX/7Zi;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/7Zi;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget-object p2, v6, LX/7Zi;->A02:Ljava/lang/Object;

    check-cast p2, LX/6DR;

    iget-object p0, v6, LX/7Zi;->A01:Ljava/lang/Object;

    check-cast p0, LX/0TX;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/6DR;->A01:LX/51f;

    invoke-virtual {v3}, LX/51f;->A06()B

    move-result v0

    if-eq v0, v8, :cond_0

    if-eq v0, v9, :cond_9

    const-string v2, "Expected end of the object or comma"

    :goto_1
    iget v1, v3, LX/51f;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p2, LX/6DR;->A01:LX/51f;

    invoke-virtual {v3, v10}, LX/51f;->A08(B)B

    move-result v1

    invoke-virtual {v3}, LX/51f;->A07()B

    move-result v0

    if-eq v0, v8, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_3
    iget-object v2, p2, LX/6DR;->A01:LX/51f;

    invoke-virtual {v2}, LX/51f;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/6DR;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v7}, LX/51f;->A08(B)B

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object p0, v6, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/7Zi;->A04:Ljava/lang/Object;

    iput v5, v6, LX/7Zi;->A00:I

    iput-object v6, p0, LX/0TX;->A02:LX/4I3;

    iput-object v0, p0, LX/0TX;->A01:Ljava/lang/Object;

    return-object v11

    :cond_2
    iget-object v1, v2, LX/51f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/51f;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    if-eq v1, v10, :cond_8

    if-ne v1, v8, :cond_9

    iget-boolean v0, p2, LX/6DR;->A03:Z

    if-nez v0, :cond_8

    const-string/jumbo v0, "object"

    invoke-static {v0, v2}, LX/at6;->A04(Ljava/lang/String;LX/51f;)V

    goto :goto_2

    :cond_5
    const-string v2, "Unexpected leading comma"

    goto :goto_1

    :cond_6
    new-instance v6, LX/7Zi;

    invoke-direct {v6, p2, p1, v7}, LX/7Zi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2, v9}, LX/51f;->A08(B)B

    :cond_9
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/6DR;)Lkotlinx/serialization/json/JsonArray;
    .locals 7

    iget-object v3, p0, LX/6DR;->A01:LX/51f;

    invoke-virtual {v3}, LX/51f;->A06()B

    move-result v6

    invoke-virtual {v3}, LX/51f;->A07()B

    move-result v0

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v3}, LX/51f;->A0O()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/6DR;->A03()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/51f;->A06()B

    move-result v6

    if-eq v6, v5, :cond_0

    const/4 v0, 0x0

    if-ne v6, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget v2, v3, LX/51f;->A00:I

    if-nez v0, :cond_0

    const/16 v0, 0x212

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x8

    if-eq v6, v0, :cond_4

    if-ne v6, v5, :cond_5

    iget-boolean v0, p0, LX/6DR;->A03:Z

    if-nez v0, :cond_4

    const-string v0, "array"

    invoke-static {v0, v3}, LX/at6;->A04(Ljava/lang/String;LX/51f;)V

    goto :goto_0

    :cond_3
    const-string v2, "Unexpected leading comma"

    iget v1, v3, LX/51f;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v1}, LX/51f;->A08(B)B

    :cond_5
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(LX/6DR;Z)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 2

    iget-boolean v0, p0, LX/6DR;->A02:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p0, p0, LX/6DR;->A01:LX/51f;

    iget-object v1, p0, LX/51f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/51f;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-instance p0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {p0, v1, v0, p1}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/6DR;->A01:LX/51f;

    invoke-virtual {v0}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object p0
.end method


# virtual methods
.method public final A03()Lkotlinx/serialization/json/JsonElement;
    .locals 7

    iget-object v3, p0, LX/6DR;->A01:LX/51f;

    invoke-virtual {v3}, LX/51f;->A07()B

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :cond_0
    iget-boolean v0, p0, LX/6DR;->A02:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v2, v3, LX/51f;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/51f;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, v2, v0, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v1

    :cond_4
    const/4 v0, 0x6

    if-ne v2, v0, :cond_9

    iget v0, p0, LX/6DR;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/6DR;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    new-instance v1, LX/5IZ;

    invoke-direct {v1, v0, p0}, LX/5IZ;-><init>(LX/4I3;LX/6DR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/0TX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TX;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, LX/0TX;->A01:Ljava/lang/Object;

    iput-object v5, v5, LX/0TX;->A02:LX/4I3;

    sget-object v4, LX/0Tb;->A00:Ljava/lang/Object;

    iput-object v4, v5, LX/0TX;->A00:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v1, v5, LX/0TX;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/0TX;->A02:LX/4I3;

    if-nez v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_2
    iget v0, p0, LX/6DR;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/6DR;->A00:I

    return-object v1

    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v2, v5, LX/0TX;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0TX;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/You;

    if-nez v0, :cond_7

    invoke-static {v5, v1, v3, v2}, LX/1G9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iput-object v4, v5, LX/0TX;->A00:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_5

    :goto_4
    invoke-interface {v3, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    if-ne v2, v0, :cond_a

    invoke-static {p0}, LX/6DR;->A01(LX/6DR;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    return-object v1

    :cond_a
    const-string v1, "Cannot read Json element because of unexpected "

    invoke-static {v2}, LX/5A0;->A00(B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    const/4 v6, 0x6

    invoke-virtual {v3, v6}, LX/51f;->A08(B)B

    move-result v1

    invoke-virtual {v3}, LX/51f;->A07()B

    move-result v0

    const/4 v5, 0x4

    if-eq v0, v5, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_c
    invoke-virtual {v3}, LX/51f;->A0O()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/6DR;->A02:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/51f;->A0E()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/4 v0, 0x5

    invoke-virtual {v3, v0}, LX/51f;->A08(B)B

    invoke-virtual {p0}, LX/6DR;->A03()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/51f;->A06()B

    move-result v1

    if-eq v1, v5, :cond_c

    if-eq v1, v2, :cond_12

    const-string v2, "Expected end of the object or comma"

    :goto_6
    iget v1, v3, LX/51f;->A00:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/51f;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v3, LX/51f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v3, LX/51f;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, LX/51f;->A0D()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    if-eq v1, v6, :cond_11

    if-ne v1, v5, :cond_12

    iget-boolean v0, p0, LX/6DR;->A03:Z

    if-nez v0, :cond_11

    const-string/jumbo v0, "object"

    invoke-static {v0, v3}, LX/at6;->A04(Ljava/lang/String;LX/51f;)V

    goto :goto_7

    :cond_10
    const-string v2, "Unexpected leading comma"

    goto :goto_6

    :cond_11
    invoke-virtual {v3, v2}, LX/51f;->A08(B)B

    :cond_12
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    goto/16 :goto_2
.end method
