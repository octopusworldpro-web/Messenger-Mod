.class public final LX/Ng5;
.super LX/Ng0;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;LX/OIp;Ljava/lang/Integer;FIIIIIZ)V
    .locals 10

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v3 .. v9}, LX/Ng0;-><init>(Landroid/util/DisplayMetrics;LX/OIp;Ljava/lang/Integer;III)V

    move/from16 v0, p6

    iput v0, p0, LX/Ng5;->A01:I

    move/from16 v0, p10

    iput-boolean v0, p0, LX/Ng5;->A02:Z

    move/from16 v0, p8

    iput v0, p0, LX/Ng5;->A00:I

    const/4 v1, 0x2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, p5

    mul-float/2addr v0, p4

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget v1, p0, LX/Ng0;->A01:F

    iget v0, p0, LX/Ng0;->A02:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    iput v2, p0, LX/Och;->A00:F

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    if-lt p3, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-boolean v0, p0, LX/Ng5;->A02:Z

    if-eqz v0, :cond_1

    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v2, v4, v3

    iget v0, p0, LX/Ng5;->A01:I

    if-le v2, v0, :cond_2

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    if-eqz v5, :cond_1

    iget v1, p0, LX/Ng5;->A00:I

    add-int/2addr v4, v1

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    return-void

    :cond_2
    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iput v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v3, v0

    iput v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_0
.end method
