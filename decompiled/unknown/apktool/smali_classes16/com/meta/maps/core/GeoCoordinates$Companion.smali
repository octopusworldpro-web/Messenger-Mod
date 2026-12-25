.class public final Lcom/meta/maps/core/GeoCoordinates$Companion;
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
.method public final fromEcef(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/GeoCoordinates;
    .locals 1

    invoke-static {p1}, Lcom/meta/maps/core/GeoCoordinates;->fromEcef(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/GeoCoordinates;

    move-result-object v0

    return-object v0
.end method

.method public final length(Ljava/util/List;)D
    .locals 2

    invoke-static {p1}, Lcom/meta/maps/core/GeoCoordinates;->length(Ljava/util/List;)D

    move-result-wide v0

    return-wide v0
.end method
