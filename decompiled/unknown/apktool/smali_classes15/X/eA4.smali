.class public final LX/eA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:LX/dyH;

.field public final synthetic A09:LX/dO5;


# direct methods
.method public constructor <init>(LX/dyH;LX/dO5;FFFFFFFF)V
    .locals 0

    iput-object p1, p0, LX/eA4;->A08:LX/dyH;

    iput p3, p0, LX/eA4;->A06:F

    iput p4, p0, LX/eA4;->A02:F

    iput p5, p0, LX/eA4;->A07:F

    iput p6, p0, LX/eA4;->A03:F

    iput-object p2, p0, LX/eA4;->A09:LX/dO5;

    iput p7, p0, LX/eA4;->A04:F

    iput p8, p0, LX/eA4;->A00:F

    iput p9, p0, LX/eA4;->A05:F

    iput p10, p0, LX/eA4;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/eA4;->A08:LX/dyH;

    iget v1, p0, LX/eA4;->A06:F

    iget v0, p0, LX/eA4;->A02:F

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v11

    iget v1, p0, LX/eA4;->A07:F

    iget v0, p0, LX/eA4;->A03:F

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v4

    iget-object v0, p0, LX/eA4;->A09:LX/dO5;

    iget-object v6, v0, LX/dO5;->A04:LX/hz7;

    iget v1, p0, LX/eA4;->A04:F

    iget v0, p0, LX/eA4;->A00:F

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v10

    iget v1, p0, LX/eA4;->A05:F

    iget v0, p0, LX/eA4;->A01:F

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v9

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v1, v2, LX/dyH;->A05:LX/dO5;

    iget v12, v1, LX/dO5;->A03:I

    iget v3, v1, LX/dO5;->A02:I

    invoke-static {v8, v12, v3}, LX/hT8;->A02(Landroid/graphics/Rect;II)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f2ccccd    # 0.675f

    mul-float/2addr v0, v2

    float-to-int v7, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v14, v0

    iput v14, v8, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v13, v0

    iput v13, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v7

    iput v14, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v2

    iput v13, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, v1, LX/dO5;->A01:I

    iget v0, v1, LX/dO5;->A00:I

    const/4 v7, 0x1

    invoke-static {v12, v3, v2, v0}, LX/e5j;->A00(IIII)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    iget v4, v1, LX/dO5;->A01:I

    iget v3, v1, LX/dO5;->A00:I

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v0, LX/gVh;->A02:LX/gVh;

    new-instance v1, LX/dU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/dU9;->A02:F

    iput v9, v1, LX/dU9;->A03:F

    iput-object v8, v1, LX/dU9;->A07:Landroid/graphics/Rect;

    iput v4, v1, LX/dU9;->A05:I

    iput v3, v1, LX/dU9;->A04:I

    iput v7, v1, LX/dU9;->A06:I

    iput v2, v1, LX/dU9;->A00:F

    iput v2, v1, LX/dU9;->A01:F

    iput-object v0, v1, LX/dU9;->A08:LX/gVh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/hz7;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dU9;->A07:Landroid/graphics/Rect;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/hz7;->A04(LX/hz7;Z)V

    iget-object v0, v6, LX/hz7;->A0L:LX/fft;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v5}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
