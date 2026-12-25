.class public final LX/5CP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/view/animation/Interpolator;

.field public static final A0A:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/view/View;

.field public A05:LX/0Bl;

.field public A06:LX/5ID;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/6mA;->A0C:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    sput-object v0, LX/5CP;->A0A:Landroid/view/animation/Interpolator;

    const v3, 0x3f59999a    # 0.85f

    const v2, 0x3ecccccd    # 0.4f

    const/16 v1, 0xea

    new-instance v0, LX/hkQ;

    invoke-direct {v0, v1, v3, v2}, LX/hkQ;-><init>(IFF)V

    sput-object v0, LX/5CP;->A09:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static final A00(LX/5CP;)F
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/5CP;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/5CP;F)V
    .locals 5

    iget-boolean v0, p0, LX/5CP;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/5CP;->A01:J

    if-eqz v3, :cond_2

    iput-boolean v4, p0, LX/5CP;->A08:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/5CP;->A01:J

    :cond_2
    iget-object v0, p0, LX/5CP;->A06:LX/5ID;

    iget-object v2, v0, LX/5ID;->A00:Ljava/lang/Object;

    check-cast v2, LX/4d8;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    iget v1, v2, LX/4d8;->A04:F

    :goto_0
    iput v1, v2, LX/4d8;->A02:F

    invoke-static {v2}, LX/4d8;->A0B(LX/4d8;)V

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/4d8;->A0C(LX/4d8;)V

    iget-boolean v0, v2, LX/4d8;->A0P:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v2, LX/4d8;->A0P:Z

    invoke-static {v2}, LX/4d8;->A0G(LX/4d8;)V

    :cond_3
    return-void

    :cond_4
    iget v1, v2, LX/4d8;->A00:F

    iget v0, v2, LX/4d8;->A04:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    goto :goto_0
.end method
