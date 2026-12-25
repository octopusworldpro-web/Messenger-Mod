.class public abstract Lcom/meta/maps/display/MapsSdkProviderDisplayExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final createMapContext(Lcom/meta/maps/core/MapsSdkProvider;)Lcom/meta/maps/display/MapContext;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/maps/display/MapContext;

    invoke-direct {v2, p0}, Lcom/meta/maps/display/MapContext;-><init>(Lcom/meta/maps/core/MapsPlatformProvider;)V

    invoke-virtual {p0}, Lcom/meta/maps/core/MapsSdkProvider;->getAnalytics()Lcom/meta/maps/core/Analytics;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapController;->setAnalytics(Lcom/meta/maps/core/Analytics;)V

    :cond_0
    return-object v2
.end method
