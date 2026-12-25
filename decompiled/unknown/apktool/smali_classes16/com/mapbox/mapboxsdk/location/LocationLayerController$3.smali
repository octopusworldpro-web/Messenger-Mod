.class public Lcom/mapbox/mapboxsdk/location/LocationLayerController$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationLayerController;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationLayerController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$3;->this$0:Lcom/mapbox/mapboxsdk/location/LocationLayerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewAnimationValue(Ljava/lang/Float;)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$3;->this$0:Lcom/mapbox/mapboxsdk/location/LocationLayerController;

    const-string v1, "mapbox-property-compass-bearing"

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->-$$Nest$msetBearingProperty(Lcom/mapbox/mapboxsdk/location/LocationLayerController;Ljava/lang/String;F)V

    return-void
.end method

.method public bridge synthetic onNewAnimationValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, Ljava/lang/Float;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController$3;->onNewAnimationValue(Ljava/lang/Float;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
