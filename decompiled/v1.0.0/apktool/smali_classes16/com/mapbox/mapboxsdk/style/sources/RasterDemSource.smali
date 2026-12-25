.class public Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;
.super Lcom/mapbox/mapboxsdk/style/sources/Source;
.source ""


# static fields
.field public static final DEFAULT_TILE_SIZE:I = 0x200


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1610612736
    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/sources/Source;-><init>(J)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/sources/TileSet;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/sources/Source;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p2}, Lcom/mapbox/mapboxsdk/style/sources/TileSet;->toValueObject()Ljava/util/Map;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const/16 v0, 0x200

    .line 268435464
    .line 268435465
    invoke-virtual {p0, p1, v1, v0}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/sources/TileSet;I)V
    .locals 1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/sources/Source;-><init>()V

    invoke-virtual {p2}, Lcom/mapbox/mapboxsdk/style/sources/TileSet;->toValueObject()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/sources/Source;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/16 v0, 0x200

    .line 536870916
    .line 536870917
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1342177280
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/sources/Source;-><init>()V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;->initialize(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URI;)V
    .locals 1

    .line 805306368
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URL;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1073741824
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    invoke-direct {p0, p1, v0}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method


# virtual methods
.method public native finalize()V
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/far;->A0r()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/far;->A0r()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/sources/RasterDemSource;->nativeGetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native initialize(Ljava/lang/String;Ljava/lang/Object;I)V
.end method

.method public native nativeGetUrl()Ljava/lang/String;
.end method
