.class public final LX/arN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/arN;

.field public static final A01:LX/0T4;

.field public static final A02:LX/32Z;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/arN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/arN;->A00:LX/arN;

    const-string v1, "type"

    const-string v0, "threadId"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/arN;->A03:Ljava/util/Set;

    const/16 v0, 0x45

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/arN;->A02:LX/32Z;

    const/16 v1, 0x47

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/arN;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/ZrW;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p3

    instance-of v0, v2, Lkotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move/from16 v13, p4

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    if-nez p4, :cond_a

    if-nez p5, :cond_a

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "key"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "redacted("

    invoke-static {v0, v2}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "value"

    const/4 v13, 0x0

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_3

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v11

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/arN;->A00(LX/ZrW;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    const-string v0, "REDACTED"

    goto :goto_1

    :cond_4
    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_7

    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v11

    :goto_2
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    if-nez v11, :cond_5

    const-string v0, "REDACTED"

    :goto_4
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/arN;->A00(LX/ZrW;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_11

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p4, :cond_9

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_f

    invoke-static {v6}, LX/Dw9;->A0a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {v6}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_f

    :cond_8
    return-object v5

    :cond_9
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32w;->A00:LX/32w;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "REDACTED"

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "redacted("

    invoke-static {v0, v1}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    if-eqz p5, :cond_b

    sget-object v0, LX/aOn;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v6, :cond_b

    instance-of v0, v12, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    move-object v2, v12

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    :try_start_0
    sget-object v0, LX/arN;->A02:LX/32Z;

    invoke-virtual {v0, v2}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_d

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    move-object v5, v2

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_c

    invoke-interface {v3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v11

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/arN;->A00(LX/ZrW;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_c
    const-string v0, "REDACTED"

    goto :goto_7

    :catch_0
    :cond_d
    :goto_6
    if-eqz v5, :cond_b

    invoke-static {v10, p0, v6, v5, v7}, LX/arN;->A01(LX/ZrW;LX/arN;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    invoke-static {v10, p0, v3, v2, v0}, LX/arN;->A01(LX/ZrW;LX/arN;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v6

    :cond_10
    return-object v1

    :cond_11
    const-string v0, "REDACTED"

    return-object v0
.end method

.method public static final A01(LX/ZrW;LX/arN;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonObject;Z)Lorg/json/JSONObject;
    .locals 13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v1, p3

    if-ge v5, v6, :cond_8

    invoke-interface {p2, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    if-eqz v10, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    if-eqz p4, :cond_2

    sget-object v0, LX/arN;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_1

    invoke-interface {p2, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-eqz p4, :cond_4

    const-string v0, "extras"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-interface {p2, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v9

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, LX/arN;->A00(LX/ZrW;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonElement;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/bugreporter/annotation/BugReportSafe;

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->size()I

    move-result v0

    if-le v0, v4, :cond_9

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->size()I

    move-result v1

    sub-int/2addr v1, v4

    const-string v0, "__unwalkedFieldCount"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    return-object v3
.end method
