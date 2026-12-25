.class public final LX/i66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/i66;->$t:I

    iput-object p1, p0, LX/i66;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStyleLoaded(Lcom/mapbox/mapboxsdk/maps/Style;)V
    .locals 4

    iget v0, p0, LX/i66;->$t:I

    iget-object v1, p0, LX/i66;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/gS9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/gS9;->A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    iget-boolean v0, v0, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A04:Z

    if-eqz v0, :cond_1

    const-string v0, "OSM_POIs_Labels"

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->getLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v3

    const-string v0, "airport_labels"

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->getLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v2

    const-string/jumbo v1, "none"

    if-eqz v3, :cond_0

    const-string/jumbo v0, "visibility"

    invoke-static {v3, v1, v0}, LX/far;->A17(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string/jumbo v0, "visibility"

    invoke-static {v2, v1, v0}, LX/far;->A17(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, LX/lYo;

    iget-object v0, v1, LX/lYo;->A06:Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)V

    iget-object v0, v1, LX/lYo;->A07:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)V

    return-void

    :pswitch_1
    check-cast v1, LX/lYo;

    iget-object v0, v1, LX/lYo;->A06:Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->removeLayer(Lcom/mapbox/mapboxsdk/style/layers/Layer;)Z

    iget-object v0, v1, LX/lYo;->A07:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->removeSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)Z

    iget-object v0, v1, LX/lYo;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->removeImage(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
