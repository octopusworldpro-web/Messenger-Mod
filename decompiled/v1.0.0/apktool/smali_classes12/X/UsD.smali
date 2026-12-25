.class public final LX/UsD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaP;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:F


# virtual methods
.method public EKI()F
    .locals 5

    iget v2, p0, LX/UsD;->A01:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/UsD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Display;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v4

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    :goto_0
    iput v1, p0, LX/UsD;->A01:F

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v3

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_1
    aget-object v0, v4, v1

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_3
    return v2
.end method
