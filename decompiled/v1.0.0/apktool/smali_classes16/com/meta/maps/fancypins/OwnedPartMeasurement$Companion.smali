.class public final Lcom/meta/maps/fancypins/OwnedPartMeasurement$Companion;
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
.method public final from(Lcom/meta/maps/fancypins/PartMeasurement;)Lcom/meta/maps/fancypins/OwnedPartMeasurement;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/maps/fancypins/PartMeasurement;->id:Ljava/lang/String;

    iget-wide v2, p1, Lcom/meta/maps/fancypins/PartMeasurement;->width:D

    iget-wide v4, p1, Lcom/meta/maps/fancypins/PartMeasurement;->height:D

    new-instance v0, Lcom/meta/maps/fancypins/OwnedPartMeasurement;

    invoke-direct/range {v0 .. v5}, Lcom/meta/maps/fancypins/OwnedPartMeasurement;-><init>(Ljava/lang/String;DD)V

    return-object v0
.end method
