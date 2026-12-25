.class public final LX/3l6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/3ZH;

.field public A02:LX/Lhk;


# direct methods
.method public static final A00(LX/3ZH;LX/3l6;JZ)F
    .locals 8

    iget-wide v0, p1, LX/3l6;->A00:J

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v7

    iget-wide v3, p0, LX/3ZH;->A02:J

    invoke-static {v3, v4}, LX/2at;->A00(J)I

    move-result p0

    sub-int/2addr v7, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v2, v0

    and-long/2addr v3, v5

    long-to-int v1, v3

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    if-nez p4, :cond_0

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p2, p3}, LX/2at;->A00(J)I

    move-result v0

    sub-int/2addr v0, p0

    int-to-float v1, v0

    int-to-float v0, v7

    :goto_0
    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    :cond_1
    return v0

    :cond_2
    if-eqz v2, :cond_1

    :cond_3
    and-long/2addr p2, v5

    long-to-int v0, p2

    sub-int/2addr v0, v1

    int-to-float v1, v0

    int-to-float v0, v2

    goto :goto_0
.end method

.method public static final A01(LX/3l6;LX/Lhk;JJZ)LX/3l6;
    .locals 5

    if-nez p1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    if-eqz p0, :cond_7

    iget-object v0, p0, LX/3l6;->A02:LX/Lhk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/3l6;->A00:J

    cmp-long v2, p2, v0

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez p6, :cond_4

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/3l6;->A01:LX/3ZH;

    if-nez v0, :cond_7

    return-object p0

    :cond_4
    if-nez v0, :cond_0

    iget-object v0, p0, LX/3l6;->A02:LX/Lhk;

    iget v4, v0, LX/Lhk;->A00:F

    iget-object v2, p0, LX/3l6;->A01:LX/3ZH;

    if-eqz v2, :cond_5

    iget v1, v2, LX/3ZH;->A00:F

    sub-float/2addr v4, v1

    const/4 v0, 0x1

    invoke-static {v2, p0, p4, p5, v0}, LX/3l6;->A00(LX/3ZH;LX/3l6;JZ)F

    move-result v0

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    :cond_5
    const/4 v3, 0x0

    iget-object v2, p0, LX/3l6;->A01:LX/3ZH;

    if-eqz v2, :cond_6

    iget v1, v2, LX/3ZH;->A01:F

    sub-float/2addr v3, v1

    const/4 v0, 0x0

    invoke-static {v2, p0, p4, p5, v0}, LX/3l6;->A00(LX/3ZH;LX/3l6;JZ)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    :cond_6
    new-instance v2, LX/3ZH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/3ZH;->A00:F

    iput v3, v2, LX/3ZH;->A01:F

    iput-wide p4, v2, LX/3ZH;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/3l6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3l6;->A02:LX/Lhk;

    iput-wide p2, v1, LX/3l6;->A00:J

    iput-object v2, v1, LX/3l6;->A01:LX/3ZH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
