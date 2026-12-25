.class public final LX/i5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;


# instance fields
.field public final synthetic A00:LX/iha;

.field public final synthetic A01:LX/huc;


# direct methods
.method public constructor <init>(LX/iha;LX/huc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/i5e;->A00:LX/iha;

    iput-object p2, p0, LX/i5e;->A01:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraIdle()V
    .locals 2

    iget-object v1, p0, LX/i5e;->A00:LX/iha;

    iget-object v0, p0, LX/i5e;->A01:LX/huc;

    iget-object v0, v0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {v0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    invoke-static {v0}, LX/hIQ;->A00(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    invoke-interface {v1, v0}, LX/iha;->Exj(Lcom/facebook/android/maps/model/CameraPosition;)V

    return-void
.end method
