.class public final Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint$Companion;


# instance fields
.field public final defaultVariantId:Ljava/lang/String;

.field public final fallbackPolicies:Ljava/util/List;

.field public final id:Ljava/lang/String;

.field public final variantIds:Ljava/util/Set;

.field public final variantRetentionPolicies:Ljava/util/List;

.field public final variantSelectionRules:Ljava/util/List;

.field public final variants:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->Companion:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/fay;->A00:LX/fay;

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v2, p2

    .line 805306370
    move-object v3, p3

    .line 805306371
    move-object v4, p4

    .line 805306372
    move-object v5, p5

    .line 805306373
    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306374
    .line 805306375
    .line 805306376
    sget-object v6, LX/fay;->A00:LX/fay;

    .line 805306377
    .line 805306378
    move-object v0, p0

    .line 805306379
    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 536870912
    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    .line 536870924
    .line 536870925
    invoke-static {p2}, LX/iUn;->A28(Ljava/lang/Iterable;)Ljava/util/List;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    .line 536870930
    .line 536870931
    invoke-static {p3}, LX/iUn;->A28(Ljava/lang/Iterable;)Ljava/util/List;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    .line 536870936
    .line 536870937
    invoke-static {p5}, LX/iUn;->A28(Ljava/lang/Iterable;)Ljava/util/List;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v0

    .line 536870941
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    .line 536870942
    .line 536870943
    invoke-static {p6}, LX/iUn;->A28(Ljava/lang/Iterable;)Ljava/util/List;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v0

    .line 536870947
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    .line 536870948
    .line 536870949
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v2

    .line 536870953
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v1

    .line 536870957
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870958
    .line 536870959
    .line 536870960
    move-result v0

    .line 536870961
    if-eqz v0, :cond_0

    .line 536870962
    .line 536870963
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870964
    .line 536870965
    .line 536870966
    move-result-object v0

    .line 536870967
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    .line 536870968
    .line 536870969
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    .line 536870970
    .line 536870971
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 536870972
    .line 536870973
    .line 536870974
    goto :goto_0

    .line 536870975
    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 536870976
    .line 536870977
    .line 536870978
    move-result-object v0

    .line 536870979
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    .line 536870980
    .line 536870981
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x10

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p5, LX/fay;->A00:LX/fay;

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    sget-object p6, LX/fay;->A00:LX/fay;

    .line 268435467
    .line 268435468
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static final fromJson([B)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->decodeClusterBlueprint([B)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDefaultVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackPolicies()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariantIds()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getVariantRetentionPolicies()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    return-object v0
.end method

.method public final getVariantSelectionRules()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    return-object v0
.end method

.method public final getVariants()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    return-object v0
.end method

.method public final toJson()[B
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantSelectionRules(Ljava/util/List;Ljava/util/Set;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantRetentionPolicies(Ljava/util/List;Ljava/util/Set;)V

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->blueprintToJsonObject(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "variantSelectionRules"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "variantRetentionPolicies"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method
