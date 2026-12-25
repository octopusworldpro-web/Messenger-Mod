.class public final Lcom/meta/maps/fancypins/OwnedPin$Companion;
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
.method public final from(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/OwnedPin;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v3, v0, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    iget-wide v5, v0, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    iget-object v7, v0, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    iget-object v8, p1, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v10, p1, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    new-instance v1, Lcom/meta/maps/fancypins/OwnedPin;

    invoke-direct/range {v1 .. v10}, Lcom/meta/maps/fancypins/OwnedPin;-><init>(Ljava/lang/String;DDLjava/lang/Double;Ljava/lang/String;[BI)V

    return-object v1
.end method
