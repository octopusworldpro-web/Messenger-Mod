.class public final Lcom/meta/maps/core/EarthWorld$Companion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/NativeBase$Disposer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method private final disposeNativeHandle(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/core/EarthWorld;->disposeNativeHandle(J)V

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public dispose(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/core/EarthWorld;->disposeNativeHandle(J)V

    return-void
.end method

.method public final ecefToGeo(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/GeoCoordinates;
    .locals 1

    invoke-static {p1}, Lcom/meta/maps/core/EarthWorld;->ecefToGeo(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/GeoCoordinates;

    move-result-object v0

    return-object v0
.end method

.method public final geoToEcef(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/core/Vec3d;
    .locals 1

    invoke-static {p1}, Lcom/meta/maps/core/EarthWorld;->geoToEcef(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/core/Vec3d;

    move-result-object v0

    return-object v0
.end method

.method public final geoToEcefW(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/core/WVec3d;
    .locals 1

    invoke-static {p1}, Lcom/meta/maps/core/EarthWorld;->geoToEcefW(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/core/WVec3d;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/meta/maps/core/EarthWorld;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
