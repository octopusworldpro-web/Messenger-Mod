.class public Lcom/mapbox/mapboxsdk/maps/MapView$FocalPointInvalidator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/FocalPointChangeListener;


# instance fields
.field public final focalPointChangeListeners:Ljava/util/List;

.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/MapView;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$FocalPointInvalidator;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$FocalPointInvalidator;->focalPointChangeListeners:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapView;Lcom/mapbox/mapboxsdk/maps/MapView-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/maps/MapView$FocalPointInvalidator;-><init>(Lcom/mapbox/mapboxsdk/maps/MapView;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public addListener(Lcom/mapbox/mapboxsdk/maps/FocalPointChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$FocalPointInvalidator;->focalPointChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onFocalPointChanged(Landroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$FocalPointInvalidator;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapView;->mapGestureDetector:Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapGestureDetector;->setFocalPoint(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$FocalPointInvalidator;->focalPointChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/maps/FocalPointChangeListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/FocalPointChangeListener;->onFocalPointChanged(Landroid/graphics/PointF;)V

    goto :goto_0

    :cond_0
    return-void
.end method
