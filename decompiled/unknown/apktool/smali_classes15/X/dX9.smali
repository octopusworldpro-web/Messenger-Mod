.class public abstract LX/dX9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)Landroid/view/animation/AlphaAnimation;
    .locals 5

    const-wide/16 v3, 0x1f4

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v0
.end method
