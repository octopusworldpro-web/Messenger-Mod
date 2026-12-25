.class public final LX/e4a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Landroid/graphics/RectF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/graphics/RectF;

.field public final A0B:I

.field public final A0C:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/e4a;->A0D:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/e4a;->A0C:I

    iput p2, p0, LX/e4a;->A0B:I

    iput p3, p0, LX/e4a;->A09:I

    iput p4, p0, LX/e4a;->A08:I

    sget-object v0, LX/e4a;->A0D:Landroid/graphics/RectF;

    iput-object v0, p0, LX/e4a;->A0A:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/e4a;->A04:F

    iput v0, p0, LX/e4a;->A00:F

    iput v0, p0, LX/e4a;->A03:F

    iput v0, p0, LX/e4a;->A01:F

    iput v0, p0, LX/e4a;->A02:F

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    invoke-static {p0}, LX/e4a;->A00(LX/e4a;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/e4a;)V
    .locals 8

    iget-object v0, p0, LX/e4a;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, LX/e4a;->A0C:I

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    iput v0, p0, LX/e4a;->A07:I

    iget-object v0, p0, LX/e4a;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, LX/e4a;->A0B:I

    int-to-float v6, v0

    mul-float/2addr v1, v6

    float-to-int v3, v1

    iput v3, p0, LX/e4a;->A06:I

    iget v1, p0, LX/e4a;->A05:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    iget v0, p0, LX/e4a;->A07:I

    :goto_0
    int-to-float v1, v0

    int-to-float v4, v3

    div-float v3, v1, v4

    iget v0, p0, LX/e4a;->A09:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v4, v0

    iget v0, p0, LX/e4a;->A08:I

    int-to-float v1, v0

    div-float/2addr v1, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/e4a;->A04:F

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/e4a;->A00:F

    iget-object v0, p0, LX/e4a;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    if-eqz v7, :cond_0

    mul-float/2addr v0, v3

    :cond_0
    iput v0, p0, LX/e4a;->A03:F

    iget-object v4, p0, LX/e4a;->A0A:Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    sub-float/2addr v1, v5

    iget v0, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, v5

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    iput v1, p0, LX/e4a;->A01:F

    div-float/2addr v6, v2

    iget v2, v4, Landroid/graphics/RectF;->top:F

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v5

    mul-float/2addr v2, v6

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    iput v2, p0, LX/e4a;->A02:F

    return-void

    :cond_1
    const/4 v7, 0x1

    move v0, v3

    iget v3, p0, LX/e4a;->A07:I

    goto :goto_0
.end method


# virtual methods
.method public final A01()F
    .locals 2

    iget v0, p0, LX/e4a;->A05:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/e4a;->A0A:Landroid/graphics/RectF;

    sget-object v0, LX/e4a;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v1, p0, LX/e4a;->A05:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/e4a;->A07:I

    int-to-float v1, v0

    iget v0, p0, LX/e4a;->A06:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_1
    iget v0, p0, LX/e4a;->A06:I

    int-to-float v1, v0

    iget v0, p0, LX/e4a;->A07:I

    goto :goto_0
.end method
