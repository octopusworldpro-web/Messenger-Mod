.class public Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher$CameraChangeHandler;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public dispatcherWeakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher$CameraChangeHandler;->dispatcherWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher$CameraChangeHandler;->dispatcherWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    if-eqz v2, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraIdle(Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraMoveCancelled(Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraMove(Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;)V

    return-void

    :cond_3
    invoke-static {v2}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->-$$Nest$mexecuteOnCameraMoveStarted(Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;)V

    return-void
.end method

.method public scheduleMessage(I)V
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher$CameraChangeHandler;->dispatcherWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    if-eqz v0, :cond_1

    if-nez p1, :cond_3

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->idle:Z

    const/4 v2, 0x2

    const/4 v1, 0x3

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
