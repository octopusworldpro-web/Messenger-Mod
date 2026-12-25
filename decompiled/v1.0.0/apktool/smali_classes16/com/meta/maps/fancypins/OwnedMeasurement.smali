.class public final Lcom/meta/maps/fancypins/OwnedMeasurement;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/OwnedMeasurement$Companion;


# instance fields
.field public final id:Ljava/lang/String;

.field public final variants:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedMeasurement$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/OwnedMeasurement;->Companion:Lcom/meta/maps/fancypins/OwnedMeasurement$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/OwnedMeasurement;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/OwnedMeasurement;->variants:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedMeasurement;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final materialize()Lcom/meta/maps/fancypins/PinMeasurement;
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/fancypins/OwnedMeasurement;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedMeasurement;->variants:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedVariantMeasurement;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedVariantMeasurement;->materialize()Lcom/meta/maps/fancypins/VariantMeasurement;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/meta/maps/fancypins/PinMeasurement;

    invoke-direct {v0, v4, v3}, Lcom/meta/maps/fancypins/PinMeasurement;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
