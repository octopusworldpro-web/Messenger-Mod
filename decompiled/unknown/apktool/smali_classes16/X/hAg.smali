.class public final LX/hAg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/EDt;


# direct methods
.method public static A00(LX/EDt;)LX/hAg;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hAg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/hAg;->A01:LX/EDt;

    iput-wide v1, v0, LX/hAg;->A00:J

    return-object v0
.end method


# virtual methods
.method public final A01(FJJ)J
    .locals 9

    invoke-static {p2, p3, p4, p5}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/hAg;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v1

    iput-wide v1, p0, LX/hAg;->A00:J

    iget-object v8, p0, LX/hAg;->A01:LX/EDt;

    if-nez v8, :cond_0

    invoke-static {v1, v2}, LX/hdA;->A00(J)F

    move-result v0

    :goto_0
    cmpl-float v0, v0, p1

    if-ltz v0, :cond_3

    if-nez v8, :cond_1

    invoke-static {v1, v2}, LX/hdA;->A00(J)F

    move-result v6

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v5

    div-float/2addr v5, v6

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v5, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, LX/hdA;->A01(FJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    sget-object v0, LX/EDt;->A02:LX/EDt;

    invoke-static {v1, v2, v8, v0}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v3, LX/EDt;->A02:LX/EDt;

    invoke-static {v1, v2, v8, v3}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, p1

    sub-float/2addr v7, v0

    invoke-static {v1, v2, v8, v3}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v8, v3, :cond_2

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    return-wide v2

    :cond_2
    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v2
.end method
