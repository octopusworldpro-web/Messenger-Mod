.class public abstract Lcom/google/repack/protobuf/CodedOutputStream;
.super LX/a6X;
.source ""


# static fields
.field public static final A01:Z

.field public static final A02:Ljava/util/logging/Logger;


# instance fields
.field public A00:LX/6E5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/repack/protobuf/CodedOutputStream;->A02:Ljava/util/logging/Logger;

    sget-boolean v0, LX/6A4;->A04:Z

    sput-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A01:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A01(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x5

    return v0
.end method

.method public static A02(J)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const-wide/16 v2, -0x80

    and-long/2addr v2, p0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    cmp-long v0, p0, v4

    if-gez v0, :cond_1

    const/16 v1, 0xa

    :cond_0
    return v1

    :cond_1
    const-wide v1, -0x800000000L

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v3, 0x6

    :goto_0
    const-wide/32 v1, -0x200000

    and-long/2addr v1, p0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    const/16 v0, 0xe

    ushr-long/2addr p0, v0

    :cond_2
    const-wide/16 v0, -0x4000

    and-long/2addr p0, v0

    cmp-long v0, p0, v4

    if-eqz v0, :cond_4

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static A03(LX/6DO;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0}, LX/6DO;->A04()I

    move-result p0

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v0, p0

    return v0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/5NC;->A03(I)I

    move-result v0

    goto :goto_0
.end method

.method public static A04(LX/6DO;I)I
    .locals 3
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

    shl-int/lit8 v1, p1, 0x3

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/6DO;->A04()I

    move-result v1

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v0

    goto :goto_1

    :cond_3
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v2

    goto :goto_0
.end method

.method public static A05(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, LX/6Ft;->A00(Ljava/lang/CharSequence;)I

    move-result p0

    goto :goto_0
    :try_end_0
    .catch LX/Zyr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length p0, v0

    :goto_0
    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v0, p0

    return v0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/5NC;->A03(I)I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public A08(B)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v3, p0

    check-cast v3, LX/ZjB;

    iget v1, v3, LX/ZjB;->A01:I

    iget v0, v3, LX/ZjB;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/ZjB;->A00(LX/ZjB;)V

    :cond_0
    iget-object v2, v3, LX/ZjB;->A04:[B

    iget v1, v3, LX/ZjB;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ZjB;->A01:I

    aput-byte p1, v2, v1

    iget v0, v3, LX/ZjB;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/ZjB;->A02:I

    return-void
.end method

.method public A09(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    invoke-virtual {v1, p1}, LX/ZjB;->A0O(I)V

    return-void
.end method

.method public A0A(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    invoke-virtual {v1, p1}, LX/ZjB;->A0P(I)V

    return-void
.end method

.method public A0B(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/ZjB;->A0P(I)V

    invoke-virtual {v1, p2}, LX/ZjB;->A0O(I)V

    return-void
.end method

.method public A0C(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    move-object v2, p0

    check-cast v2, LX/ZjB;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v2, v0}, LX/ZjB;->A0P(I)V

    if-ltz p2, :cond_0

    invoke-virtual {v2, p2}, LX/ZjB;->A0P(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, LX/ZjB;->A0R(J)V

    return-void
.end method

.method public A0D(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v1, v0}, LX/ZjB;->A0P(I)V

    invoke-virtual {v1, p2}, LX/ZjB;->A0P(I)V

    return-void
.end method

.method public A0E(IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/ZjB;->A0P(I)V

    invoke-virtual {v1, p2, p3}, LX/ZjB;->A0Q(J)V

    return-void
.end method

.method public A0F(IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v1, v0}, LX/ZjB;->A0P(I)V

    invoke-virtual {v1, p2, p3}, LX/ZjB;->A0R(J)V

    return-void
.end method

.method public A0G(IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/ZjB;

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v4, v0}, LX/ZjB;->A0P(I)V

    int-to-byte v3, p2

    iget-object v2, v4, LX/ZjB;->A04:[B

    iget v1, v4, LX/ZjB;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/ZjB;->A01:I

    aput-byte v3, v2, v1

    iget v0, v4, LX/ZjB;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/ZjB;->A02:I

    return-void
.end method

.method public A0H(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    invoke-virtual {v1, p1, p2}, LX/ZjB;->A0Q(J)V

    return-void
.end method

.method public A0I(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/ZjB;->A06(LX/ZjB;I)V

    invoke-virtual {v1, p1, p2}, LX/ZjB;->A0R(J)V

    return-void
.end method

.method public A0J(LX/6DO;)V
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

.method public final A0K(LX/Zyr;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "cause"
        }
    .end annotation

    sget-object v2, Lcom/google/repack/protobuf/CodedOutputStream;->A02:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    invoke-virtual {v2, v1, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_0
    array-length v1, v2

    invoke-virtual {p0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0N([BII)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0L(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/ZjB;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    mul-int/lit8 v5, v6, 0x3

    invoke-static {v5}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v2

    add-int v1, v2, v5

    iget v3, v4, LX/ZjB;->A00:I

    if-le v1, v3, :cond_0

    new-array v2, v5, [B

    const/4 v1, 0x0

    sget-object v0, LX/6Ft;->A00:LX/aeh;

    invoke-virtual {v0, p1, v2, v1, v5}, LX/aeh;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A0N([BII)V

    return-void

    :cond_0
    iget v0, v4, LX/ZjB;->A01:I

    sub-int v0, v3, v0

    if-le v1, v0, :cond_1

    invoke-static {v4}, LX/ZjB;->A00(LX/ZjB;)V

    :cond_1
    invoke-static {v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(I)I

    move-result v6

    iget v5, v4, LX/ZjB;->A01:I

    if-ne v6, v2, :cond_2

    add-int v2, v5, v6

    goto :goto_0
    :try_end_0
    .catch LX/Zyr; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/6Ft;->A00(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {v4, v3}, LX/ZjB;->A0P(I)V

    iget-object v2, v4, LX/ZjB;->A04:[B

    iget v1, v4, LX/ZjB;->A01:I

    sget-object v0, LX/6Ft;->A00:LX/aeh;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/aeh;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    goto :goto_1

    :goto_0
    iput v2, v4, LX/ZjB;->A01:I

    iget-object v1, v4, LX/ZjB;->A04:[B

    sub-int/2addr v3, v2

    sget-object v0, LX/6Ft;->A00:LX/aeh;

    invoke-virtual {v0, p1, v1, v2, v3}, LX/aeh;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v0

    iput v5, v4, LX/ZjB;->A01:I

    sub-int v3, v0, v5

    sub-int/2addr v3, v6

    invoke-virtual {v4, v3}, LX/ZjB;->A0P(I)V

    :goto_1
    iput v0, v4, LX/ZjB;->A01:I

    iget v0, v4, LX/ZjB;->A02:I

    add-int/2addr v0, v3

    iput v0, v4, LX/ZjB;->A02:I

    return-void
    :try_end_1
    .catch LX/Zyr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/ZqI;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    iget v1, v4, LX/ZjB;->A02:I

    iget v0, v4, LX/ZjB;->A01:I

    sub-int/2addr v0, v5

    sub-int/2addr v1, v0

    iput v1, v4, LX/ZjB;->A02:I

    iput v5, v4, LX/ZjB;->A01:I

    throw v2
    :try_end_2
    .catch LX/Zyr; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v4, v0, p1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0K(LX/Zyr;Ljava/lang/String;)V

    return-void
.end method

.method public A0M([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "value",
            "offset",
            "length"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/ZjB;

    const/4 v0, 0x0

    invoke-virtual {v1, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(I)V

    invoke-static {v1, p1, v0, p2}, LX/ZjB;->A07(LX/ZjB;[BII)V

    return-void
.end method

.method public A0N([BII)V
    .locals 1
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

    move-object v0, p0

    check-cast v0, LX/ZjB;

    invoke-static {v0, p1, p2, p3}, LX/ZjB;->A07(LX/ZjB;[BII)V

    return-void
.end method
