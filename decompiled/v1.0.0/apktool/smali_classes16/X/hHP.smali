.class public abstract LX/hHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JIII)J
    .locals 2

    invoke-static {p0, p1}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, LX/hcW;->A01(J)I

    move-result v0

    if-ge v0, p2, :cond_0

    return-wide p0

    :cond_0
    if-gt v1, p2, :cond_3

    if-gt p3, v0, :cond_3

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    if-ne v1, v0, :cond_1

    :goto_0
    add-int/2addr v1, p4

    :cond_1
    :goto_1
    add-int p2, v0, p4

    :cond_2
    :goto_2
    invoke-static {v1, p2}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-le v1, p2, :cond_4

    if-ge v0, p3, :cond_4

    add-int/2addr p2, p4

    move v1, p2

    goto :goto_2

    :cond_4
    if-lt v1, p3, :cond_5

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    goto :goto_0

    :cond_5
    if-ge p2, v1, :cond_2

    add-int v1, p2, p4

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    goto :goto_1
.end method

.method public static final A01(LX/i9s;II)V
    .locals 4

    iget-object v3, p0, LX/i9s;->A06:LX/iA2;

    invoke-virtual {v3}, LX/iA2;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    invoke-virtual {v3}, LX/iA2;->length()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/i9s;->A05(J)V

    return-void
.end method
