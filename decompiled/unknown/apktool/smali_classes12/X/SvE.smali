.class public final LX/SvE;
.super Landroid/view/ViewOutlineProvider;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 13

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v6

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v10

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v7

    const/high16 v11, 0x40000000    # 2.0f

    div-float v9, v7, v11

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v12, v0

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v4, v9, v11

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v6, v1, v0, v3, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v0, v10, v12

    invoke-virtual {v6, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v11, v12

    sub-float v2, v10, v11

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v5, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v6, v1, v0, v3, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v0, v7, v12

    invoke-virtual {v6, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v1, v7, v11

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v1, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0, v5, v3, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v6, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v1, v7, v4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v1, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0, v3, v3, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p2, v6}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    invoke-virtual {p2, v6}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method
