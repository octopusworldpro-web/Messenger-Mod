.class public final LX/iRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/fhN;

.field public final synthetic A02:Lorg/maplibre/android/maps/MapLibreMap;


# direct methods
.method public constructor <init>(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;F)V
    .locals 0

    iput-object p1, p0, LX/iRu;->A01:LX/fhN;

    iput-object p2, p0, LX/iRu;->A02:Lorg/maplibre/android/maps/MapLibreMap;

    iput p3, p0, LX/iRu;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapClick(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/iRu;->A01:LX/fhN;

    iget-boolean v0, v6, LX/fhN;->A0q:Z

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/fhN;->A04(LX/fhN;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v0

    iget-object v5, p0, LX/iRu;->A02:Lorg/maplibre/android/maps/MapLibreMap;

    if-ne v0, v5, :cond_4

    invoke-virtual {v5}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/maplibre/android/maps/Projection;->toScreenLocation(Lorg/maplibre/android/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v6, LX/fhN;->A0A:LX/i9u;

    if-eqz v4, :cond_1

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, LX/i9u;->A0A:LX/j4H;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-object v0, v4, LX/i9u;->A0B:LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/i9u;->A01:LX/hQD;

    invoke-virtual {v0, v1}, LX/hQD;->A03(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/meta/maps/display/GestureType;->TAP:Lcom/meta/maps/display/GestureType;

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v1, p0, LX/iRu;->A00:F

    div-float/2addr v2, v1

    iget v0, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v1

    new-instance v1, Lcom/meta/maps/display/GestureInteraction;

    invoke-direct {v1, v3, v2, v0}, Lcom/meta/maps/display/GestureInteraction;-><init>(Lcom/meta/maps/display/GestureType;FF)V

    invoke-static {v6}, LX/fhN;->A03(LX/fhN;)Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getGestureInteractionHandler()Lcom/meta/maps/display/GestureInteractionHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/meta/maps/display/GestureInteractionHandler;->handleGesture(Lcom/meta/maps/display/GestureInteraction;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_2
    iget-boolean v0, v6, LX/fhN;->A0q:Z

    if-nez v0, :cond_4

    invoke-static {v6}, LX/fhN;->A04(LX/fhN;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v0

    if-ne v0, v5, :cond_4

    iget-object v0, v6, LX/fhN;->A0A:LX/i9u;

    if-ne v0, v4, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/i9u;->A01:LX/hQD;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/hQD;->A0B:LX/iem;

    if-nez v0, :cond_4

    const-string v0, "FancyPinsController is no longer valid"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "FancyPinsController must be used on the Android main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v8
.end method
