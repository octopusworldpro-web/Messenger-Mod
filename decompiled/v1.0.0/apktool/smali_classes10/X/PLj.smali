.class public final LX/PLj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $countStr:Ljava/lang/String;

.field public final synthetic $countTextSizeSp:F

.field public final synthetic $countTypeface:Landroid/graphics/Typeface;

.field public final synthetic $displayMetrics:Landroid/util/DisplayMetrics;

.field public final synthetic $showsLoadingBar:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/util/DisplayMetrics;Ljava/lang/String;FZ)V
    .locals 1

    iput-boolean p5, p0, LX/PLj;->$showsLoadingBar:Z

    iput-object p3, p0, LX/PLj;->$countStr:Ljava/lang/String;

    iput-object p2, p0, LX/PLj;->$displayMetrics:Landroid/util/DisplayMetrics;

    iput p4, p0, LX/PLj;->$countTextSizeSp:F

    iput-object p1, p0, LX/PLj;->$countTypeface:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/PLj;->$showsLoadingBar:Z

    if-eqz v0, :cond_0

    const/high16 v2, 0x42a00000    # 80.0f

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget v2, p0, LX/PLj;->$countTextSizeSp:F

    iget-object v0, p0, LX/PLj;->$displayMetrics:Landroid/util/DisplayMetrics;

    iget-object v1, p0, LX/PLj;->$countTypeface:Landroid/graphics/Typeface;

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/PLj;->$countStr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v0, p0, LX/PLj;->$displayMetrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0
.end method
