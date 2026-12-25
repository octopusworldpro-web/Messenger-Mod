.class public final LX/6z1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2jp;


# instance fields
.field public final A00:I

.field public final A01:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/6z1;->A00:I

    iput-object p1, p0, LX/6z1;->A01:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "BackgroundImageScaleType"

    return-object v0
.end method

.method public DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/6z1;->A01:Landroid/util/DisplayMetrics;

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    int-to-float v2, p5

    div-float/2addr v3, v2

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    int-to-float v6, p6

    div-float/2addr v1, v6

    cmpg-float v0, v3, v1

    move v5, v3

    if-gez v0, :cond_0

    move v5, v1

    :cond_0
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v1

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    if-lez v1, :cond_1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v5

    sub-float/2addr v0, v6

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    :goto_0
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v3, v4

    float-to-int v0, v3

    int-to-float v1, v0

    add-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v5

    sub-float/2addr v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/6z1;->A00:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    goto :goto_0
.end method
