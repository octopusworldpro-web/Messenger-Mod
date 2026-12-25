.class public abstract LX/XfH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;II)C
    .locals 6

    sub-int v1, p2, p1

    const/4 v0, 0x7

    const/16 v5, 0x20

    if-lt v1, v0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v0, p1

    if-ge v0, p2, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_4

    int-to-char v4, v1

    sget-object v3, LX/X9R;->A00:[C

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_0
    aget-char v0, v3, v1

    if-ne v4, v0, :cond_2

    if-ltz v1, :cond_4

    if-gt p1, p2, :cond_4

    move v2, p1

    const/4 v1, 0x0

    :goto_1
    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    invoke-static {p0, v2, p1}, LX/XfH;->A0C(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, p1, 0x1

    :cond_1
    if-eq p1, p2, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/XSJ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :cond_1
    return p1
.end method

.method public static final A02(Ljava/lang/String;I)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/XSJ;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/XfH;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    shl-int/lit8 v0, p1, 0x1

    or-int/2addr v0, v2

    return v0
.end method

.method public static final A03(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    if-le p2, p1, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    sget-object v0, LX/X9R;->A02:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static final A05([I)I
    .locals 4

    array-length v0, p0

    add-int/lit8 v3, v0, -0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, p0, v2

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    aget v0, p0, v0

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v2, 0x2

    aget v0, p0, v0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public static final A06([I)J
    .locals 6

    invoke-static {p0}, LX/XfH;->A05([I)I

    move-result v0

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    add-int/lit8 v5, v0, 0x3

    :cond_0
    array-length v4, p0

    move v1, v5

    :goto_0
    if-ge v1, v4, :cond_1

    aget v0, p0, v1

    invoke-static {v0}, LX/XfH;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v4, v1

    :cond_1
    move v2, v5

    :goto_1
    if-ge v2, v4, :cond_2

    aget v1, p0, v2

    const/16 v0, 0x40

    if-ne v1, v0, :cond_4

    add-int/lit8 v5, v2, 0x1

    :cond_2
    const/4 v3, -0x1

    move v2, v5

    :goto_2
    if-ge v2, v4, :cond_6

    aget v1, p0, v2

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_3

    move v3, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-le v3, v5, :cond_8

    add-int/lit8 v1, v3, 0x1

    :goto_3
    if-ge v1, v4, :cond_7

    aget v0, p0, v1

    invoke-static {v0}, LX/XfH;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move v4, v3

    :cond_8
    int-to-long v2, v5

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final A07(I[II)Ljava/lang/String;
    .locals 3

    sub-int v0, p2, p0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    if-ge p0, p2, :cond_1

    aget v1, p1, p0

    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x20

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(I)Z
    .locals 2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt v0, p0, :cond_0

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A09(I)Z
    .locals 1

    const/16 v0, 0x80

    if-lt p0, v0, :cond_0

    invoke-static {p0}, LX/XRw;->A00(I)I

    move-result p0

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x20

    :cond_1
    const/16 v0, 0x77

    if-ne p0, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(I)Z
    .locals 3

    const/16 v0, 0x80

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ge p0, v0, :cond_2

    const/16 v0, 0x20

    if-ge p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_0

    return v1

    :cond_2
    const/16 v0, 0x34f

    if-eq p0, v0, :cond_3

    sget-object v0, LX/XSJ;->A00:LX/XKt;

    invoke-virtual {v0, p0}, LX/XKt;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v1
.end method

.method public static final A0B(I)Z
    .locals 1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x23

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0C(Ljava/lang/String;II)Z
    .locals 3

    const/4 v2, 0x0

    if-le p2, p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1, p1}, LX/Vlm;->A0A(II)I

    move-result v0

    if-ne v0, p2, :cond_1

    sget-object v0, LX/XSJ;->A00:LX/XKt;

    const/16 v0, 0x80

    if-ge v1, v0, :cond_3

    const/16 v0, 0x41

    if-gt v0, v1, :cond_2

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_0

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7b

    :goto_0
    if-ge v1, v0, :cond_1

    :cond_0
    :goto_1
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    goto :goto_0

    :cond_3
    sget-object v0, LX/XSJ;->A02:LX/XKt;

    invoke-virtual {v0, v1}, LX/XKt;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/XSJ;->A01:LX/XKt;

    invoke-virtual {v0, v1}, LX/XKt;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method public static final A0D([III)Z
    .locals 7

    const/16 v3, 0x2e

    if-le p2, p1, :cond_0

    add-int/lit8 v1, p2, -0x1

    aget v0, p0, v1

    if-ne v0, v3, :cond_0

    move p2, v1

    :cond_0
    const/4 v4, 0x0

    move v2, p1

    const/4 v1, -0x1

    const/4 v6, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge p1, p2, :cond_2

    aget v0, p0, p1

    if-ne v0, v3, :cond_1

    if-eq p1, v2, :cond_4

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, p1, 0x1

    move v6, v1

    move v1, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    if-eq v2, p2, :cond_4

    const/4 v3, 0x1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0, p0, p2}, LX/XfH;->A07(I[II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/X85;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    if-lt v5, v0, :cond_4

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, p0, p2}, LX/XfH;->A07(I[II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    return v4
.end method

.method public static final A0E([III)[I
    .locals 7

    sub-int v6, p2, p1

    new-array v5, v6, [I

    const/4 v4, 0x0

    :goto_0
    if-ge p1, p2, :cond_4

    aget v2, p0, p1

    invoke-static {v2}, LX/XfH;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x80

    if-ge v2, v0, :cond_1

    add-int/lit8 v1, v4, 0x1

    aput v2, v5, v4

    :goto_1
    move v4, v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/XRw;->A00(I)I

    move-result v3

    const/16 v2, 0x391

    if-lt v3, v2, :cond_3

    const/16 v0, 0x4bb

    if-gt v3, v0, :cond_3

    sget-object v1, LX/X9R;->A01:[I

    sub-int v0, v3, v2

    aget v0, v1, v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    add-int/lit8 v1, v4, 0x1

    if-ltz v0, :cond_2

    move v3, v0

    :cond_2
    aput v3, v5, v4

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    if-ne v4, v6, :cond_5

    return-object v5

    :cond_5
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
