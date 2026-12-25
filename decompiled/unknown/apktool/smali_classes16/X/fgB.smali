.class public final LX/fgB;
.super Landroid/text/style/CharacterStyle;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget v3, p0, LX/fgB;->A02:F

    iget v2, p0, LX/fgB;->A00:F

    iget v1, p0, LX/fgB;->A01:F

    iget v0, p0, LX/fgB;->A03:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
