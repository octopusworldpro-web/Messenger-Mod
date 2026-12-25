.class public final Lcom/meta/maps/core/GeoCoordinates;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/GeoCoordinates$Companion;


# instance fields
.field public altitude:Ljava/lang/Double;

.field public latitude:D

.field public longitude:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/GeoCoordinates$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/GeoCoordinates;->Companion:Lcom/meta/maps/core/GeoCoordinates$Companion;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    .line 268435460
    .line 268435461
    iput-wide p3, p0, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(DDLjava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    iput-wide p3, p0, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    iput-object p5, p0, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    return-void
.end method

.method public static final native fromEcef(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/GeoCoordinates;
.end method

.method public static final native length(Ljava/util/List;)D
.end method


# virtual methods
.method public final native bearing(Lcom/meta/maps/core/GeoCoordinates;)D
.end method

.method public final native closestPoint(Ljava/util/List;)Lcom/meta/maps/core/GeoCoordinates;
.end method

.method public final native coordinatesAt(DD)Lcom/meta/maps/core/GeoCoordinates;
.end method

.method public final native distance(Lcom/meta/maps/core/GeoCoordinates;)D
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/core/GeoCoordinates;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    check-cast p1, Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v0, p1, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    iget-wide v0, p1, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    iget-object v0, p1, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A07(J)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-object v0, p0, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final native pointsAlongSegment(Lcom/meta/maps/core/GeoCoordinates;D)Ljava/util/List;
.end method

.method public final native toEcef(D)Lcom/meta/maps/core/Vec3d;
.end method
