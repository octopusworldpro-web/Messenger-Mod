.class public abstract LX/hXt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p0, p1}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string/jumbo v2, "start and end cannot be negative. [start: "

    const-string v1, ", end: "

    const/16 v0, 0x5d

    invoke-static {v2, v1, v0, p0, p1}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(JI)J
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/fap;->A07(J)I

    move-result v2

    move v1, v2

    if-ge v2, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-le v1, p2, :cond_1

    move v1, p2

    :cond_1
    invoke-static {p0, p1}, LX/Dvz;->A02(J)I

    move-result v0

    if-lt v0, v3, :cond_2

    move v3, v0

    :cond_2
    if-gt v3, p2, :cond_3

    move p2, v3

    :cond_3
    if-ne v1, v2, :cond_4

    if-ne p2, v0, :cond_4

    return-wide p0

    :cond_4
    invoke-static {v1, p2}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/ipp;J)J
    .locals 3

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-interface {p0, v0}, LX/ipp;->FtK(I)I

    move-result v1

    invoke-static {p1, p2}, LX/hcW;->A00(J)I

    move-result v0

    invoke-interface {p0, v0}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(LX/hbY;I)V
    .locals 2

    invoke-static {p1, p1}, LX/hXt;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/hbY;->A01:J

    return-void
.end method
