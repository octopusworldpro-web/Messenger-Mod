.class public abstract LX/73K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/73L;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0065

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float p0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p0, v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/73L;

    invoke-direct {v0, v2, v2, p0, v1}, LX/73L;-><init>(FFFF)V

    return-object v0
.end method
