.class public final LX/iAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoAnimationsHelper"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/OverScroller;

.field public A07:LX/iec;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:[F

.field public A0F:F

.field public A0G:F


# virtual methods
.method public run()V
    .locals 12

    iget-boolean v0, p0, LX/iAW;->A09:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/iAW;->A0D:Z

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/iAW;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/iAW;->A06:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput v0, p0, LX/iAW;->A01:F

    :cond_0
    :goto_0
    iput-boolean v8, p0, LX/iAW;->A0B:Z

    iput-boolean v8, p0, LX/iAW;->A0A:Z

    iput-boolean v3, p0, LX/iAW;->A0D:Z

    :cond_1
    iget-object v2, p0, LX/iAW;->A06:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/iAW;->A0E:[F

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v8

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v3

    iget-object v0, p0, LX/iAW;->A04:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_2
    aget v9, v1, v8

    aget v7, v1, v3

    iget-boolean v0, p0, LX/iAW;->A0C:Z

    if-eqz v0, :cond_3

    iput-boolean v8, p0, LX/iAW;->A0C:Z

    iput v9, p0, LX/iAW;->A0F:F

    iput v7, p0, LX/iAW;->A0G:F

    :cond_3
    iget-object v6, p0, LX/iAW;->A07:LX/iec;

    iget v0, p0, LX/iAW;->A0F:F

    sub-float v1, v9, v0

    iget v0, p0, LX/iAW;->A0G:F

    sub-float v10, v7, v0

    check-cast v6, LX/fhO;

    iget-wide v2, v6, LX/fhO;->A02:D

    iget-wide v4, v6, LX/fhO;->A0K:J

    long-to-float v11, v4

    div-float/2addr v1, v11

    float-to-double v0, v1

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/fhO;->A00(D)D

    move-result-wide v0

    iput-wide v0, v6, LX/fhO;->A02:D

    iget-wide v2, v6, LX/fhO;->A03:D

    div-float/2addr v10, v11

    float-to-double v0, v10

    sub-double/2addr v2, v0

    invoke-virtual {v6, v4, v5, v2, v3}, LX/fhO;->A0B(JD)D

    move-result-wide v0

    iput-wide v0, v6, LX/fhO;->A03:D

    iput v9, p0, LX/iAW;->A0F:F

    iput v7, p0, LX/iAW;->A0G:F

    const/4 v11, 0x1

    :goto_1
    iget v0, p0, LX/iAW;->A01:F

    float-to-double v4, v0

    const-wide v9, -0x407b851eb851eb85L    # -0.01

    cmpg-double v0, v4, v9

    if-ltz v0, :cond_4

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v4, v1

    if-lez v0, :cond_5

    :cond_4
    iget-wide v2, p0, LX/iAW;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    if-nez v0, :cond_8

    iput-wide v6, p0, LX/iAW;->A03:J

    const/4 v6, 0x1

    :goto_2
    const-wide v2, 0x3fed47ae20000000L    # 0.9150000214576721

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v3, v4

    iput v3, p0, LX/iAW;->A01:F

    iget-object v2, p0, LX/iAW;->A07:LX/iec;

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v3, v0

    check-cast v2, LX/fhO;

    iget v1, v2, LX/fhO;->A08:F

    iget v0, v2, LX/fhO;->A09:F

    invoke-static {v2, v3, v1, v0}, LX/fhO;->A0A(LX/fhO;FFF)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_5
    :goto_3
    iget v0, p0, LX/iAW;->A00:F

    float-to-double v2, v0

    cmpg-double v0, v2, v9

    if-ltz v0, :cond_b

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_b

    if-nez v11, :cond_c

    iput-boolean v8, p0, LX/iAW;->A0D:Z

    iput-boolean v8, p0, LX/iAW;->A08:Z

    :cond_6
    iget-object v1, p0, LX/iAW;->A07:LX/iec;

    check-cast v1, LX/fhO;

    iget-object v0, v1, LX/fhO;->A0T:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A04()V

    invoke-static {v1}, LX/fhO;->A07(LX/fhO;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    iput v0, p0, LX/iAW;->A01:F

    goto :goto_3

    :cond_8
    sub-long/2addr v6, v2

    long-to-int v0, v6

    div-int/lit8 v6, v0, 0xa

    mul-int/lit8 v0, v6, 0xa

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/iAW;->A03:J

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, LX/iAW;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/iAW;->A06:Landroid/widget/OverScroller;

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/4 v0, 0x0

    iput v0, p0, LX/iAW;->A00:F

    goto/16 :goto_0

    :cond_b
    iget-wide v4, p0, LX/iAW;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    if-nez v0, :cond_d

    iput-wide v6, p0, LX/iAW;->A02:J

    const/4 v6, 0x1

    :goto_4
    const-wide v4, 0x3feb333340000000L    # 0.8500000238418579

    int-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p0, LX/iAW;->A00:F

    iget-object v3, p0, LX/iAW;->A07:LX/iec;

    check-cast v3, LX/fhO;

    iget v2, v3, LX/fhO;->A0B:F

    add-float/2addr v2, v0

    iget v1, v3, LX/fhO;->A08:F

    iget v0, v3, LX/fhO;->A09:F

    invoke-virtual {v3, v2, v1, v0}, LX/fhO;->A0D(FFF)V

    :cond_c
    iget-object v0, p0, LX/iAW;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/iAW;->A05:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    sub-long/2addr v6, v4

    long-to-int v0, v6

    div-int/lit8 v6, v0, 0xa

    mul-int/lit8 v0, v6, 0xa

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/iAW;->A02:J

    goto :goto_4
.end method
