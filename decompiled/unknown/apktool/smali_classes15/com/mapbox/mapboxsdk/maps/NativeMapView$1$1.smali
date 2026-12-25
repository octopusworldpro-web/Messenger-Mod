.class public Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;


# instance fields
.field public final synthetic this$1:Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;Landroid/os/Handler;Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;->val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;->this$1:Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFpsChanged(D)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;->val$handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;->val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;-><init>(Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;D)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
