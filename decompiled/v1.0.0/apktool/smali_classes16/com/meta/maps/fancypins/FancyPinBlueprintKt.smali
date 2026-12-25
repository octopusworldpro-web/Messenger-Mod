.class public abstract Lcom/meta/maps/fancypins/FancyPinBlueprintKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BLUEPRINT_SCHEMA_VERSION:I = 0x0

.field public static final MAX_CLUSTER_MEMBER_COUNT:J = 0xffffffffL


# direct methods
.method public static final synthetic access$blueprintToJsonObject(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->blueprintToJsonObject(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeClusterBlueprint([B)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->decodeClusterBlueprint([B)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeSourceBlueprint([B)Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->decodeSourceBlueprint([B)Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;)Lorg/json/JSONObject;
    .locals 0

    .line 268435456
    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;)Lorg/json/JSONObject;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final synthetic access$validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$validateClusterVariantRetentionPolicies(Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantRetentionPolicies(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$validateClusterVariantSelectionRules(Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantSelectionRules(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static final blueprintToJsonObject(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "schemaVersion"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "defaultVariantId"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinVariant;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "variants"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string v0, "fallbackPolicies"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final decodeClusterBlueprint([B)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 14

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseBlueprintJsonObject([B)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseBlueprintFields(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/ParsedBlueprintFields;

    move-result-object v4

    const-string/jumbo v0, "variantSelectionRules"

    invoke-static {v11, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    const-string v7, "]\': expected object"

    const-string/jumbo v9, "variantId"

    if-ge v6, v10, :cond_1

    invoke-virtual {v12, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3, v9}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "minMemberCount"

    invoke-static {v3, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredUInt32(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v0, "maxMemberCount"

    invoke-static {v3, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalUInt32(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    invoke-direct {v0, v5, v1, v2, v3}, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Invalid FancyPin JSON field \'variantSelectionRules["

    invoke-static {v0, v7, v6}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "variantRetentionPolicies"

    invoke-static {v11, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object p0

    :goto_1
    if-ge v8, v5, :cond_4

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    const-string/jumbo v0, "scope"

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->PRESENTATION:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v9}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    invoke-direct {v0, v1, v2}, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "Invalid FancyPin JSON field \'scope\': unknown retention scope \'"

    const-string v0, "\'"

    invoke-static {v1, v3, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid FancyPin JSON field \'variantRetentionPolicies["

    invoke-static {v0, v7, v8}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    iget-object v1, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    iget-object v0, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v13, v2}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantSelectionRules(Ljava/util/List;Ljava/util/Set;)V

    invoke-static {p0, v2}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantRetentionPolicies(Ljava/util/List;Ljava/util/Set;)V

    iget-object v9, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    iget-object v11, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    iget-object v12, v4, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    invoke-direct/range {v8 .. v14}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v8
.end method

.method public static final decodeSourceBlueprint([B)Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 5

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseBlueprintJsonObject([B)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseBlueprintFields(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/ParsedBlueprintFields;

    move-result-object p0

    iget-object v3, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->variants:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->fallbackPolicies:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;->defaultVariantId:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final isFinite(Lcom/meta/maps/fancypins/RectInsets;)Z
    .locals 5

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isJsonHexDigit(C)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_1

    const/16 v0, 0x3a

    if-lt p0, v0, :cond_0

    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x47

    if-lt p0, v0, :cond_0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final jsonValue(D)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Infinity"

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static final mapObjects(Lorg/json/JSONArray;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "Invalid FancyPin JSON field \'"

    const-string v1, "["

    const-string v0, "]\': expected object"

    invoke-static {v3, v2, p1, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final mapStrings(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "Invalid FancyPin JSON field \'"

    const-string v1, "["

    const-string v0, "]\': expected string"

    invoke-static {v3, v2, p1, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final optionalArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    :cond_0
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected array"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static final optionalBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p2

    :cond_0
    return p2

    :cond_1
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected boolean"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final optionalObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_0
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected object"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final optionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected string"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final optionalStringMap(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "Invalid FancyPin JSON field \'style."

    const-string v0, "\': expected string"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected object"

    invoke-static {v1, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object p1, LX/faw;->A00:LX/faw;

    :cond_3
    return-object p1
.end method

.method public static final optionalUInt16(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    const-wide/32 p0, 0xffff

    invoke-static/range {v1 .. v6}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredInteger(Lorg/json/JSONObject;Ljava/lang/String;JJ)J

    move-result-wide v0

    long-to-int v2, v0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final optionalUInt32(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredUInt32(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final parseBlueprintFields(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/ParsedBlueprintFields;
    .locals 21

    const-wide/32 v17, -0x80000000

    const-wide/32 v19, 0x7fffffff

    const-string/jumbo v16, "schemaVersion"

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredInteger(Lorg/json/JSONObject;Ljava/lang/String;JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const-string v12, "id"

    invoke-static {v15, v12}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "variants"

    invoke-static {v15, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v8, "]\': expected object"

    if-ge v5, v10, :cond_3

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1, v12}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "parts"

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v14, Lorg/json/JSONObject;

    invoke-static {v14}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parsePart(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/FancyPinPart;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    invoke-direct {v0, v4, v2}, Lcom/meta/maps/fancypins/FancyPinVariant;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Invalid FancyPin JSON field \'parts["

    invoke-static {v0, v8, v1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Invalid FancyPin JSON field \'variants["

    invoke-static {v0, v8, v5}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "fallbackPolicies"

    invoke-static {v15, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    if-ge v9, v5, :cond_5

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v3, Lorg/json/JSONObject;

    const-string/jumbo v0, "targetVariantId"

    invoke-static {v3, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fallbacks"

    invoke-static {v3, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->mapStrings(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "Invalid FancyPin JSON field \'fallbackPolicies["

    invoke-static {v0, v8, v9}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "defaultVariantId"

    invoke-static {v15, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/ParsedBlueprintFields;

    invoke-direct {v0, v7, v6, v4, v1}, Lcom/meta/maps/fancypins/ParsedBlueprintFields;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string v0, "Unsupported FancyPin blueprint schema version "

    invoke-static {v0, v3, v4}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final parseBlueprintJsonObject([B)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateJsonStringSyntax(Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/util/JsonReader;->setLenient(Z)V

    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    invoke-virtual {v2}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V

    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    const-string v0, "Invalid FancyPin blueprint JSON: trailing input"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid FancyPin blueprint JSON object"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final parseLayoutAnchor(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/LayoutAnchor;
    .locals 12

    const-string/jumbo v0, "reference"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/meta/maps/fancypins/AnchorReference;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/maps/fancypins/AnchorReference;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/AnchorReference;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/meta/maps/fancypins/AnchorReference;

    if-eqz v4, :cond_8

    const-string v0, "attachTo"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "attachFrom"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/meta/maps/fancypins/LayoutGridPoint;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/LayoutGridPoint;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v10, Lcom/meta/maps/fancypins/LayoutGridPoint;

    if-nez v10, :cond_2

    sget-object v10, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    :cond_2
    invoke-static {}, Lcom/meta/maps/fancypins/LayoutGridPoint;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/LayoutGridPoint;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v11, v1

    :cond_4
    check-cast v11, Lcom/meta/maps/fancypins/LayoutGridPoint;

    if-nez v11, :cond_5

    sget-object v11, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    :cond_5
    const-string/jumbo v0, "xOffset"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredNumber(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v5

    const-string/jumbo v0, "yOffset"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredNumber(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v7

    const-string/jumbo v0, "targetPartId"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/meta/maps/fancypins/LayoutAnchor;

    invoke-direct/range {v3 .. v11}, Lcom/meta/maps/fancypins/LayoutAnchor;-><init>(Lcom/meta/maps/fancypins/AnchorReference;DDLjava/lang/String;Lcom/meta/maps/fancypins/LayoutGridPoint;Lcom/meta/maps/fancypins/LayoutGridPoint;)V

    return-object v3

    :cond_6
    move-object v10, v11

    goto :goto_1

    :cond_7
    move-object v4, v11

    goto :goto_0

    :cond_8
    const-string v0, "Invalid FancyPin JSON field \'reference\': expected pinCenter or part"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final parseLayoutSize(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/LayoutSize;
    .locals 7

    const-string v0, "constraint"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/meta/maps/fancypins/SizeConstraint;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/SizeConstraint;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/meta/maps/fancypins/SizeConstraint;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "width"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredSizeValue(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "height"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredSizeValue(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v6

    new-instance v2, Lcom/meta/maps/fancypins/LayoutSize;

    invoke-direct/range {v2 .. v7}, Lcom/meta/maps/fancypins/LayoutSize;-><init>(Lcom/meta/maps/fancypins/SizeConstraint;DD)V

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Invalid FancyPin JSON field \'constraint\': expected fixed or auto"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final parsePart(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/FancyPinPart;
    .locals 20

    const-string v1, "id"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "size"

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseLayoutSize(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/LayoutSize;

    move-result-object v10

    const-string/jumbo v1, "placements"

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    check-cast v12, Lorg/json/JSONObject;

    const-string v1, "anchor"

    invoke-static {v12, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseLayoutAnchor(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/LayoutAnchor;

    move-result-object v3

    const-wide/32 v14, -0x80000000

    const-wide/32 v16, 0x7fffffff

    const-string v13, "cost"

    invoke-static/range {v12 .. v17}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredInteger(Lorg/json/JSONObject;Ljava/lang/String;JJ)J

    move-result-wide v1

    long-to-int v8, v1

    const-string v1, "key"

    invoke-static {v12, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinPlacement;

    invoke-direct {v1, v3, v8, v2}, Lcom/meta/maps/fancypins/FancyPinPlacement;-><init>(Lcom/meta/maps/fancypins/LayoutAnchor;ILjava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Invalid FancyPin JSON field \'placements["

    const-string v0, "]\': expected object"

    invoke-static {v1, v0, v4}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v1, "style"

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalStringMap(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    const-string/jumbo v1, "rank"

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalUInt16(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v13

    const-string v1, "dependsOn"

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "collisionInsets"

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseRectInsets(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/RectInsets;

    move-result-object v15

    :goto_1
    const-string/jumbo v1, "overlapInsets"

    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseRectInsets(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/RectInsets;

    move-result-object v16

    :goto_2
    const-string v2, "alwaysVisible"

    invoke-static {v0, v2, v7}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v17

    const-string/jumbo v3, "occupiesSpace"

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v18

    const-string v2, "clustering"

    invoke-static {v0, v2}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "group"

    invoke-static {v4, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "clusterBlueprintId"

    invoke-static {v4, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "joinInsets"

    invoke-static {v4, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->optionalObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->parseRectInsets(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/RectInsets;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/RectInsets;)V

    :goto_3
    const/16 p0, 0x0

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinPart;

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v20}, Lcom/meta/maps/fancypins/FancyPinPart;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Lcom/meta/maps/fancypins/RectInsets;Lcom/meta/maps/fancypins/RectInsets;ZZLcom/meta/maps/fancypins/FancyPinClusteringPolicy;Ljava/lang/Object;)V

    return-object v8

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object/from16 v16, v1

    goto :goto_2

    :cond_5
    sget-object v15, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    goto :goto_1
.end method

.method public static final parseRectInsets(Lorg/json/JSONObject;)Lcom/meta/maps/fancypins/RectInsets;
    .locals 8

    const-string/jumbo v0, "top"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredNumber(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v1

    const-string v0, "left"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredNumber(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v3

    const-string v0, "bottom"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredNumber(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v5

    const-string/jumbo v0, "right"

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredNumber(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v7

    new-instance v0, Lcom/meta/maps/fancypins/RectInsets;

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/RectInsets;-><init>(DDDD)V

    return-object v0
.end method

.method public static final requiredArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    :cond_0
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected array"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final requiredInteger(Lorg/json/JSONObject;Ljava/lang/String;JJ)J
    .locals 3

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Byte;

    const-string p0, "Invalid FancyPin JSON field \'"

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, "\': expected integer"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, p4

    if-gtz v0, :cond_1

    return-wide v1

    :cond_1
    const-string v0, "\': integer is out of range"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final requiredNumber(Lorg/json/JSONObject;Ljava/lang/String;)D
    .locals 1

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected number"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final requiredObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_0
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected object"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final requiredSizeValue(Lorg/json/JSONObject;Ljava/lang/String;)D
    .locals 1

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Infinity"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected number or Infinity"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "Invalid FancyPin JSON field \'"

    const-string v0, "\': expected string"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final requiredUInt32(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0xffffffffL

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->requiredInteger(Lorg/json/JSONObject;Ljava/lang/String;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final requiredValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "Missing FancyPin JSON field \'"

    const-string v0, "\'"

    invoke-static {p0, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;)Lorg/json/JSONObject;
    .locals 3

    .line 6518988
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6518989
    const-string/jumbo v1, "variantId"

    .line 6518990
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    .line 6518991
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518992
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->scope:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    .line 6518993
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scope"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;)Lorg/json/JSONObject;
    .locals 4

    .line 6518947
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6518948
    const-string/jumbo v1, "variantId"

    .line 6518949
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    .line 6518950
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "minMemberCount"

    .line 6518951
    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    .line 6518952
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    .line 6518953
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    .line 6518954
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "maxMemberCount"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 6518955
    :cond_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;)Lorg/json/JSONObject;
    .locals 3

    .line 6518930
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6518931
    const-string v1, "group"

    .line 6518932
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    .line 6518933
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "clusterBlueprintId"

    .line 6518934
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    .line 6518935
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518936
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 6518937
    if-eqz v0, :cond_0

    const-string v1, "joinInsets"

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/RectInsets;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6518938
    :cond_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;)Lorg/json/JSONObject;
    .locals 4

    .line 6519039
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6519040
    const-string/jumbo v1, "targetVariantId"

    .line 6519041
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    .line 6519042
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 6519043
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    .line 6519044
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    .line 6519045
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6519046
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "fallbacks"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/FancyPinPart;)Lorg/json/JSONObject;
    .locals 4

    .line 6519047
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6519048
    const-string v1, "id"

    .line 6519049
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    .line 6519050
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6519051
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    .line 6519052
    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/LayoutSize;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 6519053
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    .line 6519054
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    .line 6519055
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPlacement;

    .line 6519056
    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinPlacement;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "placements"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6519057
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    .line 6519058
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "style"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6519059
    const-string/jumbo v1, "rank"

    .line 6519060
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->rank:I

    .line 6519061
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 6519062
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPart;->dependsOn:Ljava/lang/String;

    .line 6519063
    if-eqz v1, :cond_1

    const-string v0, "dependsOn"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6519064
    :cond_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPart;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 6519065
    sget-object v0, Lcom/meta/maps/fancypins/RectInsets;->ZERO:Lcom/meta/maps/fancypins/RectInsets;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6519066
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 6519067
    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/RectInsets;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "collisionInsets"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6519068
    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->overlapInsets:Lcom/meta/maps/fancypins/RectInsets;

    .line 6519069
    if-eqz v0, :cond_3

    const-string/jumbo v1, "overlapInsets"

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/RectInsets;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6519070
    :cond_3
    const-string v1, "alwaysVisible"

    .line 6519071
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->alwaysVisible:Z

    .line 6519072
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6519073
    const-string/jumbo v1, "occupiesSpace"

    .line 6519074
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->occupiesSpace:Z

    .line 6519075
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6519076
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPart;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    .line 6519077
    if-eqz v0, :cond_4

    const-string v1, "clustering"

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6519078
    :cond_4
    return-object v2
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/FancyPinPlacement;)Lorg/json/JSONObject;
    .locals 3

    .line 6518939
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6518940
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    .line 6518941
    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/LayoutAnchor;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cost"

    .line 6518942
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->cost:I

    .line 6518943
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518944
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    .line 6518945
    if-eqz v1, :cond_0

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6518946
    :cond_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/FancyPinVariant;)Lorg/json/JSONObject;
    .locals 4

    .line 6519079
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6519080
    const-string v1, "id"

    .line 6519081
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    .line 6519082
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 6519083
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    .line 6519084
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    .line 6519085
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    .line 6519086
    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinPart;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "parts"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/LayoutAnchor;)Lorg/json/JSONObject;
    .locals 4

    .line 6518956
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6518957
    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    .line 6518958
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/AnchorReference;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reference"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 6518959
    const-string/jumbo v2, "xOffset"

    .line 6518960
    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->xOffset:D

    .line 6518961
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    .line 6518962
    const-string/jumbo v2, "yOffset"

    .line 6518963
    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->yOffset:D

    .line 6518964
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518965
    iget-object v1, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    .line 6518966
    if-nez v1, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "targetPartId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518967
    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachTo:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 6518968
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/LayoutGridPoint;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachTo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518969
    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutAnchor;->attachFrom:Lcom/meta/maps/fancypins/LayoutGridPoint;

    .line 6518970
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/LayoutGridPoint;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachFrom"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/LayoutSize;)Lorg/json/JSONObject;
    .locals 3

    .line 6518971
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    .line 6518972
    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    .line 6518973
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/SizeConstraint;->getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518974
    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    .line 6518975
    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->jsonValue(D)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 6518976
    iget-wide v0, p0, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    .line 6518977
    invoke-static {v0, v1}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->jsonValue(D)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final toJsonObject(Lcom/meta/maps/fancypins/RectInsets;)Lorg/json/JSONObject;
    .locals 4

    .line 6518978
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    .line 6518979
    const-string/jumbo v2, "top"

    .line 6518980
    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->top:D

    .line 6518981
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "left"

    .line 6518982
    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->left:D

    .line 6518983
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "bottom"

    .line 6518984
    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->bottom:D

    .line 6518985
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "right"

    .line 6518986
    iget-wide v0, p0, Lcom/meta/maps/fancypins/RectInsets;->right:D

    .line 6518987
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "\'"

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateVariant(Lcom/meta/maps/fancypins/FancyPinVariant;)V

    goto :goto_1

    :cond_1
    invoke-static {p2, v3}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateFallbackPolicies(Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_2
    const-string v1, "Unknown defaultVariantId \'"

    const-string v0, "\' in blueprint \'"

    invoke-static {v1, p3, v0, p0, v2}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Duplicate variant id in blueprint \'"

    invoke-static {v0, p0, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final validateClusterVariantRetentionPolicies(Ljava/util/List;Ljava/util/Set;)V
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "\'"

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    const-string v0, "Cluster variant retention policy repeats variant \'"

    invoke-static {v0, v1, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    const-string v0, "Cluster variant retention policy references unknown variant \'"

    invoke-static {v0, v1, v2}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final validateClusterVariantSelectionRules(Ljava/util/List;Ljava/util/Set;)V
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v8, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    const-wide/16 v1, 0x1

    const-string v5, "Cluster variant selection rule for \'"

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide v6, 0x100000000L

    cmp-long v0, v3, v6

    if-gez v0, :cond_2

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    const-string v0, "\' has invalid maxMemberCount"

    invoke-static {v5, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    const-string v0, "\' has invalid minMemberCount"

    invoke-static {v5, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->variantId:Ljava/lang/String;

    const-string v1, "Cluster variant selection rule references unknown variant \'"

    const-string v0, "\'"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_9

    add-int/lit8 v12, v9, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    move v7, v12

    :goto_2
    if-ge v7, v8, :cond_8

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    const-wide v5, 0xffffffffL

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_3
    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->maxMemberCount:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_5
    iget-wide v1, v1, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_6

    iget-wide v1, v11, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;->minMemberCount:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    const-string v0, "Cluster variant selection rules must not overlap"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const-wide v3, 0xffffffffL

    goto :goto_3

    :cond_8
    move v9, v12

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final validateFallbackPolicies(Ljava/util/List;Ljava/util/Set;)V
    .locals 7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "\'"

    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "Fallback policy for \'"

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    const-string v0, "\' references invalid variant \'"

    invoke-static {v5, v1, v0, v2, v3}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    const-string v0, "\' contains duplicates"

    invoke-static {v5, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    const-string v0, "Duplicate fallback policy for variant \'"

    invoke-static {v0, v1, v3}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Fallback policy targets unknown variant \'"

    invoke-static {v0, v1, v3}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateFallbackPolicies$visit(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final validateFallbackPolicies$visit(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p2}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateFallbackPolicies$visit(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v1, "Fallback graph contains a cycle involving \'"

    const-string v0, "\'"

    invoke-static {v1, p3, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final validateJsonStringSyntax(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_9

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x22

    if-nez v7, :cond_1

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/16 v5, 0x5c

    if-ne v1, v5, :cond_4

    add-int/lit8 v4, v3, 0x1

    const-string v2, "Invalid FancyPin blueprint JSON escape"

    if-ge v4, v6, :cond_8

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_3

    const/16 v0, 0x62

    if-eq v1, v0, :cond_3

    const/16 v0, 0x66

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x72

    if-eq v1, v0, :cond_3

    const/16 v0, 0x74

    if-eq v1, v0, :cond_3

    const/16 v0, 0x75

    if-ne v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x5

    const-string v2, "Invalid FancyPin blueprint Unicode escape"

    if-ge v3, v6, :cond_6

    const/4 v1, 0x0

    :goto_2
    add-int v0, v4, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->isJsonHexDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_3
    move v3, v4

    goto :goto_1

    :cond_4
    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    const-string v0, "Invalid FancyPin blueprint JSON control character"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v7, :cond_a

    return-void

    :cond_a
    const-string v0, "Invalid FancyPin blueprint unterminated JSON string"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final validateSize(Lcom/meta/maps/fancypins/FancyPinPart;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinPart;->size:Lcom/meta/maps/fancypins/LayoutSize;

    iget-object v0, v5, Lcom/meta/maps/fancypins/LayoutSize;->constraint:Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v3, v5, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v5, v5, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_2

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/meta/maps/fancypins/LayoutSize;->width:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_2

    iget-wide v5, v5, Lcom/meta/maps/fancypins/LayoutSize;->height:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v2, "Part \'"

    const-string v1, "\' in variant \'"

    const-string v0, "\' has an invalid size"

    invoke-static {v2, v3, v1, p1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final validateVariant(Lcom/meta/maps/fancypins/FancyPinVariant;)V
    .locals 15

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v14, "\'"

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPart;

    iget v1, v2, Lcom/meta/maps/fancypins/FancyPinPart;->rank:I

    const-string v8, "Part \'"

    if-ltz v1, :cond_e

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_e

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateSize(Lcom/meta/maps/fancypins/FancyPinPart;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v10, "\' in variant \'"

    if-nez v0, :cond_d

    iget-object v13, v2, Lcom/meta/maps/fancypins/FancyPinPart;->dependsOn:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPlacement;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    iget-object v4, v0, Lcom/meta/maps/fancypins/LayoutAnchor;->targetPartId:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/maps/fancypins/LayoutAnchor;->reference:Lcom/meta/maps/fancypins/AnchorReference;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x0

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_3

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    const-string v0, "\' has a pin anchor with targetPartId"

    invoke-static {v8, v2, v10, v1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v4, :cond_7

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->collisionInsets:Lcom/meta/maps/fancypins/RectInsets;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->isFinite(Lcom/meta/maps/fancypins/RectInsets;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinPart;->clustering:Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/meta/maps/fancypins/FancyPinPart;->occupiesSpace:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->clusterBlueprintId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinClusteringPolicy;->joinInsets:Lcom/meta/maps/fancypins/RectInsets;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->isFinite(Lcom/meta/maps/fancypins/RectInsets;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v0, "\' must have finite clustering joinInsets"

    invoke-static {v8, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    const-string v0, "\' has an invalid part anchor"

    invoke-static {v8, v2, v10, v1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v0, "\' has an empty clusterBlueprintId"

    invoke-static {v8, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v0, "\' has an empty clustering group"

    invoke-static {v8, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v0, "\' cannot cluster without occupying space"

    invoke-static {v8, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    const-string v0, "\' must have finite collisionInsets"

    invoke-static {v8, v2, v10, v1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v9, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    const-string v12, "\' has invalid dependency \'"

    invoke-static/range {v8 .. v14}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    const-string v0, "\' must declare at least one placement"

    invoke-static {v8, v2, v10, v1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v0, "\' rank is out of range"

    invoke-static {v8, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    const-string v0, "Duplicate part id in variant \'"

    invoke-static {v0, v1, v14}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
