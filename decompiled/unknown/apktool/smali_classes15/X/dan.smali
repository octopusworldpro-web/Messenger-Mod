.class public abstract LX/dan;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/view/accessibility/CaptioningManager;

.field public static A01:LX/dm3;

.field public static A02:LX/dm3;


# direct methods
.method public static final A00(Landroid/widget/TextView;)LX/dm3;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/dan;->A02:LX/dm3;

    if-nez v0, :cond_0

    new-instance v2, LX/dm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/dan;->A02:LX/dm3;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v2, LX/dm3;->A02:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextScaleX()F

    move-result v0

    iput v0, v2, LX/dm3;->A01:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, v2, LX/dm3;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, v2, LX/dm3;->A03:I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/dm3;->A05:Landroid/graphics/Typeface;

    const v0, 0x7f1c05a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/dm3;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x5

    iput v0, v2, LX/dm3;->A04:I

    :cond_0
    sget-object v0, LX/dan;->A02:LX/dm3;

    return-object v0
.end method
