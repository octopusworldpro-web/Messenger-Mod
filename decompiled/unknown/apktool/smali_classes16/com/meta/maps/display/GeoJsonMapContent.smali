.class public final Lcom/meta/maps/display/GeoJsonMapContent;
.super Lcom/meta/maps/display/MapContent;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/GeoJsonMapContent$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/GeoJsonMapContent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/GeoJsonMapContent;->Companion:Lcom/meta/maps/display/GeoJsonMapContent$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 536870912
    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    .line 536870913
    .line 536870914
    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/meta/maps/display/GeoJsonMapContent;->create(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    invoke-direct {p0}, Lcom/meta/maps/display/GeoJsonMapContent;->cacheThisInstance()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;Lcom/meta/maps/display/GeoJsonClusterOptions;)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p2, p3, p4}, Lcom/meta/maps/display/GeoJsonMapContent;->create(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;Lcom/meta/maps/display/GeoJsonClusterOptions;)J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v1

    .line 268435463
    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Lcom/meta/maps/display/GeoJsonMapContent;->cacheThisInstance()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1073741824
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p1, p2, p3}, Lcom/meta/maps/display/GeoJsonMapContent;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result-wide v1

    .line 1073741831
    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    .line 1073741832
    .line 1073741833
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    invoke-direct {p0}, Lcom/meta/maps/display/GeoJsonMapContent;->cacheThisInstance()V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/display/GeoJsonClusterOptions;)V
    .locals 3

    .line 805306368
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p1, p2, p3, p4}, Lcom/meta/maps/display/GeoJsonMapContent;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/display/GeoJsonClusterOptions;)J

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-wide v1

    .line 805306375
    sget-object v0, Lcom/meta/maps/display/MapContent;->Companion:Lcom/meta/maps/display/MapContent$Companion;

    .line 805306376
    .line 805306377
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    .line 805306378
    .line 805306379
    .line 805306380
    invoke-direct {p0}, Lcom/meta/maps/display/GeoJsonMapContent;->cacheThisInstance()V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method private final native cacheThisInstance()V
.end method

.method public static final native create(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;)J
.end method

.method public static final native create(Ljava/lang/String;Lcom/meta/maps/display/GeoJsonObject;Ljava/lang/String;Lcom/meta/maps/display/GeoJsonClusterOptions;)J
.end method

.method public static final native create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/display/GeoJsonClusterOptions;)J
.end method


# virtual methods
.method public final native getClusterExpansionZoom(I)I
.end method

.method public final native updateGeoJson(Lcom/meta/maps/display/GeoJsonObject;)Z
.end method

.method public final native updateGeoJson(Ljava/lang/String;)Z
.end method

.method public final native updateLayerDefinitions(Ljava/lang/String;)Z
.end method
