.class public Lcom/mapbox/mapboxsdk/location/LocationComponent$9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;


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

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$9;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderModeChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$9;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->-$$Nest$mupdateAnimatorListenerHolders(Lcom/mapbox/mapboxsdk/location/LocationComponent;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$9;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->onRenderModeChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;->onRenderModeChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
