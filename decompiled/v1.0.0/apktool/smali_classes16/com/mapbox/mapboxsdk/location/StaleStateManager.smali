.class public Lcom/mapbox/mapboxsdk/location/StaleStateManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public delayTime:J

.field public final handler:Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;

.field public final innerOnLocationStaleListeners:Lcom/mapbox/mapboxsdk/location/OnLocationStaleListener;

.field public isEnabled:Z

.field public isStale:Z

.field public final staleStateMessage:I


# direct methods
.method public static bridge synthetic -$$Nest$msetState(Lcom/mapbox/mapboxsdk/location/StaleStateManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->setState(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/OnLocationStaleListener;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isStale:Z

    iput v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->staleStateMessage:I

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->innerOnLocationStaleListeners:Lcom/mapbox/mapboxsdk/location/OnLocationStaleListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;-><init>(Lcom/mapbox/mapboxsdk/location/StaleStateManager;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->handler:Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;

    iget-boolean v0, p2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->enableStaleState:Z

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isEnabled:Z

    iget-wide v0, p2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->staleStateTimeout:J

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->delayTime:J

    return-void
.end method

.method private postTheCallback()V
    .locals 4

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->handler:Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->handler:Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->delayTime:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private setState(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isStale:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isStale:Z

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->innerOnLocationStaleListeners:Lcom/mapbox/mapboxsdk/location/OnLocationStaleListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/location/OnLocationStaleListener;->onStaleStateChange(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isStale()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isStale:Z

    return v0
.end method

.method public onStart()V
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isStale:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->postTheCallback()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->handler:Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public setDelayTime(J)V
    .locals 2

    iput-wide p1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->delayTime:J

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->handler:Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->postTheCallback()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isStale:Z

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->setState(Z)V

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isEnabled:Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->isEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->onStop()V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->innerOnLocationStaleListeners:Lcom/mapbox/mapboxsdk/location/OnLocationStaleListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/location/OnLocationStaleListener;->onStaleStateChange(Z)V

    goto :goto_0
.end method

.method public updateLatestLocationTime()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->setState(Z)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->postTheCallback()V

    return-void
.end method
