.class public abstract LX/aue;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v4, 0x100

    new-array v3, v4, [I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v10, "0123456789abcdef"

    if-ge v2, v4, :cond_0

    shr-int/lit8 v0, v2, 0x4

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    and-int/lit8 v0, v2, 0xf

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/2addr v0, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/aue;->A00:[I

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_1
    const-string v7, "0123456789ABCDEF"

    if-ge v2, v4, :cond_1

    shr-int/lit8 v0, v2, 0x4

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    and-int/lit8 v0, v2, 0xf

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/2addr v0, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v3, LX/aue;->A01:[I

    new-array v5, v4, [I

    const/4 v1, 0x0

    :cond_2
    const/4 v0, -0x1

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_3

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v2, 0x1

    aput v2, v5, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v2, 0x1

    aput v2, v5, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_3

    :cond_4
    sput-object v5, LX/aue;->A02:[I

    new-array v5, v4, [J

    const/4 v2, 0x0

    :cond_5
    const-wide/16 v0, -0x1

    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_5

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_4
    if-ge v4, v9, :cond_6

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v2, v0, 0x1

    int-to-long v0, v0

    aput-wide v0, v5, v3

    add-int/lit8 v4, v4, 0x1

    move v0, v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-ge v8, v6, :cond_7

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v2, v0, 0x1

    int-to-long v0, v0

    aput-wide v0, v5, v3

    add-int/lit8 v8, v8, 0x1

    move v0, v2

    goto :goto_5

    :cond_7
    sput-object v5, LX/aue;->A03:[J

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)B
    .locals 4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    sget-object v3, LX/aue;->A02:[I

    aget v2, v3, v1

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    aget v1, v3, v1

    if-ltz v1, :cond_0

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v1, v0

    int-to-byte v0, v1

    return v0

    :cond_0
    const-string v0, "Expected a hexadecimal digit at index "

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(J)I
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p0

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    long-to-int v0, p0

    return v0

    :cond_0
    const-string v0, "The resulting string length is too big: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, LX/0QD;->A03(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;[CI)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, v0, v2, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    :cond_0
    :goto_0
    add-int/2addr p2, v2

    return p2

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, p1, p2

    goto :goto_0
.end method

.method public static final A03(LX/ab2;[B)Ljava/lang/String;
    .locals 17

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object/from16 v10, p1

    array-length v9, v10

    invoke-static {v13, v9, v9}, LX/fb6;->A04(III)V

    if-ne v13, v9, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/ab2;->A02:Z

    if-eqz v0, :cond_1

    sget-object v8, LX/aue;->A01:[I

    :goto_0
    iget-object v1, v1, LX/ab2;->A00:LX/adH;

    iget-boolean v0, v1, LX/adH;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/adH;->A08:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    iget-object v7, v1, LX/adH;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_3

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-wide/16 v2, 0x2

    int-to-long v0, v9

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/aue;->A01(J)I

    move-result v0

    new-array v6, v0, [C

    :goto_1
    invoke-static {v10, v6, v8, v5, v4}, LX/aue;->A05([B[C[III)V

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v9, :cond_b

    goto :goto_1

    :cond_1
    sget-object v8, LX/aue;->A00:[I

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3

    int-to-long v2, v9

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/aue;->A01(J)I

    move-result v0

    new-array v6, v0, [C

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_2
    invoke-static {v10, v6, v8, v5, v4}, LX/aue;->A05([B[C[III)V

    add-int/lit8 v0, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v9, :cond_b

    add-int/lit8 v4, v0, 0x1

    aput-char v1, v6, v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v12, v1, LX/adH;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/adH;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/adH;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const-wide/16 v0, 0x2

    int-to-long v4, v3

    add-long/2addr v4, v0

    int-to-long v0, v2

    add-long/2addr v4, v0

    int-to-long v2, v6

    add-long/2addr v4, v2

    int-to-long v0, v9

    mul-long/2addr v0, v4

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/aue;->A01(J)I

    move-result v0

    new-array v6, v0, [C

    invoke-static {v12, v6, v13}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v0

    invoke-static {v10, v6, v8, v13, v0}, LX/aue;->A05([B[C[III)V

    add-int/lit8 v0, v0, 0x2

    invoke-static {v11, v6, v0}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v0

    const/4 v1, 0x1

    :goto_3
    if-ge v1, v9, :cond_b

    invoke-static {v7, v6, v0}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v0

    invoke-static {v12, v6, v0}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v0

    invoke-static {v10, v6, v8, v1, v0}, LX/aue;->A05([B[C[III)V

    add-int/lit8 v0, v0, 0x2

    invoke-static {v11, v6, v0}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget v11, v1, LX/adH;->A01:I

    iget v12, v1, LX/adH;->A00:I

    iget-object v0, v1, LX/adH;->A02:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/adH;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/adH;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/adH;->A05:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    move v6, v11

    add-int/lit8 v5, v9, -0x1

    div-int v3, v5, v11

    add-int/lit8 v2, v11, -0x1

    div-int/2addr v2, v12

    rem-int v0, v9, v11

    if-eqz v0, :cond_6

    move v6, v0

    :cond_6
    add-int/lit8 v0, v6, -0x1

    div-int/2addr v0, v12

    mul-int/2addr v2, v3

    add-int/2addr v2, v0

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    int-to-long v6, v3

    int-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    add-long/2addr v6, v2

    int-to-long v2, v5

    int-to-long v0, v4

    mul-long/2addr v2, v0

    add-long/2addr v6, v2

    int-to-long v4, v9

    int-to-long v2, v13

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    int-to-long v0, v14

    add-long/2addr v2, v0

    mul-long/2addr v4, v2

    add-long/2addr v6, v4

    invoke-static {v6, v7}, LX/aue;->A01(J)I

    move-result v5

    new-array v6, v5, [C

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_7
    if-ne v1, v11, :cond_9

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0xa

    aput-char v0, v6, v3

    move v3, v1

    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x0

    :cond_8
    :goto_5
    move-object/from16 v0, p1

    invoke-static {v0, v6, v3}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v0

    invoke-static {v10, v6, v8, v4, v0}, LX/aue;->A05([B[C[III)V

    add-int/lit8 v3, v0, 0x2

    move-object/from16 v0, p0

    invoke-static {v0, v6, v3}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_7

    if-eq v3, v5, :cond_b

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-ne v2, v12, :cond_a

    invoke-static {v15, v6, v3}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v3

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_8

    move-object/from16 v0, v16

    invoke-static {v0, v6, v3}, LX/aue;->A02(Ljava/lang/String;[CI)I

    move-result v3

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static final A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    if-gt v0, p2, :cond_0

    move p2, v0

    :cond_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Expected "

    invoke-static {v0, p4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but was "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A05([B[C[III)V
    .locals 2

    aget-byte v0, p0, p3

    and-int/lit16 v0, v0, 0xff

    aget p0, p2, v0

    shr-int/lit8 v0, p0, 0x8

    int-to-char v0, v0

    aput-char v0, p1, p4

    add-int/lit8 v1, p4, 0x1

    and-int/lit16 v0, p0, 0xff

    int-to-char v0, v0

    aput-char v0, p1, v1

    return-void
.end method
