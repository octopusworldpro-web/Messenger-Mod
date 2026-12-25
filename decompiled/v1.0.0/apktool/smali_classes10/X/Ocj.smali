.class public final LX/Ocj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public A00:I


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v3, v1, v0

    if-lez v3, :cond_0

    int-to-float v2, v1

    iget v1, p0, LX/Ocj;->A00:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v0, v1

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_0
    return-void
.end method
