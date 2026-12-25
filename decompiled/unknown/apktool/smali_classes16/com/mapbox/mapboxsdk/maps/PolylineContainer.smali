.class public Lcom/mapbox/mapboxsdk/maps/PolylineContainer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/Polylines;


# instance fields
.field public final annotations:LX/0Ct;

.field public final nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;LX/0Ct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->annotations:LX/0Ct;

    return-void
.end method


# virtual methods
.method public addBy(Lcom/mapbox/mapboxsdk/annotations/PolylineOptions;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/annotations/Polyline;
    .locals 4

    .line 268435456
    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/PolylineOptions;->getPolyline()Lcom/mapbox/mapboxsdk/annotations/Polyline;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v3

    .line 268435460
    invoke-virtual {v3}, Lcom/mapbox/mapboxsdk/annotations/Polyline;->getPoints()Ljava/util/List;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    if-nez v0, :cond_0

    .line 268435469
    .line 268435470
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435471
    .line 268435472
    if-eqz v0, :cond_1

    .line 268435473
    .line 268435474
    invoke-interface {v0, v3}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addPolyline(Lcom/mapbox/mapboxsdk/annotations/Polyline;)J

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-wide v1

    .line 268435478
    :goto_0
    invoke-virtual {v3, p2}, Lcom/mapbox/mapboxsdk/annotations/Polyline;->setMapboxMap(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {v3, v1, v2}, Lcom/mapbox/mapboxsdk/annotations/Polyline;->setId(J)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->annotations:LX/0Ct;

    .line 268435485
    .line 268435486
    invoke-virtual {v0, v1, v2, v3}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    .line 268435487
    .line 268435488
    .line 268435489
    :cond_0
    return-object v3

    .line 268435490
    :cond_1
    const-wide/16 v1, 0x0

    .line 268435491
    .line 268435492
    goto :goto_0
.end method

.method public addBy(Ljava/util/List;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Ljava/util/List;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    if-eqz v0, :cond_2

    if-lez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/annotations/PolylineOptions;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/annotations/PolylineOptions;->getPolyline()Lcom/mapbox/mapboxsdk/annotations/Polyline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/annotations/Polyline;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v6}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addPolylines(Ljava/util/List;)[J

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    array-length v0, v5

    if-ge v4, v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mapbox/mapboxsdk/annotations/Polyline;

    invoke-virtual {v3, p2}, Lcom/mapbox/mapboxsdk/annotations/Polyline;->setMapboxMap(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    aget-wide v0, v5, v4

    invoke-virtual {v3, v0, v1}, Lcom/mapbox/mapboxsdk/annotations/Polyline;->setId(J)V

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->annotations:LX/0Ct;

    aget-wide v0, v5, v4

    invoke-virtual {v2, v0, v1, v3}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public obtainAll()Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->annotations:LX/0Ct;

    invoke-virtual {v2}, LX/0Ct;->A02()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, LX/0Ct;->A04(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/mapbox/mapboxsdk/annotations/Polyline;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public update(Lcom/mapbox/mapboxsdk/annotations/Polyline;)V
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->updatePolyline(Lcom/mapbox/mapboxsdk/annotations/Polyline;)V

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/PolylineContainer;->annotations:LX/0Ct;

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Polyline;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A03(J)I

    move-result v0

    invoke-virtual {v2, v0, p1}, LX/0Ct;->A09(ILjava/lang/Object;)V

    return-void
.end method
