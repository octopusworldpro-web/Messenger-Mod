.class public final Lcom/mapbox/mapboxsdk/maps/MapKeyListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

.field public final mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

.field public final transform:Lcom/mapbox/mapboxsdk/maps/Transform;

.field public final uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmapGestureDetector(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;)Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuiSettings(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;)Lcom/mapbox/mapboxsdk/maps/UiSettings;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcurrentTrackballLongPressTimeOut(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/Transform;Lcom/mapbox/mapboxsdk/maps/UiSettings;Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    return-void
.end method


# virtual methods
.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 14

    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    :goto_0
    const/16 v0, 0x42

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->scrollGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->cancelTransitions()V

    iget-object v7, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    move-wide v10, v8

    const-wide/16 v8, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->scrollGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->cancelTransitions()V

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    neg-double v6, v8

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->scrollGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->cancelTransitions()V

    iget-object v7, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    const-wide/16 v10, 0x0

    :goto_1
    const-wide/16 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveBy(DDJ)V

    return v2

    :pswitch_3
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->scrollGesturesEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->cancelTransitions()V

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    neg-double v4, v8

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    :goto_2
    invoke-virtual/range {v3 .. v9}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveBy(DDJ)V

    return v2

    :cond_1
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_2
    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/KeyEvent;->startTracking()V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x17

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/UiSettings;->zoomGesturesEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/fas;->A0F(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;Lcom/mapbox/mapboxsdk/maps/UiSettings;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;->zoomOutAnimated(Landroid/graphics/PointF;Z)V

    return v2
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x17

    if-eq p1, v0, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/UiSettings;->zoomGesturesEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/fas;->A0F(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;Lcom/mapbox/mapboxsdk/maps/UiSettings;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;->zoomInAnimated(Landroid/graphics/PointF;Z)V

    return v2
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    if-eq v3, v4, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->cancelled:Z

    iput-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/UiSettings;->zoomGesturesEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/fas;->A0F(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;Lcom/mapbox/mapboxsdk/maps/UiSettings;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    invoke-virtual {v0, v1, v4}, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;->zoomInAnimated(Landroid/graphics/PointF;Z)V

    return v4

    :cond_2
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->scrollGesturesEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->cancelTransitions()V

    iget-object v5, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v6, v0

    const-wide/high16 v1, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v6, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v8, v0

    mul-double/2addr v8, v1

    const-wide/16 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveBy(DDJ)V

    return v4

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;->cancelled:Z

    iput-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    :cond_5
    new-instance v0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;-><init>(Lcom/mapbox/mapboxsdk/maps/MapKeyListener;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/MapKeyListener;->currentTrackballLongPressTimeOut:Lcom/mapbox/mapboxsdk/maps/MapKeyListener$TrackballLongPressTimeOut;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4
.end method
