.class public final LX/T34;
.super LX/3Jf;
.source ""


# static fields
.field public static final A00:LX/T34;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/T34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/T34;->A00:LX/T34;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFFFII)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    int-to-float v6, p7

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v6, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    sget-object v4, LX/UEC;->A00:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v6

    div-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v6

    mul-float/2addr v3, v5

    invoke-virtual {p1, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v6

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v6

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method
