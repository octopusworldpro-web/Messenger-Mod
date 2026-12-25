.class public final LX/1Z2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Z2;->A00:J

    return-void
.end method

.method public static final A00(LX/1Wc;J)F
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/2LC;->A00(LX/1Wc;J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final A01(LX/1Wc;J)F
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p1, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p1, v5

    long-to-int v0, p1

    int-to-float v1, v0

    return v1

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Got unexpected NaN: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1Wc;J)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, p2}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    return v0
.end method

.method public static final A03(FJ)J
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    float-to-double v0, p0

    mul-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p1, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p1, v5

    long-to-int v0, p1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static final A04(J)J
    .locals 8

    const/4 v7, 0x2

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p0, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p0, v5

    long-to-int v0, p0

    div-int/2addr v0, v7

    int-to-long v0, v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static final A05(JI)J
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    int-to-double v0, p2

    mul-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p0, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p0, v5

    long-to-int v0, p0

    mul-int/2addr v0, p2

    int-to-long v0, v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static A06(LX/2ZY;)LX/1Z2;
    .locals 2

    invoke-virtual {p0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, p0}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A07(J)Ljava/lang/String;
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dp"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p0, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px"

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " sp"

    goto :goto_0

    :cond_2
    const-string v0, "NaN"

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/1Z2;->A00:J

    instance-of v0, p1, LX/1Z2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Z2;

    iget-wide v1, p1, LX/1Z2;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/1Z2;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/1Z2;->A00:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
