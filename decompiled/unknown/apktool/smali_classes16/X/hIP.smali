.class public abstract synthetic LX/hIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/inT;JZ)D
    .locals 4

    long-to-double v2, p1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    if-eqz p3, :cond_0

    invoke-interface {p0, v2, v3}, LX/inT;->Atx(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p0, v2, v3}, LX/inT;->Aos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/inT;DDDZ)J
    .locals 13

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v11, -0x1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide v1, 0x42012e0be826d695L    # 9.223372036854776E9

    cmpl-double v0, p3, v1

    if-gtz v0, :cond_4

    invoke-static/range {p3 .. p4}, LX/hMM;->A00(D)J

    move-result-wide v4

    move/from16 v10, p7

    invoke-static {p0, v4, v5, v10}, LX/hIP;->A00(LX/inT;JZ)D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gez v0, :cond_0

    return-wide v4

    :cond_0
    invoke-static/range {p5 .. p6}, LX/hMM;->A00(D)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    invoke-static {p0, v2, v3, v10}, LX/hIP;->A00(LX/inT;JZ)D

    move-result-wide v8

    const-wide/16 v6, 0x1

    cmpl-double v0, v8, p1

    if-ltz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v8, v2, v0

    if-eqz v8, :cond_4

    sub-long/2addr v0, v2

    invoke-static {v2, v3}, LX/cHo;->A0B(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    :goto_1
    sub-long v8, v2, v4

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    invoke-static {v8, v9}, LX/cHo;->A0B(J)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-static {p0, v0, v1, v10}, LX/hIP;->A00(LX/inT;JZ)D

    move-result-wide v11

    cmpl-double v8, v11, p1

    if-ltz v8, :cond_2

    move-wide v4, v0

    goto :goto_1

    :cond_2
    move-wide v2, v0

    goto :goto_1

    :cond_3
    return-wide v2

    :cond_4
    return-wide v11
.end method
