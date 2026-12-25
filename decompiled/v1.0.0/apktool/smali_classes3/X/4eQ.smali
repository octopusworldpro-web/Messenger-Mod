.class public abstract LX/4eQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4eR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x33000000

    const/4 v1, 0x0

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    sput-object v0, LX/4eQ;->A00:LX/4eR;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Paint;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/4 v5, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_2

    add-float/2addr v1, v4

    :goto_0
    float-to-int v0, v1

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v5, v0

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_1

    add-float/2addr v1, v4

    :goto_1
    float-to-int v0, v1

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_0

    add-float/2addr v1, v4

    :goto_2
    float-to-int v0, v1

    int-to-float v1, v0

    sget-object v0, LX/4eQ;->A00:LX/4eR;

    invoke-interface {p2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    sub-float/2addr v1, v4

    goto :goto_2

    :cond_1
    sub-float/2addr v1, v4

    goto :goto_1

    :cond_2
    sub-float/2addr v1, v4

    goto :goto_0
.end method
