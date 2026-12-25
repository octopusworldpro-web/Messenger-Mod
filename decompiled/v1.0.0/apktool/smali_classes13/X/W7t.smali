.class public final LX/W7t;
.super Landroid/text/style/CharacterStyle;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/W7t;->A00:F

    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
