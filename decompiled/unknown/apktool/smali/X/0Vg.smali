.class public abstract LX/0Vg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/view/animation/Interpolator;

.field public static final A06:Landroid/view/animation/Interpolator;

.field public static final A07:Landroid/view/animation/Interpolator;

.field public static final A08:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I

.field public A01:LX/0Bm;

.field public A02:LX/0Bm;

.field public A03:LX/0Vl;

.field public A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 4
    .line 5
    invoke-direct {v0, v3, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/0Vg;->A07:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const v1, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/0Vg;->A08:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/0Vg;->A05:Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    const v1, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/0Vg;->A06:Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A01(F)V
    .locals 4

    .line 0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1
    .line 2
    mul-float v3, v2, p1

    .line 3
    .line 4
    iget v1, p0, LX/0Vg;->A00:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq v1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, LX/0Vg;->A03:LX/0Vl;

    .line 20
    .line 21
    sub-float/2addr v2, v3

    .line 22
    :goto_0
    iget v0, v1, LX/0Vl;->A03:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v2, v0

    .line 26
    iget v0, v1, LX/0Vl;->A02:F

    .line 27
    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput v2, v1, LX/0Vl;->A02:F

    .line 33
    .line 34
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v0, LX/0Vo;

    .line 39
    .line 40
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    iget-object v1, p0, LX/0Vg;->A03:LX/0Vl;

    .line 47
    .line 48
    sub-float/2addr v2, v3

    .line 49
    neg-float v2, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, LX/0Vg;->A03:LX/0Vl;

    .line 52
    .line 53
    sub-float/2addr v2, v3

    .line 54
    neg-float v2, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v1, p0, LX/0Vg;->A03:LX/0Vl;

    .line 57
    .line 58
    sub-float/2addr v2, v3

    .line 59
    :goto_1
    iget v0, v1, LX/0Vl;->A04:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr v2, v0

    .line 63
    iget v0, v1, LX/0Vl;->A01:F

    .line 64
    .line 65
    cmpl-float v0, v0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iput v2, v1, LX/0Vl;->A01:F

    .line 70
    .line 71
    iget-object v0, v1, LX/0Vl;->A07:LX/0Vk;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    check-cast v0, LX/0Vo;

    .line 76
    .line 77
    iget-object v0, v0, LX/0Vo;->A00:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
