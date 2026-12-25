.class public final synthetic LX/i69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic A00:LX/gS9;

.field public final synthetic A01:LX/in3;

.field public final synthetic A02:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

.field public final synthetic A03:Lcom/mapbox/mapboxsdk/maps/MapboxMap;


# direct methods
.method public synthetic constructor <init>(LX/gS9;LX/in3;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i69;->A00:LX/gS9;

    iput-object p4, p0, LX/i69;->A03:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iput-object p2, p0, LX/i69;->A01:LX/in3;

    iput-object p3, p0, LX/i69;->A02:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lcom/mapbox/mapboxsdk/maps/Style;)V
    .locals 6

    iget-object v5, p0, LX/i69;->A00:LX/gS9;

    iget-object v1, p0, LX/i69;->A03:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v4, p0, LX/i69;->A01:LX/in3;

    iget-object v3, p0, LX/i69;->A02:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/gS9;->A0A:Z

    iget-object v2, v1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;

    invoke-direct {v0, v1, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/Style;)V

    iput-object v4, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationEngine:LX/in3;

    iput-object v3, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->locationComponentOptions:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions$Builder;->build()Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->activateLocationComponent(Lcom/mapbox/mapboxsdk/location/LocationComponentActivationOptions;)V

    return-void
.end method
