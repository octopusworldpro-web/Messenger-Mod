.class public abstract Lcom/google/protobuf/CodedOutputStream;
.super LX/7Wu;
.source ""


# static fields
.field public static final A01:Z

.field public static final A02:Ljava/util/logging/Logger;


# instance fields
.field public A00:LX/6Vm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/CodedOutputStream;->A02:Ljava/util/logging/Logger;

    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->A04:Z

    sput-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)I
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

.method public static A01(J)I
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

.method public static A02(LX/6Uc;I)I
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

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result p1

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A03(Ljava/lang/String;)I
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
    invoke-static {p0}, LX/6Vj;->A00(Ljava/lang/CharSequence;)I

    move-result p0

    goto :goto_0
    :try_end_0
    .catch LX/Zyq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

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

.method public static A04(Ljava/io/OutputStream;)LX/ZgG;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "output"
        }
    .end annotation

    const/16 v1, 0x1000

    new-instance v2, LX/ZgG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v0, v1, [B

    iput-object v0, v2, LX/ZgG;->A04:[B

    iput v1, v2, LX/ZgG;->A00:I

    iput-object p0, v2, LX/ZgG;->A03:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final A06()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6Vl;

    iget v1, v0, LX/6Vl;->A01:I

    iget v0, v0, LX/6Vl;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/Zyq;Ljava/lang/String;)V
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

    sget-object v2, Lcom/google/protobuf/CodedOutputStream;->A02:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :try_start_0
    array-length v1, v2

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0O([BII)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0A(B)V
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

    check-cast v3, LX/6Vl;

    :try_start_0
    iget-object v2, v3, LX/6Vl;->A02:[B

    iget v1, v3, LX/6Vl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/6Vl;->A00:I

    aput-byte p1, v2, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, v3, LX/6Vl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/6Vl;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0B(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v3, p0

    check-cast v3, LX/6Vl;

    :try_start_0
    iget-object v4, v3, LX/6Vl;->A02:[B

    iget v5, v3, LX/6Vl;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, v3, LX/6Vl;->A00:I

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v2, v5, 0x2

    iput v2, v3, LX/6Vl;->A00:I

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v5, 0x3

    iput v1, v3, LX/6Vl;->A00:I

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    add-int/lit8 v0, v5, 0x4

    iput v0, v3, LX/6Vl;->A00:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, v3, LX/6Vl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/6Vl;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0C(I)V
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

    check-cast v3, LX/6Vl;

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v2, v3, LX/6Vl;->A02:[B

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget v1, v3, LX/6Vl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/6Vl;->A00:I

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_1
    iget v1, v3, LX/6Vl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/6Vl;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, v3, LX/6Vl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/6Vl;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0D(II)V
    .locals 1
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

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->A0B(I)V

    return-void
.end method

.method public A0E(II)V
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(J)V

    return-void
.end method

.method public A0F(II)V
    .locals 1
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    return-void
.end method

.method public A0G(IJ)V
    .locals 1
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

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    return-void
.end method

.method public A0H(IJ)V
    .locals 1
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->A0K(J)V

    return-void
.end method

.method public A0I(IZ)V
    .locals 1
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

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    int-to-byte v0, p2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(B)V

    return-void
.end method

.method public A0J(J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v3, p0

    check-cast v3, LX/6Vl;

    :try_start_0
    iget-object v4, v3, LX/6Vl;->A02:[B

    iget v5, v3, LX/6Vl;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, v3, LX/6Vl;->A00:I

    long-to-int v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v2, v5, 0x2

    iput v2, v3, LX/6Vl;->A00:I

    const/16 v0, 0x8

    invoke-static {p1, p2, v4, v0, v1}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v1, v5, 0x3

    iput v1, v3, LX/6Vl;->A00:I

    const/16 v0, 0x10

    invoke-static {p1, p2, v4, v0, v2}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v2, v5, 0x4

    iput v2, v3, LX/6Vl;->A00:I

    const/16 v0, 0x18

    invoke-static {p1, p2, v4, v0, v1}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v1, v5, 0x5

    iput v1, v3, LX/6Vl;->A00:I

    const/16 v0, 0x20

    invoke-static {p1, p2, v4, v0, v2}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v2, v5, 0x6

    iput v2, v3, LX/6Vl;->A00:I

    const/16 v0, 0x28

    invoke-static {p1, p2, v4, v0, v1}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v1, v5, 0x7

    iput v1, v3, LX/6Vl;->A00:I

    const/16 v0, 0x30

    invoke-static {p1, p2, v4, v0, v2}, LX/5NC;->A0r(J[BII)V

    add-int/lit8 v0, v5, 0x8

    iput v0, v3, LX/6Vl;->A00:I

    const/16 v0, 0x38

    invoke-static {p1, p2, v4, v0, v1}, LX/5NC;->A0r(J[BII)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, v3, LX/6Vl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/6Vl;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0K(J)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v3, p0

    check-cast v3, LX/6Vl;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    const/4 v12, 0x7

    const-wide/16 v10, 0x0

    const-wide/16 v8, -0x80

    if-eqz v0, :cond_1

    iget v1, v3, LX/6Vl;->A01:I

    iget v0, v3, LX/6Vl;->A00:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    :goto_0
    and-long v0, p1, v8

    cmp-long v2, v0, v10

    iget-object v7, v3, LX/6Vl;->A02:[B

    iget v1, v3, LX/6Vl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/6Vl;->A00:I

    int-to-long v4, v1

    long-to-int v0, p1

    if-nez v2, :cond_0

    int-to-byte v3, v0

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1, v3}, LX/Ysr;->A0A(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v6, v0

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1, v6}, LX/Ysr;->A0A(Ljava/lang/Object;JB)V

    ushr-long/2addr p1, v12

    goto :goto_0

    :cond_1
    :goto_1
    and-long v1, p1, v8

    cmp-long v0, v1, v10

    iget-object v2, v3, LX/6Vl;->A02:[B

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    iget v1, v3, LX/6Vl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/6Vl;->A00:I

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    ushr-long/2addr p1, v12

    goto :goto_1

    :goto_2
    iget v1, v3, LX/6Vl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/6Vl;->A00:I

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v0, v3, LX/6Vl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/6Vl;->A01:I

    invoke-static {v1, v0}, LX/5NC;->A0d(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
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
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    move-object v5, p0

    check-cast v5, LX/6Vl;

    iget v4, v5, LX/6Vl;->A00:I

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
    .catch LX/Zyq; {:try_start_0 .. :try_end_0} :catch_1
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

    const/4 v6, 0x1

    :goto_2
    if-ne v6, v1, :cond_6

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v2, -0x4000

    if-nez v0, :cond_4

    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    const/high16 v0, -0x200000

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/5NC;->A03(I)I

    move-result v6

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-static {p1}, LX/6Vj;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    iget-object v3, v5, LX/6Vl;->A02:[B

    iget v2, v5, LX/6Vl;->A00:I

    iget v1, v5, LX/6Vl;->A01:I

    sub-int/2addr v1, v2

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, p1, v3, v2, v1}, LX/aeg;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v1

    goto :goto_4

    :goto_3
    add-int v3, v4, v6

    iput v3, v5, LX/6Vl;->A00:I

    iget-object v2, v5, LX/6Vl;->A02:[B

    iget v1, v5, LX/6Vl;->A01:I

    sub-int/2addr v1, v3

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, p1, v2, v3, v1}, LX/aeg;->A01(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v4, v5, LX/6Vl;->A00:I

    sub-int v0, v1, v4

    sub-int/2addr v0, v6

    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_4
    iput v1, v5, LX/6Vl;->A00:I

    return-void
    :try_end_1
    .catch LX/Zyq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqH;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    iput v4, v5, LX/6Vl;->A00:I

    invoke-virtual {v5, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->A07(LX/Zyq;Ljava/lang/String;)V

    return-void
.end method

.method public A0N([BI)V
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

    check-cast v1, LX/6Vl;

    const/4 v0, 0x0

    invoke-virtual {v1, p2}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-static {v1, p1, v0, p2}, LX/6Vl;->A05(LX/6Vl;[BII)V

    return-void
.end method

.method public A0O([BII)V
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

    check-cast v0, LX/6Vl;

    invoke-static {v0, p1, p2, p3}, LX/6Vl;->A05(LX/6Vl;[BII)V

    return-void
.end method
