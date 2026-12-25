.class public final LX/2kA;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/2k8;

.field public A01:LX/1Wa;


# virtual methods
.method public A27(F)V
    .locals 6

    iget-object v5, p0, LX/2kA;->A00:LX/2k8;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p1, v0

    float-to-double v1, p1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    iput v0, v5, LX/2k8;->A0M:I

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method
