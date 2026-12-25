.class public Lcom/mapbox/mapboxsdk/maps/widgets/CompassView$1;
.super LX/0Ub;
.source ""


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/widgets/CompassView$1;->this$0:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/widgets/CompassView$1;->this$0:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/widgets/CompassView$1;->this$0:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/widgets/CompassView$1;->this$0:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;->resetAnimation()V

    return-void
.end method
