.class public final Lcom/meta/maps/fancypins/OwnedVariantMeasurement$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/meta/maps/fancypins/VariantMeasurement;)Lcom/meta/maps/fancypins/OwnedVariantMeasurement;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/meta/maps/fancypins/VariantMeasurement;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantMeasurement;->parts:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/PartMeasurement;

    sget-object v0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;->Companion:Lcom/meta/maps/fancypins/OwnedPartMeasurement$Companion;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/OwnedPartMeasurement$Companion;->from(Lcom/meta/maps/fancypins/PartMeasurement;)Lcom/meta/maps/fancypins/OwnedPartMeasurement;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/OwnedVariantMeasurement;

    invoke-direct {v0, v5, v4}, Lcom/meta/maps/fancypins/OwnedVariantMeasurement;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v0
.end method
