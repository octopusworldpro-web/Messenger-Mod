.class public final LX/0n2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0n1;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0n2;->A00:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getListenerFlags()LX/059;
    .locals 1

    .line 0
    sget-object v0, LX/059;->A02:LX/059;

    .line 1
    .line 2
    return-object v0
.end method

.method public getListenerMarkers()LX/056;
    .locals 5

    .line 0
    iget-object v0, p0, LX/0n2;->A00:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    new-array v2, v3, [I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {v4, v1}, LX/002;->A07(Ljava/util/AbstractList;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aput v0, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v1, LX/056;->A03:LX/056;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    new-instance v1, LX/056;

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, LX/056;-><init>([I[I)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mincore_qpl_marker_dispatcher"

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic onMarkEvent(LX/18b;)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerAnnotate(LX/18b;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerDrop(LX/18b;)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerPoint(LX/18b;IJZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerRestart(LX/18b;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0n2;->A00:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0n3;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, LX/0n3;->onMarkerStart(LX/18b;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0n2;->A00:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0n3;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, LX/0n3;->onMarkerStop(LX/18b;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public synthetic setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    .line 0
    return-void
.end method
