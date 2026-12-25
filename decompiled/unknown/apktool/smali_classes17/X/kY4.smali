.class public final LX/kY4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:LX/kWf;

.field public A07:LX/kcM;

.field public A08:LX/kU7;

.field public A09:[I


# direct methods
.method public static final A00(FFF)F
    .locals 1

    cmpg-float v0, p1, p0

    if-gtz v0, :cond_1

    cmpg-float v0, p2, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float p0, p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p1

    mul-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/kY4;->A08:LX/kU7;

    const/4 v3, 0x0

    iput v3, v0, LX/kU7;->A00:I

    iget-object v0, p0, LX/kY4;->A07:LX/kcM;

    iput v3, v0, LX/kcM;->A00:I

    iget-object v2, v0, LX/kcM;->A07:[I

    const/4 v1, -0x1

    const/16 v0, 0xa0

    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LX/kY4;->A06:LX/kWf;

    iput v3, v0, LX/kWf;->A00:I

    iget v0, p0, LX/kY4;->A05:I

    iput v0, p0, LX/kY4;->A04:I

    iget v0, p0, LX/kY4;->A02:F

    iput v0, p0, LX/kY4;->A00:F

    return-void
.end method

.method public final A02(LX/Wly;F)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/Wly;->maxShells:I

    int-to-float v4, v0

    iget v3, p0, LX/kY4;->A02:F

    cmpg-float v0, v4, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kY4;->A08:LX/kU7;

    iget v0, v0, LX/kU7;->A00:I

    if-lez v0, :cond_1

    iget v2, p0, LX/kY4;->A00:F

    sub-float/2addr v3, v2

    iget v1, p0, LX/kY4;->A01:F

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr v0, v1

    invoke-static {v1, v0, p2}, LX/kY4;->A00(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_0
    iput v2, p0, LX/kY4;->A00:F

    iput v4, p0, LX/kY4;->A02:F

    iput p2, p0, LX/kY4;->A01:F

    :cond_0
    return-void

    :cond_1
    move v2, v4

    goto :goto_0
.end method

.method public final A03(F)Z
    .locals 6

    iget-object v1, p0, LX/kY4;->A06:LX/kWf;

    const/4 v0, 0x0

    iput v0, v1, LX/kWf;->A00:I

    iget v0, p0, LX/kY4;->A05:I

    iput v0, p0, LX/kY4;->A04:I

    iget-object v5, p0, LX/kY4;->A08:LX/kU7;

    iget-object v4, p0, LX/kY4;->A07:LX/kcM;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v3, v5, LX/kU7;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v5, LX/kU7;->A01:[LX/kcP;

    aget-object v0, v0, v2

    invoke-virtual {v0, v4, p1}, LX/kcP;->A01(LX/kcM;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A04(F)Z
    .locals 9

    iget-object v7, p0, LX/kY4;->A08:LX/kU7;

    iget-object v4, p0, LX/kY4;->A09:[I

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v8, v7, LX/kU7;->A00:I

    if-ge v6, v8, :cond_1

    iget-object v3, v7, LX/kU7;->A01:[LX/kcP;

    aget-object v1, v3, v6

    iget v0, v1, LX/kcP;->A05:F

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_0

    iget v1, v1, LX/kcP;->A08:F

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v5, 0x1

    aget-object v1, v3, v6

    iget v0, v1, LX/kcP;->A0E:I

    aput v0, v4, v5

    add-int/lit8 v0, v6, 0x1

    sub-int/2addr v8, v0

    invoke-static {v3, v0, v3, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v7, LX/kU7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/kU7;->A00:I

    aput-object v1, v3, v0

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    iget-object v1, p0, LX/kY4;->A07:LX/kcM;

    aget v0, v4, v2

    invoke-virtual {v1, v0}, LX/kcM;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-lez v5, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method
