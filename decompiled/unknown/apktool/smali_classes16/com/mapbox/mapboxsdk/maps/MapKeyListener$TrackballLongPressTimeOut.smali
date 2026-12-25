.class public Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public cancelled:Z

.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/MapKeyListener;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->this$0:Lcom/mapbox/mapboxsdk/maps/MapKeyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->cancelled:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->cancelled:Z

    return-void
.end method

.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->cancelled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->this$0:Lcom/mapbox/mapboxsdk/maps/MapKeyListener;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->getWidth()F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->this$0:Lcom/mapbox/mapboxsdk/maps/MapKeyListener;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->getHeight()F

    move-result v0

    div-float/2addr v0, v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->this$0:Lcom/mapbox/mapboxsdk/maps/MapKeyListener;

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;->zoomOutAnimated(Landroid/graphics/PointF;Z)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->this$0:Lcom/mapbox/mapboxsdk/maps/MapKeyListener;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    :cond_0
    return-void
.end method
