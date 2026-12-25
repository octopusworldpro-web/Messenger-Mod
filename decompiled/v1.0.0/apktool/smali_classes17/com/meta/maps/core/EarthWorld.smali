.class public final Lcom/meta/maps/core/EarthWorld;
.super Lcom/meta/maps/NativeBase;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/core/EarthWorld$Companion;

.field public static final RADIUS:D = 6371009.0

.field public static final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/EarthWorld$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/EarthWorld;->Companion:Lcom/meta/maps/core/EarthWorld$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/core/EarthWorld;->Companion:Lcom/meta/maps/core/EarthWorld$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/core/EarthWorld;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method

.method public static final native ecefToGeo(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/GeoCoordinates;
.end method

.method public static final native geoToEcef(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/core/Vec3d;
.end method

.method public static final native geoToEcefW(Lcom/meta/maps/core/GeoCoordinates;)Lcom/meta/maps/core/WVec3d;
.end method

.method public static final native getName()Ljava/lang/String;
.end method
