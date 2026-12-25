.class public final Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.litho.ui.coreux.map.MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2"
    f = "MapImageMarkerBitmap.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $borderColor:I

.field public final synthetic $borderScale:F

.field public final synthetic $customIconDrawer:LX/4aF;

.field public final synthetic $fillColor:I

.field public final synthetic $iconColor:I

.field public final synthetic $isSelected:Z

.field public final synthetic $scaleFactor:F

.field public final synthetic $shadowAlpha:I

.field public final synthetic $shadowBlurRadius:F

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/4aF;FFFIIIIZ)V
    .locals 1

    iput p3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$scaleFactor:F

    iput-boolean p10, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$isSelected:Z

    iput p4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$shadowBlurRadius:F

    iput p6, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$shadowAlpha:I

    iput-object p2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$customIconDrawer:LX/4aF;

    iput p7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$iconColor:I

    iput p8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$fillColor:I

    iput p9, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$borderColor:I

    iput p5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$borderScale:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v3, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$scaleFactor:F

    iget-boolean v10, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$isSelected:Z

    iget v4, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$shadowBlurRadius:F

    iget v6, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$shadowAlpha:I

    iget-object v2, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$customIconDrawer:LX/4aF;

    iget v7, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$iconColor:I

    iget v8, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$fillColor:I

    iget v9, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$borderColor:I

    iget v5, p0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$borderScale:F

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;-><init>(LX/4I3;LX/4aF;FFFIIIIZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget v0, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->label:I

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v15, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$scaleFactor:F

    iget-boolean v2, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$isSelected:Z

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x3f9c28f6    # 1.22f

    if-eqz v2, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    :cond_0
    mul-float/2addr v15, v0

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr v0, v15

    float-to-int v4, v0

    const/high16 v0, 0x42040000    # 33.0f

    mul-float/2addr v0, v15

    float-to-int v3, v0

    iget v2, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$shadowBlurRadius:F

    mul-float/2addr v2, v15

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v15

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v2, v11

    add-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v2, v0, 0x2

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v4, v0

    add-int/2addr v3, v0

    invoke-static {v4, v3}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    int-to-float v8, v2

    iget v4, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$shadowAlpha:I

    if-lez v4, :cond_1

    iget v2, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$shadowBlurRadius:F

    cmpl-float v0, v2, v5

    if-lez v0, :cond_1

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v2, v15

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v3, v2}, LX/Vln;->A19(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-static {v3}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    mul-float/2addr v5, v15

    add-float v2, v8, v5

    mul-float v0, v1, v15

    add-float/2addr v0, v8

    invoke-static {v2, v0, v15}, LX/X6a;->A00(FFF)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v7, 0x1

    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    iget v0, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$fillColor:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v8, v8, v15}, LX/X6a;->A00(FFF)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v9, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$customIconDrawer:LX/4aF;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v9, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    iget v0, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$borderColor:I

    iget v2, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$scaleFactor:F

    iget v1, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$borderScale:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v16

    :cond_2
    iget v13, v10, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createPlaceholderMarkerBitmap$2;->$iconColor:I

    invoke-static {v7, v13}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v12

    invoke-static {v12}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v15

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v12}, LX/Sfy;->A0u(Landroid/graphics/Paint;)V

    const/high16 v0, 0x41580000    # 13.5f

    mul-float/2addr v0, v15

    add-float v5, v8, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v15

    add-float/2addr v8, v0

    const/high16 v4, 0x41d80000    # 27.0f

    mul-float/2addr v4, v15

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v0

    div-float/2addr v4, v11

    mul-float/2addr v15, v1

    sub-float v11, v5, v4

    sub-float v3, v8, v4

    add-float v2, v5, v4

    add-float v1, v8, v4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v11, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v0, v15, v15, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v7, v13}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v12

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v4

    sub-float v0, v5, v11

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    add-float/2addr v2, v8

    invoke-virtual {v12, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v4

    sub-float v1, v5, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    sub-float v0, v8, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v11, v5

    invoke-virtual {v12, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v4

    sub-float/2addr v8, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v0

    invoke-virtual {v9, v5, v8, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
