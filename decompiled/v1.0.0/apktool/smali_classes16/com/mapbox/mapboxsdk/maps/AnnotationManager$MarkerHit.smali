.class public Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final markers:Ljava/util/List;

.field public final tapRect:Landroid/graphics/RectF;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmarkers(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->markers:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettapRect(Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public constructor <init>(Landroid/graphics/RectF;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->markers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getTapPointX()F
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    return v0
.end method

.method public getTapPointY()F
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager$MarkerHit;->tapRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    return v0
.end method
