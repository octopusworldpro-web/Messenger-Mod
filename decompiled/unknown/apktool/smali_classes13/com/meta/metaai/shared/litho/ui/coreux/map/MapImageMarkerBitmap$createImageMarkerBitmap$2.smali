.class public final Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.litho.ui.coreux.map.MapImageMarkerBitmap$createImageMarkerBitmap$2"
    f = "MapImageMarkerBitmap.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $borderColor:I

.field public final synthetic $borderScale:F

.field public final synthetic $imageBitmap:Landroid/graphics/Bitmap;

.field public final synthetic $isSelected:Z

.field public final synthetic $scaleFactor:F

.field public label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/4I3;FFIZ)V
    .locals 1

    iput p3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$scaleFactor:F

    iput-boolean p6, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$isSelected:Z

    iput-object p1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$imageBitmap:Landroid/graphics/Bitmap;

    iput p5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$borderColor:I

    iput p4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$borderScale:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$scaleFactor:F

    iget-boolean v6, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$isSelected:Z

    iget-object v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$imageBitmap:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$borderColor:I

    iget v4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$borderScale:F

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;-><init>(Landroid/graphics/Bitmap;LX/4I3;FFIZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$scaleFactor:F

    iget-boolean v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$isSelected:Z

    const/high16 v9, 0x3fc00000    # 1.5f

    const v0, 0x3f9c28f6    # 1.22f

    if-eqz v1, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    :cond_0
    mul-float/2addr v4, v0

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr v0, v4

    float-to-int v7, v0

    const/high16 v0, 0x42040000    # 33.0f

    mul-float/2addr v0, v4

    float-to-int v6, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v4

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v1, v8

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v2, v0, 0x2

    mul-int/lit8 v1, v2, 0x2

    add-int v0, v7, v1

    add-int/2addr v1, v6

    invoke-static {v0, v1}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    int-to-float v3, v2

    const/16 v1, 0x64

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v8, v4

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v2, v8}, LX/Vln;->A19(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {v2}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    mul-float/2addr v10, v4

    add-float v1, v3, v10

    mul-float/2addr v9, v4

    add-float v0, v3, v9

    invoke-static {v1, v0, v4}, LX/X6a;->A00(FFF)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v3, v3, v4}, LX/X6a;->A00(FFF)Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    int-to-float v1, v7

    add-float/2addr v1, v3

    int-to-float v0, v6

    add-float/2addr v0, v3

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$imageBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v6, v0

    if-lez v9, :cond_4

    if-lez v6, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v3, v9

    int-to-float v0, v11

    div-float v2, v3, v0

    int-to-float v1, v6

    int-to-float v0, v10

    div-float v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v0

    float-to-int v3, v3

    if-le v3, v11, :cond_1

    move v3, v11

    :cond_1
    div-float/2addr v1, v0

    float-to-int v2, v1

    if-le v2, v10, :cond_2

    move v2, v10

    :cond_2
    sub-int/2addr v11, v3

    div-int/lit8 v1, v11, 0x2

    sub-int/2addr v10, v2

    div-int/lit8 v0, v10, 0x2

    invoke-static {v8}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v1, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v9, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v1, v8, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v1, v7, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v3

    iget v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$borderColor:I

    iget v2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$scaleFactor:F

    iget v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;->$borderScale:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v12

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
