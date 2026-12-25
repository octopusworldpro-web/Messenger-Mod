.class public final LX/6wz;
.super Landroid/text/style/CharacterStyle;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v2

    const/high16 v1, 0x41c80000    # 25.0f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
