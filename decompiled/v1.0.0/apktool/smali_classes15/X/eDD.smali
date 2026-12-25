.class public final LX/eDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:LX/AZ1;

.field public A01:LX/e7o;

.field public A02:LX/fRH;

.field public A03:Z

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/Float;


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eDD;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v5

    iget v0, p0, LX/eDD;->A04:F

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/eDD;->A02:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v1, p0, LX/eDD;->A08:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->Gcw(F)V

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget v3, p0, LX/eDD;->A06:I

    iget v2, p0, LX/eDD;->A07:I

    sub-int v0, v3, v2

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v1, v5

    iget v0, p0, LX/eDD;->A05:I

    add-int/2addr v1, v0

    invoke-static {v2, v1, v3}, LX/cHp;->A05(III)I

    move-result v1

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0, v4, v1}, LX/AZ1;->GYV(LX/dt0;I)V

    goto :goto_0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-object v0, p0, LX/eDD;->A01:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A04()LX/AZ1;

    move-result-object v0

    iput-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/eDD;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eDD;->A02:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->DOB()LX/e4D;

    move-result-object v1

    sget-object v0, LX/e4D;->A12:LX/det;

    invoke-static {v0, v1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    iput v0, p0, LX/eDD;->A05:I

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0Y:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->DOB()LX/e4D;

    move-result-object v1

    sget-object v0, LX/e4D;->A0t:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/eDD;->A08:Ljava/lang/Float;

    :cond_1
    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0n:LX/des;

    invoke-static {v0, v1}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    iput v0, p0, LX/eDD;->A06:I

    iget-object v0, p0, LX/eDD;->A00:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0p:LX/des;

    invoke-static {v0, v1}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    iput v0, p0, LX/eDD;->A07:I

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/eDD;->A04:F

    :cond_2
    return v2
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
