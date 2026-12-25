.class public final LX/3i9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Typeface;

.field public final A01:Landroid/text/Layout;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:LX/0T4;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3i9;->A01:Landroid/text/Layout;

    iput-object p2, p0, LX/3i9;->A03:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/3i9;->A02:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/3i9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/3i9;->A00:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    invoke-virtual {p1}, Landroid/text/Layout;->getSpacingMultiplier()F

    invoke-virtual {p1}, Landroid/text/Layout;->getSpacingAdd()F

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-nez p5, :cond_2

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    if-lez v3, :cond_2

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_1
    if-lez v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x43

    new-instance v0, LX/cNg;

    invoke-direct {v0, p0, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3i9;->A04:LX/0T4;

    return-void
.end method
