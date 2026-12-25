.class public abstract LX/aNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/akj;IJ)V
    .locals 7

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x17

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-gtz v0, :cond_1

    long-to-int v0, p2

    or-int/2addr v0, p1

    :goto_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/akj;->A01(I)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x18

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    const-wide/16 v0, 0xff

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    or-int/lit8 v0, p1, 0x18

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/akj;->A01(I)V

    long-to-int v0, p2

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0xffff

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x100

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-ltz v0, :cond_4

    or-int/lit8 v1, p1, 0x19

    const/4 v6, 0x2

    :cond_3
    :goto_1
    mul-int/lit8 v0, v6, 0x8

    add-int/lit8 v5, v0, -0x8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/akj;->A01(I)V

    const/4 v4, 0x0

    :goto_2
    mul-int/lit8 v0, v4, 0x8

    sub-int v0, v5, v0

    ushr-long v2, p2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0}, LX/akj;->A01(I)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_2

    :cond_4
    const-wide/32 v0, 0x10000

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    if-ltz v0, :cond_5

    const-wide v0, 0xffffffffL

    invoke-static {p2, p3, v0, v1}, LX/0QD;->A02(JJ)I

    move-result v0

    or-int/lit8 v1, p1, 0x1a

    const/4 v6, 0x4

    if-lez v0, :cond_3

    :cond_5
    or-int/lit8 v1, p1, 0x1b

    const/16 v6, 0x8

    goto :goto_1
.end method
