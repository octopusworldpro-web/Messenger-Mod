.class public final LX/XVP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/8YE;

.field public A04:LX/Uah;

.field public A05:LX/VaP;

.field public A06:LX/UUY;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/XVP;LX/XaB;FF)V
    .locals 3

    iget-object v2, p0, LX/XVP;->A03:LX/8YE;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    iget-boolean v0, v2, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    iput p2, v2, LX/VpJ;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/VpJ;->A0B:Z

    iput p3, v2, LX/VpJ;->A04:F

    return-void

    :cond_0
    iget-object v0, p0, LX/XVP;->A05:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, p2, p3, v0, v1}, LX/UZx;->A03(LX/8YE;FFFF)V

    return-void
.end method

.method public static final A01(LX/XVP;LX/XaB;FZ)V
    .locals 3

    invoke-static {p3}, LX/Dw1;->A00(I)F

    move-result v2

    iget-boolean v0, p0, LX/XVP;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/XVP;->A00:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XVP;->A08:Z

    if-eqz v1, :cond_1

    iput v2, p0, LX/XVP;->A00:F

    iget-object v0, p0, LX/XVP;->A04:LX/Uah;

    iget v0, v0, LX/Uah;->A04:F

    sub-float/2addr v0, v2

    invoke-static {p0, p1, v0, p2}, LX/XVP;->A00(LX/XVP;LX/XaB;FF)V

    return-void

    :cond_1
    iget-object v0, p0, LX/XVP;->A03:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    return-void
.end method


# virtual methods
.method public final A02(FZ)V
    .locals 9

    invoke-static {p2}, LX/Dw1;->A00(I)F

    move-result v8

    iget-object v0, p0, LX/XVP;->A04:LX/Uah;

    iget v7, v0, LX/Uah;->A04:F

    iget-object v0, p0, LX/XVP;->A06:LX/UUY;

    iget-object v6, v0, LX/UUY;->A02:LX/XaB;

    iget-object v0, p0, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_0

    iget v5, p0, LX/XVP;->A02:F

    :goto_0
    invoke-virtual {v6, p1, v7, v8}, LX/XaB;->A01(FFF)F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v4, 0x3f000000    # 0.5f

    iget v0, v6, LX/XaB;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v8, v7}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    neg-float v0, v1

    invoke-static {v5, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {p0, v6, v0, p2}, LX/XVP;->A01(LX/XVP;LX/XaB;FZ)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
