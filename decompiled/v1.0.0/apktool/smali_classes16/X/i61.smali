.class public final LX/i61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/gS9;I)V
    .locals 0

    iput p2, p0, LX/i61;->$t:I

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i61;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/i61;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapReady(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V
    .locals 4

    iget v0, p0, LX/i61;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/i61;->A00:Ljava/lang/Object;

    check-cast v3, LX/gS9;

    iget-object v1, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->setAttributionEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->builder(Landroid/content/Context;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;

    move-result-object v2

    const v1, -0xc4a863

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1}, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyColor(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;

    iput-object v0, v2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundTintColor:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingTintColor:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundStaleTintColor:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->padding([I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;

    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->build()Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    move-result-object v1

    iget-object v0, v3, LX/gS9;->A05:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "fbLocationSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/in3;

    if-nez v0, :cond_1

    const-string v1, "AbstractMapboxMapView"

    const-string v0, "location engine not initialized, skipping location component setup"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/i61;->A00:Ljava/lang/Object;

    check-cast v1, LX/gS9;

    new-instance v0, LX/i5Y;

    invoke-direct {v0, v1}, LX/i5Y;-><init>(LX/gS9;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->addOnDidFinishRenderingMapListener(Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingMapListener;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/i61;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/i68;

    invoke-direct {v2, p1, v1, v0}, LX/i68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/i69;

    invoke-direct {v2, v3, v0, v1, p1}, LX/i69;-><init>(LX/gS9;LX/in3;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    :goto_0
    invoke-virtual {p1, v2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/i61;->A00:Ljava/lang/Object;

    check-cast v2, LX/gS9;

    new-instance v1, LX/lgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lgs;->A02:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/lgs;->A01:Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/gS9;->A03:LX/lgs;

    iget-object v0, v2, LX/gS9;->A01:LX/ips;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/lgs;->A00:LX/ips;

    :cond_2
    new-instance v0, LX/i5s;

    invoke-direct {v0, v2}, LX/i5s;-><init>(LX/gS9;)V

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnMapLongClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapLongClickListener;)V

    new-instance v0, LX/i5n;

    invoke-direct {v0, v2}, LX/i5n;-><init>(LX/gS9;)V

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V

    new-instance v0, LX/i5r;

    invoke-direct {v0, v2}, LX/i5r;-><init>(LX/gS9;)V

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnMapDoubleClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapDoubleClickListener;)V

    iget-object v0, v2, LX/gS9;->A03:LX/lgs;

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnCameraIdleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
