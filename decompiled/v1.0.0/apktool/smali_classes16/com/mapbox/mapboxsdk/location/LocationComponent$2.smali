.class public Lcom/mapbox/mapboxsdk/location/LocationComponent$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$2;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraIdle()V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$2;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->-$$Nest$mupdateLayerOffsets(Lcom/mapbox/mapboxsdk/location/LocationComponent;Z)V

    return-void
.end method
