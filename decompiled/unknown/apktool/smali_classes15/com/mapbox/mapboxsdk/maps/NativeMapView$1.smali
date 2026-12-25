.class public Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/NativeMapView;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMapView;Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;Landroid/os/Handler;)V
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

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;->val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;->val$handler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;->this$0:Lcom/mapbox/mapboxsdk/maps/NativeMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;->val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;->this$0:Lcom/mapbox/mapboxsdk/maps/NativeMapView;

    sget-object v0, Lcom/mapbox/mapboxsdk/maps/NativeMapView;->TAG:Ljava/lang/String;

    iget-object v2, v1, Lcom/mapbox/mapboxsdk/maps/NativeMapView;->mapRenderer:Lcom/mapbox/mapboxsdk/maps/renderer/MapRenderer;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;->val$handler:Landroid/os/Handler;

    new-instance v0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;-><init>(Lcom/mapbox/mapboxsdk/maps/NativeMapView$1;Landroid/os/Handler;Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;)V

    :goto_0
    iput-object v0, v2, Lcom/mapbox/mapboxsdk/maps/renderer/MapRenderer;->onFpsChangedListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
