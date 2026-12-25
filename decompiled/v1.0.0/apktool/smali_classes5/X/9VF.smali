.class public abstract LX/9VF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;II)I
    .locals 2

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f1a0020

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v0, p1, 0x2

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    if-gez p2, :cond_0

    invoke-static {}, LX/8Os;->A1O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method
