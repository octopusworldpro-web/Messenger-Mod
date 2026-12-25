.class public Lcom/mapbox/mapboxsdk/maps/MapGestureDetector$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

.field public final synthetic val$animationFocalPoint:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;Landroid/graphics/PointF;)V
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

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector$2;->val$animationFocalPoint:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector$2;->this$0:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector$2;->this$0:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    iget-object v3, v0, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-static {p1}, LX/Vlo;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    float-to-double v1, v0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector$2;->val$animationFocalPoint:Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2, v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->setZoom(DLandroid/graphics/PointF;)V

    return-void
.end method
