.class public Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/Annotations;


# instance fields
.field public final annotations:LX/0Ct;

.field public final nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;LX/0Ct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    return-void
.end method

.method private removeNativeAnnotations([J)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeAnnotations([J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public obtainAll()Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    invoke-virtual {v2}, LX/0Ct;->A02()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v2, v3}, LX/0Ct;->A04(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public obtainBy(J)Lcom/mapbox/mapboxsdk/annotations/Annotation;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    invoke-virtual {v0, p1, p2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/annotations/Annotation;

    return-object v0
.end method

.method public removeAll()V
    .locals 5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A02()I

    move-result v4

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    invoke-virtual {v0, v2}, LX/0Ct;->A04(I)J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3}, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->removeNativeAnnotations([J)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    return-void
.end method

.method public removeBy(J)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-interface {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->removeAnnotation(J)V

    .line 268435461
    .line 268435462
    .line 268435463
    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    .line 268435464
    .line 268435465
    invoke-virtual {v0, p1, p2}, LX/0Ct;->A0A(J)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public removeBy(Lcom/mapbox/mapboxsdk/annotations/Annotation;)V
    .locals 2

    .line 536870912
    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Annotation;->getId()J

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-wide v0

    .line 536870916
    invoke-virtual {p0, v0, v1}, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->removeBy(J)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public removeBy(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [J

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/annotations/Annotation;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/annotations/Annotation;->getId()J

    move-result-wide v0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v4}, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->removeNativeAnnotations([J)V

    :goto_1
    if-ge v3, v5, :cond_1

    aget-wide v1, v4, v3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationContainer;->annotations:LX/0Ct;

    invoke-virtual {v0, v1, v2}, LX/0Ct;->A0A(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
