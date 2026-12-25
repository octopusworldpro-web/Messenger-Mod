.class public final LX/Ocg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextShaper$GlyphsConsumer;


# instance fields
.field public final synthetic A00:Landroid/graphics/Paint$FontMetricsInt;

.field public final synthetic A01:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    iput-object p1, p0, LX/Ocg;->A01:Landroid/graphics/Paint$FontMetricsInt;

    iput-object p2, p0, LX/Ocg;->A00:Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(IILandroid/graphics/text/PositionedGlyphs;Landroid/text/TextPaint;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ocg;->A01:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p3}, Landroid/graphics/text/PositionedGlyphs;->getAscent()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p3}, Landroid/graphics/text/PositionedGlyphs;->getDescent()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget-object v0, p0, LX/Ocg;->A00:Landroid/graphics/Paint$FontMetricsInt;

    invoke-static {v3, v0, p4}, LX/Oci;->A00(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V

    return-void
.end method
