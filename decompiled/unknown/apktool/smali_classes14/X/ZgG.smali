.class public final LX/ZgG;
.super Lcom/google/protobuf/CodedOutputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/io/OutputStream;

.field public A04:[B


# direct methods
.method public static A05(LX/ZgG;)V
    .locals 4

    iget-object v3, p0, LX/ZgG;->A03:Ljava/io/OutputStream;

    iget-object v2, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/ZgG;->A01:I

    return-void
.end method

.method public static A08(LX/ZgG;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requiredSize"
        }
    .end annotation

    iget v1, p0, LX/ZgG;->A00:I

    iget v0, p0, LX/ZgG;->A01:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_0

    invoke-static {p0}, LX/ZgG;->A05(LX/ZgG;)V

    :cond_0
    return-void
.end method

.method public static A09(LX/ZgG;[BII)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "offset",
            "length"
        }
    .end annotation

    iget v3, p0, LX/ZgG;->A00:I

    iget v0, p0, LX/ZgG;->A01:I

    sub-int v2, v3, v0

    iget-object v1, p0, LX/ZgG;->A04:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/ZgG;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/ZgG;->A01:I

    :goto_0
    iget v0, p0, LX/ZgG;->A02:I

    add-int/2addr v0, p3

    iput v0, p0, LX/ZgG;->A02:I

    return-void

    :cond_0
    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v3, p0, LX/ZgG;->A01:I

    iget v0, p0, LX/ZgG;->A02:I

    add-int/2addr v0, v2

    iput v0, p0, LX/ZgG;->A02:I

    invoke-static {p0}, LX/ZgG;->A05(LX/ZgG;)V

    if-gt p3, v3, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, LX/ZgG;->A01:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/ZgG;->A03:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
.end method

.method private final A0P(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v3, p0, LX/ZgG;->A04:[B

    iget v4, p0, LX/ZgG;->A01:I

    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/ZgG;->A01:I

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v2, v4, 0x2

    iput v2, p0, LX/ZgG;->A01:I

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v4, 0x3

    iput v1, p0, LX/ZgG;->A01:I

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/ZgG;->A01:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/ZgG;->A02:I

    return-void
.end method

.method private final A0Q(I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/ZgG;->A01:I

    int-to-long v3, v0

    :goto_0
    and-int/lit8 v6, p1, -0x80

    iget-object v5, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ZgG;->A01:I

    int-to-long v1, v1

    if-nez v6, :cond_0

    int-to-byte v0, p1

    invoke-static {v5, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    iget v0, p0, LX/ZgG;->A01:I

    int-to-long v5, v0

    sub-long/2addr v5, v3

    long-to-int v1, v5

    iget v0, p0, LX/ZgG;->A02:I

    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, LX/ZgG;->A02:I

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v5, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_2
    and-int/lit8 v3, p1, -0x80

    iget-object v2, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ZgG;->A01:I

    if-nez v3, :cond_2

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    and-int/lit8 v0, p1, 0x7f

    invoke-static {v0, v2, v1}, LX/Yog;->A15(I[BI)V

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ZgG;->A02:I

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_2
.end method

.method private final A0R(J)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v3, p0, LX/ZgG;->A04:[B

    iget v4, p0, LX/ZgG;->A01:I

    add-int/lit8 v8, v4, 0x1

    iput v8, p0, LX/ZgG;->A01:I

    const-wide/16 v1, 0xff

    and-long v5, p1, v1

    long-to-int v0, v5

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v7, v4, 0x2

    iput v7, p0, LX/ZgG;->A01:I

    const/16 v0, 0x8

    shr-long v5, p1, v0

    and-long/2addr v5, v1

    long-to-int v0, v5

    int-to-byte v0, v0

    aput-byte v0, v3, v8

    add-int/lit8 v8, v4, 0x3

    iput v8, p0, LX/ZgG;->A01:I

    const/16 v0, 0x10

    shr-long v5, p1, v0

    and-long/2addr v5, v1

    long-to-int v0, v5

    int-to-byte v0, v0

    aput-byte v0, v3, v7

    add-int/lit8 v7, v4, 0x4

    iput v7, p0, LX/ZgG;->A01:I

    const/16 v0, 0x18

    shr-long v5, p1, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v8

    add-int/lit8 v1, v4, 0x5

    iput v1, p0, LX/ZgG;->A01:I

    const/16 v0, 0x20

    invoke-static {p1, p2, v3, v0, v7}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v2, v4, 0x6

    iput v2, p0, LX/ZgG;->A01:I

    const/16 v0, 0x28

    invoke-static {p1, p2, v3, v0, v1}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v1, v4, 0x7

    iput v1, p0, LX/ZgG;->A01:I

    const/16 v0, 0x30

    invoke-static {p1, p2, v3, v0, v2}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v0, v4, 0x8

    iput v0, p0, LX/ZgG;->A01:I

    const/16 v0, 0x38

    invoke-static {p1, p2, v3, v0, v1}, LX/5NC;->A0r(J[BII)V

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/ZgG;->A02:I

    return-void
.end method

.method private final A0S(J)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    const/4 v11, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v7, -0x80

    if-eqz v0, :cond_1

    iget v0, p0, LX/ZgG;->A01:I

    int-to-long v3, v0

    :goto_0
    and-long v0, p1, v7

    cmp-long v6, v0, v9

    iget-object v5, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ZgG;->A01:I

    int-to-long v1, v1

    long-to-int v0, p1

    if-nez v6, :cond_0

    int-to-byte v0, v0

    invoke-static {v5, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    iget v0, p0, LX/ZgG;->A01:I

    int-to-long v5, v0

    sub-long/2addr v5, v3

    long-to-int v1, v5

    iget v0, p0, LX/ZgG;->A02:I

    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, LX/ZgG;->A02:I

    return-void

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v5, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->A07([BBJ)V

    ushr-long/2addr p1, v11

    goto :goto_0

    :cond_1
    :goto_2
    and-long v0, p1, v7

    cmp-long v3, v0, v9

    iget-object v2, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ZgG;->A01:I

    long-to-int v0, p1

    if-nez v3, :cond_2

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    invoke-static {v0, v2, v1}, LX/Yog;->A15(I[BI)V

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ZgG;->A02:I

    ushr-long/2addr p1, v11

    goto :goto_2
.end method


# virtual methods
.method public A0A(B)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v1, p0, LX/ZgG;->A01:I

    iget v0, p0, LX/ZgG;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/ZgG;->A05(LX/ZgG;)V

    :cond_0
    iget-object v2, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ZgG;->A01:I

    aput-byte p1, v2, v1

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ZgG;->A02:I

    return-void
.end method

.method public A0B(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    invoke-direct {p0, p1}, LX/ZgG;->A0P(I)V

    return-void
.end method

.method public A0C(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    invoke-direct {p0, p1}, LX/ZgG;->A0Q(I)V

    return-void
.end method

.method public A0D(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-direct {p0, v0}, LX/ZgG;->A0Q(I)V

    invoke-direct {p0, p2}, LX/ZgG;->A0P(I)V

    return-void
.end method

.method public A0E(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-direct {p0, v0}, LX/ZgG;->A0Q(I)V

    if-ltz p2, :cond_0

    invoke-direct {p0, p2}, LX/ZgG;->A0Q(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-direct {p0, v0, v1}, LX/ZgG;->A0S(J)V

    return-void
.end method

.method public A0F(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-direct {p0, v0}, LX/ZgG;->A0Q(I)V

    invoke-direct {p0, p2}, LX/ZgG;->A0Q(I)V

    return-void
.end method

.method public A0G(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/ZgG;->A0Q(I)V

    invoke-direct {p0, p2, p3}, LX/ZgG;->A0R(J)V

    return-void
.end method

.method public A0H(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-direct {p0, v0}, LX/ZgG;->A0Q(I)V

    invoke-direct {p0, p2, p3}, LX/ZgG;->A0S(J)V

    return-void
.end method

.method public A0I(IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-direct {p0, v0}, LX/ZgG;->A0Q(I)V

    int-to-byte v3, p2

    iget-object v2, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ZgG;->A01:I

    aput-byte v3, v2, v1

    iget v0, p0, LX/ZgG;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ZgG;->A02:I

    return-void
.end method

.method public A0J(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    invoke-direct {p0, p1, p2}, LX/ZgG;->A0R(J)V

    return-void
.end method

.method public A0K(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/ZgG;->A08(LX/ZgG;I)V

    invoke-direct {p0, p1, p2}, LX/ZgG;->A0S(J)V

    return-void
.end method

.method public A0L(LX/6Uc;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p1}, LX/6Uc;->A04()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    check-cast p1, LX/6Ud;

    iget-object v2, p1, LX/6Ud;->bytes:[B

    invoke-virtual {p1}, LX/6Ud;->A0A()I

    move-result v1

    invoke-virtual {p1}, LX/6Uc;->A04()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0O([BII)V

    return-void
.end method

.method public A0M(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    mul-int/lit8 v4, v5, 0x3

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v2

    add-int v1, v2, v4

    iget v3, p0, LX/ZgG;->A00:I

    if-le v1, v3, :cond_0

    new-array v2, v4, [B

    const/4 v1, 0x0

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, p1, v2, v1, v4}, LX/aeg;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0O([BII)V

    return-void

    :cond_0
    iget v0, p0, LX/ZgG;->A01:I

    sub-int v0, v3, v0

    if-le v1, v0, :cond_1

    invoke-static {p0}, LX/ZgG;->A05(LX/ZgG;)V

    :cond_1
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v5

    iget v4, p0, LX/ZgG;->A01:I

    if-ne v5, v2, :cond_2

    add-int v2, v4, v5

    goto :goto_0
    :try_end_0
    .catch LX/Zyq; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/6Vj;->A00(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-direct {p0, v3}, LX/ZgG;->A0Q(I)V

    iget-object v2, p0, LX/ZgG;->A04:[B

    iget v1, p0, LX/ZgG;->A01:I

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/aeg;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    goto :goto_1

    :goto_0
    iput v2, p0, LX/ZgG;->A01:I

    iget-object v1, p0, LX/ZgG;->A04:[B

    sub-int/2addr v3, v2

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, p1, v1, v2, v3}, LX/aeg;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    iput v4, p0, LX/ZgG;->A01:I

    sub-int v3, v0, v4

    sub-int/2addr v3, v5

    invoke-direct {p0, v3}, LX/ZgG;->A0Q(I)V

    :goto_1
    iput v0, p0, LX/ZgG;->A01:I

    iget v0, p0, LX/ZgG;->A02:I

    add-int/2addr v0, v3

    iput v0, p0, LX/ZgG;->A02:I

    return-void
    :try_end_1
    .catch LX/Zyq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    iget v1, p0, LX/ZgG;->A02:I

    iget v0, p0, LX/ZgG;->A01:I

    sub-int/2addr v0, v4

    sub-int/2addr v1, v0

    iput v1, p0, LX/ZgG;->A02:I

    iput v4, p0, LX/ZgG;->A01:I

    throw v2
    :try_end_2
    .catch LX/Zyq; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->A07(LX/Zyq;Ljava/lang/String;)V

    return-void
.end method

.method public A0N([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "value",
            "offset",
            "length"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-static {p0, p1, v0, p2}, LX/ZgG;->A09(LX/ZgG;[BII)V

    return-void
.end method

.method public A0O([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "offset",
            "length"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/ZgG;->A09(LX/ZgG;[BII)V

    return-void
.end method
