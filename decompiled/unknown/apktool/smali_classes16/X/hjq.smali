.class public final LX/hjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public doFrame(J)V
    .locals 10

    iget-object v0, p0, LX/hjq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fh0;

    if-eqz v6, :cond_4

    sget-object v0, LX/fh0;->A0H:[F

    iget-object v0, v6, LX/fh0;->A0D:LX/hjq;

    if-ne p0, v0, :cond_4

    iget-boolean v0, v6, LX/fh0;->A0F:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iput-boolean v4, v6, LX/fh0;->A0F:Z

    iget-wide v2, v6, LX/fh0;->A08:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/fh0;->A0C:LX/haE;

    sub-long v0, p1, v2

    long-to-float v3, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_0

    move v1, v3

    :cond_0
    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v0, v5, LX/haE;->A06:F

    add-float/2addr v0, v1

    iput v0, v5, LX/haE;->A06:F

    iget v0, v5, LX/haE;->A03:F

    add-float/2addr v0, v1

    iput v0, v5, LX/haE;->A03:F

    iget-boolean v0, v5, LX/haE;->A0F:Z

    if-eqz v0, :cond_1

    iget v1, v5, LX/haE;->A08:F

    add-float/2addr v1, v9

    iput v1, v5, LX/haE;->A08:F

    iget v0, v5, LX/haE;->A07:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput-boolean v4, v5, LX/haE;->A0F:Z

    const/4 v0, 0x0

    iput v0, v5, LX/haE;->A08:F

    iput v0, v5, LX/haE;->A07:F

    :cond_1
    iget v2, v5, LX/haE;->A02:F

    iget v1, v5, LX/haE;->A05:F

    sub-float/2addr v1, v2

    const/high16 v0, -0x3fc00000    # -3.0f

    mul-float/2addr v0, v9

    invoke-static {v1, v0, v9}, LX/1IJ;->A03(FFF)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v5, LX/haE;->A02:F

    iget-object v1, v5, LX/haE;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v8, v5, LX/haE;->A01:F

    iget v4, v5, LX/haE;->A04:F

    sub-float v7, v4, v8

    neg-float v0, v9

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v7, v0

    add-float/2addr v8, v7

    iput v8, v5, LX/haE;->A01:F

    invoke-static {v4, v8}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iput v4, v5, LX/haE;->A01:F

    :cond_2
    invoke-static {v5}, LX/haE;->A02(LX/haE;)V

    :cond_3
    iput-wide p1, v6, LX/fh0;->A08:J

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-static {v6}, LX/fh0;->A01(LX/fh0;)V

    :cond_4
    return-void
.end method
