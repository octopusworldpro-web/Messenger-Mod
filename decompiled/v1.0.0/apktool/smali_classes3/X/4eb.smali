.class public final LX/4eb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4eb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4eb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4eb;->A00:LX/4eb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1Wa;Ljava/lang/String;F)F
    .locals 7

    iget-object v5, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0032

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v5, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v5, p3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    int-to-double v1, v6

    cmpl-double v0, v3, v1

    const v1, 0x7f1a000d

    if-lez v0, :cond_0

    const v1, 0x7f1a001b

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method
