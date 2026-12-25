.class public final Lcom/mapbox/mapboxsdk/maps/MapFragment;
.super Landroid/app/Fragment;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;


# instance fields
.field public map:Lcom/mapbox/mapboxsdk/maps/MapView;

.field public final mapReadyCallbackList:Ljava/util/List;

.field public mapViewReadyCallback:Lcom/mapbox/mapboxsdk/maps/MapFragment$OnMapViewReadyCallback;

.field public mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapReadyCallbackList:Ljava/util/List;

    return-void
.end method

.method public static newInstance()Lcom/mapbox/mapboxsdk/maps/MapFragment;
    .locals 1

    .line 268435456
    new-instance v0, Lcom/mapbox/mapboxsdk/maps/MapFragment;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Lcom/mapbox/mapboxsdk/maps/MapFragment;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public static newInstance(Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)Lcom/mapbox/mapboxsdk/maps/MapFragment;
    .locals 2

    new-instance v1, Lcom/mapbox/mapboxsdk/maps/MapFragment;

    invoke-direct {v1}, Lcom/mapbox/mapboxsdk/maps/MapFragment;-><init>()V

    invoke-static {p0}, Lcom/mapbox/mapboxsdk/utils/MapFragmentUtils;->createFragmentArgs(Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapReadyCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;->onMapReady(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/mapbox/mapboxsdk/maps/MapFragment$OnMapViewReadyCallback;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mapbox/mapboxsdk/maps/MapFragment$OnMapViewReadyCallback;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapViewReadyCallback:Lcom/mapbox/mapboxsdk/maps/MapFragment$OnMapViewReadyCallback;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/mapbox/mapboxsdk/utils/MapFragmentUtils;->resolveArgs(Landroid/content/Context;Landroid/os/Bundle;)Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-direct {v0, v2, v1}, Lcom/mapbox/mapboxsdk/maps/MapView;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapReadyCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->onDestroy()V

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    invoke-static {p1, p2}, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/utils/MapFragmentUtils;->createFragmentArgs(Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onLowMemory()V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/MapView;->destroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/maps/MapView;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onMapReady(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V
    .locals 2

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapReadyCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;->onMapReady(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/MapView;->destroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/mapbox/mapboxsdk/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0, p2}, Lcom/mapbox/mapboxsdk/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-virtual {v0, p0}, Lcom/mapbox/mapboxsdk/maps/MapView;->getMapAsync(Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->mapViewReadyCallback:Lcom/mapbox/mapboxsdk/maps/MapFragment$OnMapViewReadyCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapFragment;->map:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapFragment$OnMapViewReadyCallback;->onMapViewReady(Lcom/mapbox/mapboxsdk/maps/MapView;)V

    :cond_0
    return-void
.end method
