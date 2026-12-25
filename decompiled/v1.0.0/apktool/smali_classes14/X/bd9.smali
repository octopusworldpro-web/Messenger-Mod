.class public final LX/bd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/a8r;

.field public final A01:LX/aaS;

.field public final A02:Ljava/io/InputStream;

.field public final A03:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, LX/bd9;->A03:[B

    new-instance v2, LX/aaS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v2, LX/aaS;->A00:Ljava/util/Deque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/bd9;->A01:LX/aaS;

    iput-object p1, p0, LX/bd9;->A02:Ljava/io/InputStream;

    return-void
.end method

.method public static final A00(LX/bd9;)J
    .locals 20

    move-object/from16 v3, p0

    iget-object v6, v3, LX/bd9;->A00:LX/a8r;

    iget-byte v4, v6, LX/a8r;->A01:B

    const/4 v2, 0x0

    const/16 v16, 0x18

    move/from16 v0, v16

    if-ge v4, v0, :cond_0

    int-to-long v10, v4

    iput-object v2, v3, LX/bd9;->A00:LX/a8r;

    return-wide v10

    :cond_0
    const-wide/16 v19, 0xff

    if-ne v4, v0, :cond_2

    iget-object v0, v3, LX/bd9;->A02:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput-object v2, v3, LX/bd9;->A00:LX/a8r;

    int-to-long v10, v1

    and-long v10, v10, v19

    return-wide v10

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    const/16 v0, 0x19

    const/16 v18, 0x8

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-ne v4, v0, :cond_3

    iget-object v1, v3, LX/bd9;->A03:[B

    invoke-direct {v3, v1, v5}, LX/bd9;->A03([BI)V

    aget-byte v0, v1, v2

    int-to-long v8, v0

    aget-byte v0, v1, v7

    int-to-long v10, v0

    and-long v8, v8, v19

    shl-long v8, v8, v18

    :goto_0
    and-long v10, v10, v19

    or-long/2addr v10, v8

    return-wide v10

    :cond_3
    const/16 v0, 0x1a

    const/16 v17, 0x10

    const/4 v11, 0x3

    const/4 v1, 0x4

    if-ne v4, v0, :cond_4

    iget-object v6, v3, LX/bd9;->A03:[B

    invoke-direct {v3, v6, v1}, LX/bd9;->A03([BI)V

    aget-byte v0, v6, v2

    int-to-long v3, v0

    aget-byte v0, v6, v7

    int-to-long v1, v0

    aget-byte v0, v6, v5

    int-to-long v8, v0

    aget-byte v0, v6, v11

    int-to-long v10, v0

    and-long v3, v3, v19

    shl-long v3, v3, v16

    and-long v1, v1, v19

    and-long v8, v8, v19

    shl-long v1, v1, v17

    or-long/2addr v1, v3

    shl-long v8, v8, v18

    or-long/2addr v8, v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x1b

    if-ne v4, v0, :cond_5

    iget-object v10, v3, LX/bd9;->A03:[B

    move/from16 v0, v18

    invoke-direct {v3, v10, v0}, LX/bd9;->A03([BI)V

    aget-byte v0, v10, v2

    int-to-long v14, v0

    aget-byte v0, v10, v7

    int-to-long v6, v0

    aget-byte v0, v10, v5

    int-to-long v8, v0

    aget-byte v0, v10, v11

    int-to-long v12, v0

    aget-byte v0, v10, v1

    int-to-long v4, v0

    const/4 v0, 0x5

    aget-byte v0, v10, v0

    int-to-long v2, v0

    const/4 v0, 0x6

    aget-byte v0, v10, v0

    int-to-long v0, v0

    const/4 v11, 0x7

    aget-byte v10, v10, v11

    int-to-long v10, v10

    and-long v4, v4, v19

    shl-long v4, v4, v16

    and-long v14, v14, v19

    and-long v6, v6, v19

    and-long v8, v8, v19

    and-long v12, v12, v19

    and-long v2, v2, v19

    and-long v0, v0, v19

    const/16 v16, 0x38

    shl-long v14, v14, v16

    const/16 v16, 0x30

    shl-long v6, v6, v16

    or-long/2addr v6, v14

    const/16 v14, 0x28

    shl-long/2addr v8, v14

    or-long/2addr v8, v6

    const/16 v6, 0x20

    shl-long/2addr v12, v6

    or-long/2addr v8, v12

    or-long/2addr v8, v4

    shl-long v2, v2, v17

    or-long/2addr v8, v2

    shl-long v0, v0, v18

    or-long/2addr v8, v0

    goto :goto_0

    :cond_5
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    iget-byte v0, v6, LX/a8r;->A00:B

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invalid additional information %s for major type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/bd9;)V
    .locals 1

    invoke-virtual {p0}, LX/bd9;->A05()LX/a8r;

    iget-object v0, p0, LX/bd9;->A00:LX/a8r;

    iget-byte p0, v0, LX/a8r;->A01:B

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "expected definite length but found %s"

    invoke-static {v0, p0}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/bd9;B)V
    .locals 2

    invoke-virtual {p0}, LX/bd9;->A05()LX/a8r;

    iget-object v0, p0, LX/bd9;->A00:LX/a8r;

    iget-byte p0, v0, LX/a8r;->A00:B

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, p0, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected major type %s but found %s"

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03([BI)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-eq v2, p2, :cond_1

    iget-object v1, p0, LX/bd9;->A02:Ljava/io/InputStream;

    sub-int v0, p2, v2

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/bd9;->A00:LX/a8r;

    return-void
.end method

.method public static final A04(LX/bd9;)[B
    .locals 5

    invoke-static {p0}, LX/bd9;->A01(LX/bd9;)V

    invoke-static {p0}, LX/bd9;->A00(LX/bd9;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/bd9;->A02:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    long-to-int v1, v3

    new-array v0, v1, [B

    invoke-direct {p0, v0, v1}, LX/bd9;->A03([BI)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7fffffff

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "the maximum supported byte/text string length is %s bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()LX/a8r;
    .locals 8

    iget-object v0, p0, LX/bd9;->A00:LX/a8r;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/bd9;->A02:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/bd9;->A01:LX/aaS;

    invoke-virtual {v0}, LX/aaS;->A01()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/a8r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v0, v1, 0xe0

    int-to-byte v2, v0

    iput-byte v2, v3, LX/a8r;->A00:B

    and-int/lit8 v0, v1, 0x1f

    int-to-byte v1, v0

    iput-byte v1, v3, LX/a8r;->A01:B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/bd9;->A00:LX/a8r;

    const/16 v0, -0x80

    if-eq v2, v0, :cond_6

    const/16 v0, -0x60

    if-eq v2, v0, :cond_6

    const/16 v0, -0x40

    if-eq v2, v0, :cond_6

    const/16 v0, -0x20

    if-eq v2, v0, :cond_4

    if-eqz v2, :cond_6

    const/16 v0, 0x20

    if-eq v2, v0, :cond_6

    const/16 v0, 0x40

    if-eq v2, v0, :cond_2

    const/16 v0, 0x60

    if-ne v2, v0, :cond_3

    iget-object v5, p0, LX/bd9;->A01:LX/aaS;

    const-wide/16 v6, -0x2

    :goto_0
    invoke-static {v5}, LX/aaS;->A00(LX/aaS;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-eqz v0, :cond_8

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const-wide/16 v3, -0x2

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected non-string scope or scope %s but found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, LX/bd9;->A01:LX/aaS;

    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_3
    shr-int/lit8 v0, v2, 0x5

    and-int/lit8 v0, v0, 0x7

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invalid major type: %s"

    invoke-static {v0, v1}, LX/Yog;->A0Y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x1f

    if-ne v1, v0, :cond_6

    iget-object v5, p0, LX/bd9;->A01:LX/aaS;

    invoke-static {v5}, LX/aaS;->A00(LX/aaS;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v1, -0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    const-string v0, "expected a value for dangling key in indefinite-length map"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v4}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected indefinite length scope but found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, p0, LX/bd9;->A01:LX/aaS;

    invoke-static {v5}, LX/aaS;->A00(LX/aaS;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const-wide/16 v3, -0x2

    :cond_7
    invoke-static {v3, v4}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected non-string scope but found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/aaS;->A00(LX/aaS;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    if-lez v0, :cond_a

    const-wide/16 v0, -0x1

    add-long v6, v3, v0

    :goto_1
    iget-object v3, v5, LX/aaS;->A00:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v0, p0, LX/bd9;->A00:LX/a8r;

    return-object v0

    :cond_a
    const-wide/16 v1, -0x5

    const-wide/16 v6, -0x4

    cmp-long v0, v3, v6

    if-nez v0, :cond_b

    iget-object v3, v5, LX/aaS;->A00:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_b
    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/aaS;->A00:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto :goto_3
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/bd9;->A02:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, LX/bd9;->A01:LX/aaS;

    invoke-virtual {v0}, LX/aaS;->A01()V

    return-void
.end method
