.class public abstract LX/731;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LX/731;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/732;I)V
    .locals 12

    move-object v2, p0

    check-cast v2, LX/7Zk;

    iget-object v7, v2, LX/7Zk;->A02:LX/7kH;

    iget v1, v7, LX/7kH;->A01:F

    iget v6, v2, LX/7Zk;->A01:F

    sub-float/2addr v1, v6

    iget v0, v7, LX/7kH;->A00:F

    iget v4, v2, LX/7Zk;->A00:F

    sub-float/2addr v0, v4

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v5, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v1, v7, LX/7kH;->A01:F

    sub-float/2addr v1, v6

    iget v0, v7, LX/7kH;->A00:F

    sub-float/2addr v0, v4

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    move/from16 v4, p4

    int-to-float v0, v4

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    neg-int v0, v4

    int-to-float v0, v0

    invoke-virtual {v3, v5, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v9, LX/732;->A0B:[I

    const/4 v1, 0x0

    iget v0, p3, LX/732;->A00:I

    aput v0, v9, v1

    const/4 v1, 0x1

    iget v0, p3, LX/732;->A01:I

    aput v0, v9, v1

    const/4 v1, 0x2

    iget v0, p3, LX/732;->A02:I

    aput v0, v9, v1

    iget-object v0, p3, LX/732;->A05:Landroid/graphics/Paint;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->top:F

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    sget-object v10, LX/732;->A09:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/LinearGradient;

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
