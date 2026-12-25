.class public final Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final gson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convert(Lcom/google/gson/JsonArray;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 8

    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x1

    :goto_0
    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {p0, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v6

    const-string v0, "literal"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v6, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/google/gson/JsonArray;

    invoke-static {v6}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_1
    invoke-static {v6}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v6, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/JsonPrimitive;

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convertToValue(Lcom/google/gson/JsonPrimitive;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convert(Lcom/google/gson/JsonElement;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteralArray;

    invoke-direct {v0, v3}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Nested literal arrays are not supported."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    invoke-static {v4, v0}, LX/Yoh;->A0f(Ljava/lang/String;[Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Can\'t convert empty jsonArray expressions"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static convert(Lcom/google/gson/JsonElement;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 4

    .line 542150888
    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    .line 542150889
    check-cast p0, Lcom/google/gson/JsonArray;

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convert(Lcom/google/gson/JsonArray;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0

    .line 542150890
    :cond_0
    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_1

    .line 542150891
    check-cast p0, Lcom/google/gson/JsonPrimitive;

    .line 542150892
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convertToValue(Lcom/google/gson/JsonPrimitive;)Ljava/lang/Object;

    move-result-object v0

    .line 542150893
    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    return-object v0

    .line 542150894
    :cond_1
    instance-of v0, p0, LX/Bek;

    if-eqz v0, :cond_2

    .line 542150895
    const-string v0, ""

    .line 542150896
    invoke-static {v0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    move-result-object v0

    return-object v0

    .line 542150897
    :cond_2
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_4

    .line 542150898
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    .line 542150899
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 542150900
    iget-object v0, p0, Lcom/google/gson/JsonObject;->members:LX/Beh;

    .line 542150901
    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    .line 542150902
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 542150903
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    .line 542150904
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convert(Lcom/google/gson/JsonElement;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 542150905
    :cond_3
    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionMap;

    invoke-direct {v0, v3}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionMap;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 542150906
    :cond_4
    const-string v0, "Unsupported expression conversion for "

    .line 542150907
    invoke-static {v0, p0}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 542150908
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 542150909
    throw v0
.end method

.method public static convert(Lcom/google/gson/JsonPrimitive;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    .line 805306368
    invoke-static {p0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convertToValue(Lcom/google/gson/JsonPrimitive;)Ljava/lang/Object;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object p0

    .line 805306372
    invoke-static {p0}, LX/Yoh;->A0e(Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object p0

    .line 805306376
    return-object p0
.end method

.method public static convert(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 2

    .line 268435456
    sget-object v1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->gson:Lcom/google/gson/Gson;

    .line 268435457
    .line 268435458
    const-class v0, Lcom/google/gson/JsonArray;

    .line 268435459
    .line 268435460
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 268435465
    .line 268435466
    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convert(Lcom/google/gson/JsonArray;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public static convertToValue(Lcom/google/gson/JsonPrimitive;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/google/gson/JsonPrimitive;->value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unsupported literal expression conversion for "

    invoke-static {v0, p0}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
