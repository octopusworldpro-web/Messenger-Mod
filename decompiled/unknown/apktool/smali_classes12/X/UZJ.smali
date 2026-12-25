.class public abstract LX/UZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFIZ)LX/9fT;
    .locals 5

    const/4 v4, 0x3

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move v2, p0

    if-eqz p4, :cond_0

    move v2, p1

    :cond_0
    mul-float/2addr v2, p2

    if-nez p4, :cond_1

    move p0, p1

    :cond_1
    mul-float/2addr p0, p2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput p0, v1, v0

    aput p0, v1, v4

    invoke-static {v3, v1, p0, v2}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    return-object v3
.end method

.method public static final A01(LX/LQM;)LX/LQM;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/L0o;

    if-eqz v0, :cond_1

    check-cast p0, LX/L0o;

    iget-wide v3, p0, LX/L0o;->A01:J

    invoke-static {v3, v4}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v8, v0

    const-wide/16 v1, 0x3e8

    mul-long/2addr v8, v1

    sget-object v5, LX/fay;->A00:LX/fay;

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x3e7

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_0
    iget v7, p0, LX/L0o;->A00:I

    new-instance v4, LX/L0o;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/L0o;-><init>(Ljava/util/List;Ljava/util/List;IJ)V

    return-object v4

    :cond_1
    return-object p0
.end method

.method public static final A02(JJ)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1, p2, p3}, LX/UEJ;->A00(JJ)J

    move-result-wide p2

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->A01()Ljava/util/Locale;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    sget-object v1, LX/UEJ;->A00:LX/0Cn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p1, Landroid/icu/text/MeasureFormat;

    if-nez p1, :cond_2

    :cond_1
    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->NUMERIC:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v3, v0}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object p1

    invoke-static {v3, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, LX/UEJ;->A00:LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v4, 0x3c

    div-long v0, p2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v3, Landroid/icu/util/Measure;

    invoke-direct {v3, v1, v0}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    rem-long/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    new-instance v0, Landroid/icu/util/Measure;

    invoke-direct {v0, v2, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    filled-new-array {v3, v0}, [Landroid/icu/util/Measure;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/res/Resources;FJJ)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, p3, p4, p5}, LX/UEJ;->A00(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    move v0, v3

    :goto_0
    const v2, 0x7f1201fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v1

    long-to-float v0, p2

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2, v3}, LX/1IJ;->A04(III)I

    move-result v0

    goto :goto_0
.end method
