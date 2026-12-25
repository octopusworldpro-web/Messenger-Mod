.class public final LX/kf3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:LX/0Bm;

.field public A0V:LX/jwp;

.field public A0W:LX/jvr;

.field public A0X:LX/jvr;

.field public A0Y:LX/jwD;

.field public A0Z:LX/joW;

.field public A0a:LX/joW;

.field public A0b:LX/jo6;

.field public A0c:LX/kY5;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(LX/jvr;LX/jo6;IIIZ)F
    .locals 8

    move v7, p2

    move v6, p3

    if-le p4, p3, :cond_1

    if-ge p2, p4, :cond_1

    sub-int v4, p4, p3

    if-eqz p5, :cond_0

    sub-int v0, p2, p3

    int-to-float v0, v0

    int-to-float v1, v4

    div-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    move-object v5, p0

    move-object v3, p1

    invoke-virtual {p0, p1, v0}, LX/jvr;->A00(LX/jo6;F)I

    move-result v0

    if-le v0, p2, :cond_0

    const/4 p0, 0x2

    new-instance v2, LX/YYs;

    invoke-direct/range {v2 .. v8}, LX/YYs;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v2, p3, p2}, LX/k7x;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v0

    sub-int/2addr v0, p3

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    return v0

    :cond_0
    sub-int v7, p2, p3

    int-to-float v1, v7

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(LX/kf3;LX/jo6;FI)F
    .locals 6

    iget-object v1, p0, LX/kf3;->A0X:LX/jvr;

    const/4 v5, 0x0

    invoke-virtual {v1, p1, v5}, LX/jvr;->A00(LX/jo6;F)I

    move-result v3

    :goto_0
    cmpl-float v0, v5, p2

    if-lez v0, :cond_0

    if-ge p3, v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v5, v0

    invoke-virtual {v1, p1, v0}, LX/jvr;->A00(LX/jo6;F)I

    move-result v2

    if-le p3, v2, :cond_3

    sub-int v0, v3, p3

    int-to-float v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    :cond_0
    iget-object v0, p0, LX/kf3;->A0X:LX/jvr;

    invoke-virtual {v0, p1, v5}, LX/jvr;->A00(LX/jo6;F)I

    move-result v0

    if-le v0, p3, :cond_1

    add-int/lit8 v4, p3, -0x1

    iget-object v1, p0, LX/kf3;->A0X:LX/jvr;

    const/4 v5, 0x0

    invoke-virtual {v1, p1, v5}, LX/jvr;->A00(LX/jo6;F)I

    move-result v3

    :goto_1
    cmpl-float v0, v5, p2

    if-lez v0, :cond_1

    if-ge v4, v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v5, v0

    invoke-virtual {v1, p1, v0}, LX/jvr;->A00(LX/jo6;F)I

    move-result v2

    if-le v4, v2, :cond_2

    sub-int v0, v3, v4

    int-to-float v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    :cond_1
    return v5

    :cond_2
    move v3, v2

    move v5, v0

    goto :goto_1

    :cond_3
    move v3, v2

    move v5, v0

    goto :goto_0
.end method

.method public static final A02(LX/kf3;LX/jo6;F)I
    .locals 6

    iget-object v2, p0, LX/kf3;->A0X:LX/jvr;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/jvr;->A00(LX/jo6;F)I

    move-result v4

    iget v3, p0, LX/kf3;->A0P:I

    invoke-static {p0, p1, v3}, LX/kf3;->A03(LX/kf3;LX/jo6;I)I

    move-result v0

    add-int v1, v3, v0

    add-int/2addr v1, v4

    iget v0, p0, LX/kf3;->A0T:I

    if-gt v1, v0, :cond_1

    iget-object v5, p0, LX/kf3;->A0V:LX/jwp;

    iget-boolean v0, v5, LX/jwp;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/jo6;->A03:LX/jo6;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/kf3;->A0a:LX/joW;

    iget v2, p0, LX/kf3;->A0S:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v0}, LX/jwp;->A00(FIZ)I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/jwp;->A01(LX/joW;FI)I

    move-result v4

    iget-object v1, p0, LX/kf3;->A0c:LX/kY5;

    iget v0, v1, LX/kY5;->A0P:I

    add-int/2addr v4, v0

    iget v0, p0, LX/kf3;->A07:I

    :goto_0
    add-int/2addr v4, v0

    iget v0, v1, LX/kY5;->A0H:I

    add-int/lit8 v2, v0, 0x1

    const/16 v1, 0xf

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v4, v1, p1, p0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/k7x;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1, v0}, LX/jvr;->A00(LX/jo6;F)I

    move-result v4

    iget-object v1, p0, LX/kf3;->A0c:LX/kY5;

    iget v0, v1, LX/kY5;->A0P:I

    add-int/2addr v4, v0

    iget v0, v1, LX/kY5;->A0S:I

    mul-int/lit8 v0, v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const/16 v1, 0xe

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v4, v1, p1, p0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/k7x;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/kf3;LX/jo6;I)I
    .locals 1

    iget v0, p0, LX/kf3;->A0P:I

    if-ne p2, v0, :cond_0

    sget-object v0, LX/jo6;->A03:LX/jo6;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/kf3;->A0Q:I

    return v0

    :cond_0
    iget-object v0, p0, LX/kf3;->A0V:LX/jwp;

    invoke-virtual {v0, p1, p2}, LX/jwp;->A02(LX/jo6;I)I

    move-result v0

    return v0
.end method
