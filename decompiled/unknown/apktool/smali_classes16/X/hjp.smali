.class public final LX/hjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:F

.field public final A07:F

.field public final A08:I

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I


# direct methods
.method public constructor <init>(FFIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hjp;->A06:F

    iput p3, p0, LX/hjp;->A0B:I

    iput-boolean p5, p0, LX/hjp;->A09:Z

    iput-boolean p6, p0, LX/hjp;->A0A:Z

    iput p2, p0, LX/hjp;->A07:F

    iput p4, p0, LX/hjp;->A08:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/hjp;->A02:I

    iput v0, p0, LX/hjp;->A00:I

    iput v0, p0, LX/hjp;->A01:I

    iput v0, p0, LX/hjp;->A04:I

    const/4 v0, 0x0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "topRatio should be in [0..1] range or -1"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 13

    move-object/from16 v4, p6

    iget v3, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v1, v3, v5

    if-lez v1, :cond_4

    const/4 v0, 0x0

    const/4 v12, 0x1

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v11

    iget v0, p0, LX/hjp;->A0B:I

    move/from16 v2, p3

    if-eq v2, v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    iget-boolean v0, p0, LX/hjp;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hjp;->A0A:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/hjp;->A08:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    :cond_1
    iget v7, p0, LX/hjp;->A02:I

    const/high16 v0, -0x80000000

    if-ne v7, v0, :cond_2

    iget v0, p0, LX/hjp;->A06:F

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v10

    sub-int v9, v10, v1

    iget v8, p0, LX/hjp;->A08:I

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-gtz v9, :cond_6

    iput v5, p0, LX/hjp;->A00:I

    iput v3, p0, LX/hjp;->A01:I

    iput v5, p0, LX/hjp;->A02:I

    move v7, v5

    :goto_0
    iput v3, p0, LX/hjp;->A04:I

    iput v6, p0, LX/hjp;->A03:I

    :goto_1
    iput v6, p0, LX/hjp;->A05:I

    :cond_2
    if-nez v11, :cond_3

    iget v7, p0, LX/hjp;->A00:I

    :cond_3
    iput v7, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v12, :cond_5

    iget v0, p0, LX/hjp;->A04:I

    :goto_2
    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/hjp;->A01:I

    goto :goto_2

    :cond_6
    iget v2, p0, LX/hjp;->A07:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_7

    int-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    :cond_7
    int-to-float v1, v9

    if-gtz v9, :cond_9

    mul-float/2addr v1, v2

    :goto_3
    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    add-int v2, v3, v0

    iput v2, p0, LX/hjp;->A01:I

    sub-int v1, v2, v10

    iput v1, p0, LX/hjp;->A00:I

    if-eq v8, v6, :cond_b

    if-gez v9, :cond_b

    const/4 v0, 0x2

    if-ne v8, v0, :cond_2

    iget-boolean v0, p0, LX/hjp;->A09:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_4
    iput v7, p0, LX/hjp;->A02:I

    iget-boolean v0, p0, LX/hjp;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :cond_8
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_4

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_a
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, LX/hjp;->A09:Z

    if-eqz v0, :cond_c

    move v1, v5

    :cond_c
    iput v1, p0, LX/hjp;->A02:I

    move v7, v1

    iget-boolean v0, p0, LX/hjp;->A0A:Z

    if-eqz v0, :cond_d

    move v2, v3

    :cond_d
    iput v2, p0, LX/hjp;->A04:I

    sub-int/2addr v5, v1

    iput v5, p0, LX/hjp;->A03:I

    sub-int v6, v2, v3

    goto :goto_1
.end method
