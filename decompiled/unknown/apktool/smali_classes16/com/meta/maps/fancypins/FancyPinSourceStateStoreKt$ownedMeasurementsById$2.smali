.class public final synthetic Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedMeasurementsById$2;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/meta/maps/fancypins/OwnedMeasurement$Companion;

    const-string v5, "from(Lcom/meta/maps/fancypins/PinMeasurement;)Lcom/meta/maps/fancypins/OwnedMeasurement;"

    const-string v4, "from"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/meta/maps/fancypins/PinMeasurement;)Lcom/meta/maps/fancypins/OwnedMeasurement;
    .locals 1

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/OwnedMeasurement$Companion;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/OwnedMeasurement$Companion;->from(Lcom/meta/maps/fancypins/PinMeasurement;)Lcom/meta/maps/fancypins/OwnedMeasurement;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Lcom/meta/maps/fancypins/PinMeasurement;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStoreKt$ownedMeasurementsById$2;->invoke(Lcom/meta/maps/fancypins/PinMeasurement;)Lcom/meta/maps/fancypins/OwnedMeasurement;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method
