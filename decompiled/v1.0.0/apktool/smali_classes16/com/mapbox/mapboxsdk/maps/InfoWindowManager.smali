.class public Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public allowConcurrentMultipleInfoWindows:Z

.field public infoWindowAdapter:Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;

.field public final infoWindows:Ljava/util/List;

.field public onInfoWindowClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;

.field public onInfoWindowCloseListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;

.field public onInfoWindowLongClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Lcom/mapbox/mapboxsdk/annotations/InfoWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getInfoWindowAdapter()Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindowAdapter:Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;

    return-object v0
.end method

.method public getOnInfoWindowClickListener()Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;

    return-object v0
.end method

.method public getOnInfoWindowCloseListener()Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowCloseListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;

    return-object v0
.end method

.method public getOnInfoWindowLongClickListener()Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowLongClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;

    return-object v0
.end method

.method public isAllowConcurrentMultipleOpenInfoWindows()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->allowConcurrentMultipleInfoWindows:Z

    return v0
.end method

.method public isInfoWindowValidForMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/annotations/Marker;->getSnippet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setAllowConcurrentMultipleOpenInfoWindows(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->allowConcurrentMultipleInfoWindows:Z

    return-void
.end method

.method public setInfoWindowAdapter(Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindowAdapter:Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;

    return-void
.end method

.method public setOnInfoWindowClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;

    return-void
.end method

.method public setOnInfoWindowCloseListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowCloseListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;

    return-void
.end method

.method public setOnInfoWindowLongClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowLongClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;

    return-void
.end method

.method public update()V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/annotations/InfoWindow;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/annotations/InfoWindow;->update()V

    goto :goto_0

    :cond_0
    return-void
.end method
