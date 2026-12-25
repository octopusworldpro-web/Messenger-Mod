.class public abstract LX/RMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/DisplayMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/RMk;->A00:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static final A00(F)I
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    sget-object v0, LX/RMk;->A00:Landroid/util/DisplayMetrics;

    const/4 v2, 0x1

    invoke-static {v2, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v2

    :cond_1
    invoke-static {v1}, LX/1Uy;->A00(F)I

    move-result v2

    return v2
.end method
