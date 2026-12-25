.class public final LX/5SQ;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/8Cd;

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/BitmapShader;

.field public final A04:Landroid/graphics/Matrix;

.field public final A05:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/8Cd;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    iput-object p2, p0, LX/5SQ;->A00:LX/8Cd;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/5SQ;->A04:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/5SQ;->A05:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/5SQ;->A03:Landroid/graphics/BitmapShader;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/5SQ;->A02:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/5SQ;->A01:I

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 8

    iget-object v1, p0, LX/5SQ;->A00:LX/8Cd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/5SQ;->A05:Landroid/graphics/RectF;

    invoke-interface {v1, v0}, LX/8Cd;->CtI(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    :goto_0
    iget v7, p0, LX/5SQ;->A02:I

    int-to-float v2, v7

    iget v6, p0, LX/5SQ;->A01:I

    int-to-float v1, v6

    div-float/2addr v2, v1

    div-float v0, v5, v4

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    div-float v2, v4, v1

    :goto_1
    iget-object v3, p0, LX/5SQ;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    neg-int v0, v7

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    neg-int v0, v6

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, LX/5SQ;->A05:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    add-float/2addr v2, v5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v4, v1

    add-float/2addr v0, v4

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/5SQ;->A03:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0

    :cond_0
    div-float v2, v5, v1

    goto :goto_1

    :cond_1
    int-to-float v5, p1

    int-to-float v4, p2

    goto :goto_0
.end method
