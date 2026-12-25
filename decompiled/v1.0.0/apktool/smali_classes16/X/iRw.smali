.class public final LX/iRw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/maplibre/android/maps/OnMapReadyCallback;


# instance fields
.field public final synthetic A00:LX/grA;

.field public final synthetic A01:LX/fhN;

.field public final synthetic A02:Lorg/maplibre/android/maps/MapView;


# direct methods
.method public constructor <init>(LX/grA;LX/fhN;Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    iput-object p2, p0, LX/iRw;->A01:LX/fhN;

    iput-object p3, p0, LX/iRw;->A02:Lorg/maplibre/android/maps/MapView;

    iput-object p1, p0, LX/iRw;->A00:LX/grA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapReady(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iRw;->A01:LX/fhN;

    iget-boolean v0, v4, LX/fhN;->A0q:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/fhN;->A05(LX/fhN;)Lorg/maplibre/android/maps/MapView;

    move-result-object v1

    iget-object v0, p0, LX/iRw;->A02:Lorg/maplibre/android/maps/MapView;

    if-ne v1, v0, :cond_4

    invoke-static {v4, p1}, LX/fhN;->A0R(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    invoke-static {v4, p1}, LX/fhN;->A0T(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    invoke-static {v4, p1}, LX/fhN;->A0S(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    iget-object v1, v4, LX/fhN;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    const-string v2, "cameraPlugin"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v1, v4, LX/fhN;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v2, p0, LX/iRw;->A00:LX/grA;

    invoke-static {v2, p1}, LX/fhN;->A0D(LX/grA;Lorg/maplibre/android/maps/MapLibreMap;)V

    iget-object v0, v2, LX/grA;->A06:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v0, v4, LX/fhN;->A0E:Lcom/meta/maps/display/camera/CameraPose;

    iget-object v0, v4, LX/fhN;->A07:LX/hDu;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/fhN;->A0F(LX/hDu;Lorg/maplibre/android/maps/MapLibreMap;)V

    :cond_2
    invoke-static {v4, p1}, LX/fhN;->A0P(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    iget-object v0, v4, LX/fhN;->A0M:LX/0Cn;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/grA;->A02:LX/gpX;

    iget-boolean v0, v2, LX/grA;->A0C:Z

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/gpX;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-object v3, v4, LX/fhN;->A0M:LX/0Cn;

    invoke-static {v1, v4, p1, v0}, LX/fhN;->A0H(LX/gpX;LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;Z)V

    return-void

    :cond_4
    const-string v1, "BaseMapView"

    const-string v0, "getMapAsync fired after teardown; skipping"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
