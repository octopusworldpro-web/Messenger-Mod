.class public final Lcom/mapbox/mapboxsdk/location/LocationComponent$CurrentLocationEngineCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c85;


# instance fields
.field public final componentWeakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$CurrentLocationEngineCallback;->componentWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "Mbgl-LocationComponent"

    const-string v0, "Failed to obtain location update"

    invoke-static {v1, v0, p1}, Lcom/mapbox/mapboxsdk/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(LX/aSr;)V
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$CurrentLocationEngineCallback;->componentWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mapbox/mapboxsdk/location/LocationComponent;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/aSr;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->-$$Nest$mupdateLocation(Lcom/mapbox/mapboxsdk/location/LocationComponent;Landroid/location/Location;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, LX/aSr;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponent$CurrentLocationEngineCallback;->onSuccess(LX/aSr;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
