.class public Lcom/mapbox/mapboxsdk/maps/MapView$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

.field public final synthetic val$cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapView;Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/MapView$3;->val$cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$3;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x366ec2fa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$3;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-object v3, v1, Lcom/mapbox/mapboxsdk/maps/MapView;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/maps/MapView;->compassView:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/maps/MapView;->focalPoint:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    const-wide/16 v8, 0x96

    const-wide/16 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setFocalBearing(DFFJ)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$3;->val$cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->onCameraMoveStarted(I)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$3;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-object v3, v0, Lcom/mapbox/mapboxsdk/maps/MapView;->compassView:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;->isAnimating:Z

    const-wide/16 v0, 0x28a

    invoke-virtual {v3, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x1f77009b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getWidth()F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$3;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapView;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getHeight()F

    move-result v7

    div-float/2addr v7, v1

    goto :goto_0
.end method
