.class public Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$2:Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;

.field public final synthetic val$fps:D

.field public final synthetic val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;D)V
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

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;->val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    iput-wide p3, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;->val$fps:D

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;->this$2:Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;->val$listener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/maps/NativeMapView$1$1$1;->val$fps:D

    invoke-interface {v2, v0, v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;->onFpsChanged(D)V

    return-void
.end method
