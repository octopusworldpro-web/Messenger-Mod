.class public final Lcom/meta/maps/core/GeoCoordinatesBoundingBox;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/GeoCoordinatesBoundingBox$Companion;


# instance fields
.field public final northEast:Lcom/meta/maps/core/GeoCoordinates;

.field public final southWest:Lcom/meta/maps/core/GeoCoordinates;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->Companion:Lcom/meta/maps/core/GeoCoordinatesBoundingBox$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/core/GeoCoordinates;Lcom/meta/maps/core/GeoCoordinates;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->northEast:Lcom/meta/maps/core/GeoCoordinates;

    iput-object p2, p0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->southWest:Lcom/meta/maps/core/GeoCoordinates;

    return-void
.end method

.method public static final native fromCoordinates(Ljava/util/List;)Lcom/meta/maps/core/GeoCoordinatesBoundingBox;
.end method


# virtual methods
.method public final native ensuringMinimumSize(D)Lcom/meta/maps/core/GeoCoordinatesBoundingBox;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->northEast:Lcom/meta/maps/core/GeoCoordinates;

    check-cast p1, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;

    iget-object v0, p1, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->northEast:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->southWest:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v0, p1, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->southWest:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->northEast:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/core/GeoCoordinatesBoundingBox;->southWest:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
