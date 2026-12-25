.class public abstract LX/5ZU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vdq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v0, LX/5ZY;

    invoke-direct {v0, v1}, LX/5ZY;-><init>(Landroid/view/animation/Interpolator;)V

    sput-object v0, LX/5ZU;->A00:LX/Vdq;

    return-void
.end method

.method public static final A00(DD)LX/9B5;
    .locals 5

    double-to-float v4, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    div-double v0, p2, v2

    double-to-float v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v4}, LX/9B2;->A00(F)V

    invoke-static {v3}, LX/9B4;->A00(F)V

    const/4 v1, 0x0

    new-instance v0, LX/9B5;

    invoke-direct {v0, v1, v4, v3}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_0
    const-string v0, "Friction must be positive and finite, but was "

    invoke-static {v0, p2, p3}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Tension must be a positive, finite Float, but was "

    invoke-static {v0, p0, p1}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(I)LX/5ZZ;
    .locals 2

    const/4 v0, 0x0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/5ZU;->A00:LX/Vdq;

    invoke-static {v0, v1, p0}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object v0, LX/30A;->A05:LX/30A;

    invoke-static {v0, p1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v2

    if-eqz p0, :cond_1

    new-instance v1, LX/5ZY;

    invoke-direct {v1, p0}, LX/5ZY;-><init>(Landroid/view/animation/Interpolator;)V

    :goto_0
    const-wide/16 p0, 0x0

    new-instance v0, LX/5ZZ;

    invoke-direct/range {v0 .. v5}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    return-object v0

    :cond_1
    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v1, LX/UTl;->A03:LX/Vdq;

    goto :goto_0
.end method
