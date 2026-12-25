.class public abstract LX/FYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const/16 v0, 0xd

    return v0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const/16 v0, 0xf

    return v0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 v0, 0x10

    return v0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 v0, 0x12

    return v0

    :cond_3
    const/16 v0, 0xff

    return v0
.end method

.method public static final A01(JI)I
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ge p2, v1, :cond_0

    move p2, v1

    :cond_0
    if-le p2, v0, :cond_1

    return v0

    :cond_1
    return p2
.end method

.method public static final A02(JI)I
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-ge p2, v1, :cond_0

    move p2, v1

    :cond_0
    if-le p2, v0, :cond_1

    return v0

    :cond_1
    return p2
.end method

.method public static final A03(I)J
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, p0, v1, v0}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(I)J
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, p0}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(IIII)J
    .locals 2

    const/4 v1, 0x0

    if-lt p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-lt p3, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v1, v0

    invoke-static {p0}, LX/8Or;->A1Q(I)Z

    move-result v0

    and-int/2addr v1, v0

    if-ltz p2, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2, p3}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v0, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(IIII)J
    .locals 9

    const v0, 0x7fffffff

    move v4, p3

    if-ne p3, v0, :cond_0

    move v4, p2

    :cond_0
    invoke-static {v4}, LX/FYn;->A00(I)I

    move-result v1

    move v3, p1

    if-ne p1, v0, :cond_1

    move v3, p0

    :cond_1
    invoke-static {v3}, LX/FYn;->A00(I)I

    move-result v2

    add-int/2addr v1, v2

    const/16 v0, 0x1f

    if-le v1, v0, :cond_2

    const-string v2, "Can\'t represent a width of "

    const-string v1, " and height of "

    const-string v0, " in Constraints"

    invoke-static {v2, v1, v0, v3, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v3, p1, 0x1

    shr-int/lit8 v0, v3, 0x1f

    not-int v0, v0

    and-int/2addr v3, v0

    add-int/lit8 v8, p3, 0x1

    shr-int/lit8 v0, v8, 0x1f

    not-int v0, v0

    and-int/2addr v8, v0

    add-int/lit8 v0, v2, -0xd

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v7, v2, 0x2

    add-int/lit8 v6, v2, 0x21

    int-to-long v4, v1

    int-to-long v1, p0

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v4, v1

    int-to-long v2, v3

    const/16 v0, 0x21

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    int-to-long v0, p2

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    int-to-long v0, v8

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A07(JII)J
    .locals 6

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    add-int/2addr v5, p2

    const/4 v4, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const v2, 0x7fffffff

    if-eq v3, v2, :cond_1

    add-int/2addr v3, p2

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    add-int/2addr v1, p3

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-eq v0, v2, :cond_3

    add-int/2addr v0, p3

    if-gez v0, :cond_3

    :goto_0
    invoke-static {v5, v3, v1, v4}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    move v4, v0

    goto :goto_0
.end method

.method public static final A08(JJ)J
    .locals 7

    const/16 v6, 0x20

    shr-long v2, p2, v6

    long-to-int v1, v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-gt v1, v3, :cond_1

    move v3, v1

    :cond_1
    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int v2, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ge v2, v1, :cond_2

    move v2, v1

    :cond_2
    if-gt v2, v0, :cond_3

    move v0, v2

    :cond_3
    int-to-long v2, v3

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static final A09(JJ)J
    .locals 6

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    if-le v2, v5, :cond_1

    move v2, v5

    :cond_1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-lt v0, v1, :cond_2

    move v1, v0

    :cond_2
    if-gt v1, v5, :cond_3

    move v5, v1

    :cond_3
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    if-ge v1, v4, :cond_4

    move v1, v4

    :cond_4
    if-le v1, v3, :cond_5

    move v1, v3

    :cond_5
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-lt v0, v4, :cond_6

    move v4, v0

    :cond_6
    if-gt v4, v3, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v2, v5, v1, v3}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0A(LX/h7V;LX/Dxi;Ljava/lang/String;Z)LX/hSJ;
    .locals 11

    const/4 v0, 0x0

    const v8, 0x7fffffff

    invoke-static {v0, v8, v0, v8}, LX/FYn;->A06(IIII)J

    move-result-wide v9

    move-object v1, p0

    iget-object v5, p0, LX/h7V;->A03:LX/gVU;

    iget-object v4, p0, LX/h7V;->A02:LX/irY;

    iget-object v3, p0, LX/h7V;->A01:LX/ih9;

    sget-object v6, LX/fay;->A00:LX/fay;

    new-instance v0, LX/iA3;

    invoke-direct {v0, p2, v6}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v2, p1

    move v7, p3

    move p0, p3

    invoke-static/range {v0 .. v11}, LX/h7V;->A00(LX/iA3;LX/h7V;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)LX/hSJ;

    move-result-object v0

    return-object v0
.end method
