.class public Lcom/mapbox/mapboxsdk/location/LocationCameraController$LocationGesturesManager;
.super LX/har;
.source ""


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$LocationGesturesManager;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LX/har;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$LocationGesturesManager;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->-$$Nest$madjustGesturesThresholds(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    :cond_0
    invoke-super {p0, p1}, LX/har;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
