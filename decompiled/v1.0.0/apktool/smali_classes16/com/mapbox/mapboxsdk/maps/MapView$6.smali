.class public Lcom/mapbox/mapboxsdk/maps/MapView$6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/MapView;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$6;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$6;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/MapView;->destroyed:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/maps/MapView;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/maps/MapView;->-$$Nest$minitialiseMap(Lcom/mapbox/mapboxsdk/maps/MapView;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$6;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapView;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onStart()V

    :cond_0
    return-void
.end method
