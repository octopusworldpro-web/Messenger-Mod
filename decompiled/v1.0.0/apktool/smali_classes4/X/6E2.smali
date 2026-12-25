.class public final LX/6E2;
.super Lcom/google/repack/protobuf/CodedOutputStream;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "length"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p1

    sub-int v0, v1, p2

    or-int/2addr v0, p2

    if-ltz v0, :cond_0

    iput-object p1, p0, LX/6E2;->A02:[B

    iput v2, p0, LX/6E2;->A00:I

    iput p2, p0, LX/6E2;->A01:I

    return-void

    :cond_0
    invoke-static {v1, v2, p2}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00([BII)V
    .locals 3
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

    :try_start_0
    iget-object v1, p0, LX/6E2;->A02:[B

    iget v0, p0, LX/6E2;->A00:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/6E2;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/6E2;->A00:I

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/6E2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/6E2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space.: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A08(B)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    :try_start_0
    iget-object v2, p0, LX/6E2;->A02:[B

    iget v1, p0, LX/6E2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6E2;->A00:I

    aput-byte p1, v2, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/6E2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/6E2;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A09(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    :try_start_0
    iget-object v3, p0, LX/6E2;->A02:[B

    iget v4, p0, LX/6E2;->A00:I

    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/6E2;->A00:I

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v2, v4, 0x2

    iput v2, p0, LX/6E2;->A00:I

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v4, 0x3

    iput v1, p0, LX/6E2;->A00:I

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/6E2;->A00:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/6E2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/6E2;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0A(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v2, p0, LX/6E2;->A02:[B

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget v1, p0, LX/6E2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6E2;->A00:I

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_1
    iget v1, p0, LX/6E2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6E2;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/6E2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/6E2;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0B(II)V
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

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(I)V

    return-void
.end method

.method public final A0C(II)V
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    return-void
.end method

.method public final A0D(II)V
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    return-void
.end method

.method public final A0E(IJ)V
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

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/repack/protobuf/CodedOutputStream;->A0H(J)V

    return-void
.end method

.method public final A0F(IJ)V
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/repack/protobuf/CodedOutputStream;->A0I(J)V

    return-void
.end method

.method public final A0G(IZ)V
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    int-to-byte v0, p2

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(B)V

    return-void
.end method

.method public final A0H(J)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    :try_start_0
    iget-object v3, p0, LX/6E2;->A02:[B

    iget v4, p0, LX/6E2;->A00:I

    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/6E2;->A00:I

    long-to-int v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v2, v4, 0x2

    iput v2, p0, LX/6E2;->A00:I

    const/16 v0, 0x8

    invoke-static {p1, p2, v3, v0, v1}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v1, v4, 0x3

    iput v1, p0, LX/6E2;->A00:I

    const/16 v0, 0x10

    invoke-static {p1, p2, v3, v0, v2}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v2, v4, 0x4

    iput v2, p0, LX/6E2;->A00:I

    const/16 v0, 0x18

    invoke-static {p1, p2, v3, v0, v1}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v1, v4, 0x5

    iput v1, p0, LX/6E2;->A00:I

    const/16 v0, 0x20

    invoke-static {p1, p2, v3, v0, v2}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v2, v4, 0x6

    iput v2, p0, LX/6E2;->A00:I

    const/16 v0, 0x28

    invoke-static {p1, p2, v3, v0, v1}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v1, v4, 0x7

    iput v1, p0, LX/6E2;->A00:I

    const/16 v0, 0x30

    invoke-static {p1, p2, v3, v0, v2}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v0, v4, 0x8

    iput v0, p0, LX/6E2;->A00:I

    const/16 v0, 0x38

    invoke-static {p1, p2, v3, v0, v1}, LX/5NC;->A0r(J[BII)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/6E2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/6E2;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0I(J)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    sget-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A01:Z

    const/4 v9, 0x7

    const-wide/16 v7, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    iget v1, p0, LX/6E2;->A01:I

    iget v0, p0, LX/6E2;->A00:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    :goto_0
    and-long v0, p1, v5

    cmp-long v4, v0, v7

    iget-object v3, p0, LX/6E2;->A02:[B

    iget v1, p0, LX/6E2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6E2;->A00:I

    int-to-long v1, v1

    long-to-int v0, p1

    if-nez v4, :cond_0

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/6A4;->A07([BBJ)V

    return-void

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v0, v1, v2}, LX/6A4;->A07([BBJ)V

    ushr-long/2addr p1, v9

    goto :goto_0

    :cond_1
    :goto_1
    and-long v1, p1, v5

    cmp-long v0, v1, v7

    iget-object v2, p0, LX/6E2;->A02:[B

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    iget v1, p0, LX/6E2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6E2;->A00:I

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    ushr-long/2addr p1, v9

    goto :goto_1

    :goto_2
    iget v1, p0, LX/6E2;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6E2;->A00:I

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, p0, LX/6E2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/6E2;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0J(LX/6DO;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p1}, LX/6DO;->A04()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    check-cast p1, LX/6DQ;

    iget-object v2, p1, LX/6DQ;->bytes:[B

    invoke-virtual {p1}, LX/6DQ;->A07()I

    move-result v1

    invoke-virtual {p1}, LX/6DO;->A04()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0N([BII)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v4, p0, LX/6E2;->A00:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v1, v2, 0x3

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    const/4 v1, 0x3

    goto :goto_1
    :try_end_0
    .catch LX/Zyr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v1

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v2, -0x80

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v2, -0x4000

    if-nez v0, :cond_4

    const/4 v5, 0x2

    goto :goto_2

    :cond_4
    const/high16 v0, -0x200000

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    const/4 v5, 0x3

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/5NC;->A03(I)I

    move-result v5

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-static {p1}, LX/6Ft;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v3, p0, LX/6E2;->A02:[B

    iget v2, p0, LX/6E2;->A00:I

    iget v1, p0, LX/6E2;->A01:I

    sub-int/2addr v1, v2

    sget-object v0, LX/6Ft;->A00:LX/aeh;

    invoke-virtual {v0, p1, v3, v2, v1}, LX/aeh;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v1

    goto :goto_4

    :goto_3
    add-int v3, v4, v5

    iput v3, p0, LX/6E2;->A00:I

    iget-object v2, p0, LX/6E2;->A02:[B

    iget v1, p0, LX/6E2;->A01:I

    sub-int/2addr v1, v3

    sget-object v0, LX/6Ft;->A00:LX/aeh;

    invoke-virtual {v0, p1, v2, v3, v1}, LX/aeh;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v4, p0, LX/6E2;->A00:I

    sub-int v0, v1, v4

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    :goto_4
    iput v1, p0, LX/6E2;->A00:I

    return-void
    :try_end_1
    .catch LX/Zyr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    iput v4, p0, LX/6E2;->A00:I

    invoke-virtual {p0, v0, p1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0K(LX/Zyr;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M([BI)V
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

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-direct {p0, p1, v0, p2}, LX/6E2;->A00([BII)V

    return-void
.end method

.method public final A0N([BII)V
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

    invoke-direct {p0, p1, p2, p3}, LX/6E2;->A00([BII)V

    return-void
.end method
