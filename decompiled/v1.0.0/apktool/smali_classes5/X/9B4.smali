.class public abstract LX/9B4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, LX/9B4;->A00(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/9B4;->A00(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/9B4;->A00(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/9B4;->A00(F)V

    return-void
.end method

.method public static A00(F)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Damping ratio must be finite and positive, but was "

    invoke-static {v0, p0}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
