.class public Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final managerWeakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/StaleStateManager;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;->managerWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/location/StaleStateManager;Lcom/mapbox/mapboxsdk/location/StaleStateManager-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;-><init>(Lcom/mapbox/mapboxsdk/location/StaleStateManager;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/StaleStateManager$StaleMessageHandler;->managerWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mapbox/mapboxsdk/location/StaleStateManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/location/StaleStateManager;->-$$Nest$msetState(Lcom/mapbox/mapboxsdk/location/StaleStateManager;Z)V

    :cond_0
    return-void
.end method
