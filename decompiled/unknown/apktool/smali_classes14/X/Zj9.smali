.class public final LX/Zj9;
.super LX/69q;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:J

.field public final A07:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buffer",
            "immutable"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/Zj9;->A04:I

    iput-object p1, p0, LX/Zj9;->A07:Ljava/nio/ByteBuffer;

    sget-object v2, LX/6A4;->A02:LX/YqK;

    sget-wide v0, LX/6A4;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/YqK;->A06(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-wide v2, p0, LX/Zj9;->A06:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Zj9;->A00:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Zj9;->A01:J

    iput-wide v2, p0, LX/Zj9;->A02:J

    return-void
.end method

.method private A01()I
    .locals 8

    iget-wide v2, p0, LX/Zj9;->A01:J

    iget-wide v6, p0, LX/Zj9;->A00:J

    sub-long/2addr v6, v2

    const-wide/16 v4, 0x4

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/Zj9;->A01:J

    sget-object v5, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v5, v2, v3}, LX/YqK;->A00(J)B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    const-wide/16 v0, 0x2

    add-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v4, v0

    const-wide/16 v0, 0x3

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/YqK;->A00(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v4

    return v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method private A02()I
    .locals 12

    iget-wide v3, p0, LX/Zj9;->A01:J

    iget-wide v1, p0, LX/Zj9;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    sget-object v8, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v8, v3, v4}, LX/YqK;->A00(J)B

    move-result v11

    if-ltz v11, :cond_0

    iput-wide v5, p0, LX/Zj9;->A01:J

    return v11

    :cond_0
    iget-wide v1, p0, LX/Zj9;->A00:J

    sub-long/2addr v1, v5

    const-wide/16 v9, 0x9

    cmp-long v0, v1, v9

    if-ltz v0, :cond_4

    const-wide/16 v1, 0x2

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/YqK;->A00(J)B

    move-result v0

    shl-int/lit8 v7, v0, 0x7

    xor-int/2addr v7, v11

    if-gez v7, :cond_1

    xor-int/lit8 v0, v7, -0x80

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x3

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/YqK;->A00(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v7, v0

    if-ltz v7, :cond_2

    xor-int/lit16 v0, v7, 0x3f80

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x4

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/YqK;->A00(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v7, v0

    if-gez v7, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v0, v7

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x5

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/YqK;->A00(J)B

    move-result v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v7, v0

    const v0, 0xfe03f80

    xor-int/2addr v7, v0

    if-gez v1, :cond_5

    const-wide/16 v1, 0x6

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/YqK;->A00(J)B

    move-result v0

    if-gez v0, :cond_6

    const-wide/16 v5, 0x7

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/YqK;->A00(J)B

    move-result v0

    if-gez v0, :cond_5

    const-wide/16 v1, 0x8

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/YqK;->A00(J)B

    move-result v0

    if-gez v0, :cond_6

    add-long v5, v3, v9

    invoke-virtual {v8, v1, v2}, LX/YqK;->A00(J)B

    move-result v0

    if-gez v0, :cond_5

    const-wide/16 v1, 0xa

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/YqK;->A00(J)B

    move-result v0

    if-gez v0, :cond_6

    :cond_4
    invoke-direct {p0}, LX/Zj9;->A05()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_5
    move v0, v7

    :goto_0
    move-wide v1, v5

    goto :goto_1

    :cond_6
    move v0, v7

    :goto_1
    iput-wide v1, p0, LX/Zj9;->A01:J

    return v0
.end method

.method private A03()J
    .locals 10

    iget-wide v5, p0, LX/Zj9;->A01:J

    iget-wide v3, p0, LX/Zj9;->A00:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    add-long/2addr v1, v5

    iput-wide v1, p0, LX/Zj9;->A01:J

    sget-object v7, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v7, v5, v6}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v3, v0

    const-wide/16 v8, 0xff

    and-long/2addr v3, v8

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x2

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x3

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x4

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x5

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x6

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x7

    add-long/2addr v5, v0

    invoke-virtual {v7, v5, v6}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method private A04()J
    .locals 14

    iget-wide v3, p0, LX/Zj9;->A01:J

    iget-wide v1, p0, LX/Zj9;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    sget-object v2, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v2, v3, v4}, LX/YqK;->A00(J)B

    move-result v9

    if-ltz v9, :cond_0

    iput-wide v5, p0, LX/Zj9;->A01:J

    int-to-long v2, v9

    return-wide v2

    :cond_0
    iget-wide v7, p0, LX/Zj9;->A00:J

    sub-long/2addr v7, v5

    const-wide/16 v12, 0x9

    cmp-long v0, v7, v12

    if-ltz v0, :cond_9

    const-wide/16 v0, 0x2

    add-long/2addr v0, v3

    invoke-virtual {v2, v5, v6}, LX/YqK;->A00(J)B

    move-result v5

    shl-int/lit8 v6, v5, 0x7

    xor-int/2addr v6, v9

    if-gez v6, :cond_1

    xor-int/lit8 v2, v6, -0x80

    :goto_0
    int-to-long v2, v2

    :goto_1
    iput-wide v0, p0, LX/Zj9;->A01:J

    return-wide v2

    :cond_1
    const-wide/16 v7, 0x3

    add-long/2addr v7, v3

    invoke-virtual {v2, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v6, v0

    if-ltz v6, :cond_2

    xor-int/lit16 v0, v6, 0x3f80

    int-to-long v2, v0

    :goto_2
    move-wide v0, v7

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x4

    add-long/2addr v0, v3

    invoke-virtual {v2, v7, v8}, LX/YqK;->A00(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v6, v5

    if-gez v6, :cond_3

    const v2, -0x1fc080

    xor-int/2addr v2, v6

    goto :goto_0

    :cond_3
    int-to-long v5, v6

    const-wide/16 v7, 0x5

    add-long/2addr v7, v3

    invoke-virtual {v2, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x1c

    shl-long/2addr v0, v9

    xor-long/2addr v5, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-ltz v0, :cond_4

    const-wide/32 v2, 0xfe03f80

    :goto_3
    xor-long/2addr v2, v5

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x6

    add-long/2addr v0, v3

    invoke-virtual {v2, v7, v8}, LX/YqK;->A00(J)B

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x23

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v10

    if-gez v7, :cond_5

    const-wide v2, -0x7f01fc080L

    :goto_4
    xor-long/2addr v2, v5

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x7

    add-long/2addr v7, v3

    invoke-virtual {v2, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x2a

    shl-long/2addr v0, v9

    xor-long/2addr v5, v0

    cmp-long v0, v5, v10

    if-ltz v0, :cond_6

    const-wide v2, 0x3f80fe03f80L

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x8

    add-long/2addr v0, v3

    invoke-virtual {v2, v7, v8}, LX/YqK;->A00(J)B

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x31

    shl-long/2addr v7, v9

    xor-long/2addr v5, v7

    cmp-long v7, v5, v10

    if-gez v7, :cond_7

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_4

    :cond_7
    add-long v7, v12, v3

    invoke-virtual {v2, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x38

    shl-long/2addr v0, v9

    xor-long/2addr v5, v0

    const-wide v0, 0xfe03f80fe03f80L

    xor-long/2addr v5, v0

    cmp-long v0, v5, v10

    if-gez v0, :cond_8

    const-wide/16 v0, 0xa

    add-long/2addr v3, v0

    invoke-virtual {v2, v7, v8}, LX/YqK;->A00(J)B

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v10

    if-ltz v0, :cond_9

    move-wide v0, v3

    move-wide v2, v5

    goto/16 :goto_1

    :cond_8
    move-wide v2, v5

    goto/16 :goto_2

    :cond_9
    invoke-direct {p0}, LX/Zj9;->A05()J

    move-result-wide v2

    return-wide v2
.end method

.method private A05()J
    .locals 9

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    :cond_0
    iget-wide v2, p0, LX/Zj9;->A01:J

    iget-wide v4, p0, LX/Zj9;->A00:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Zj9;->A01:J

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, v2, v3}, LX/YqK;->A00(J)B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v7, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v7

    :cond_1
    add-int/lit8 v6, v6, 0x7

    const/16 v0, 0x40

    if-lt v6, v0, :cond_0

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method private A06()V
    .locals 6

    iget-wide v4, p0, LX/Zj9;->A00:J

    iget v0, p0, LX/Zj9;->A03:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/Zj9;->A00:J

    iget-wide v0, p0, LX/Zj9;->A02:J

    sub-long v2, v4, v0

    long-to-int v1, v2

    iget v0, p0, LX/Zj9;->A04:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, LX/Zj9;->A03:I

    int-to-long v0, v1

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/Zj9;->A00:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/Zj9;->A03:I

    return-void
.end method


# virtual methods
.method public A0E()D
    .locals 2

    invoke-direct {p0}, LX/Zj9;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A0F()F
    .locals 1

    invoke-direct {p0}, LX/Zj9;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public A0G()I
    .locals 4

    iget-wide v2, p0, LX/Zj9;->A01:J

    iget-wide v0, p0, LX/Zj9;->A02:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public A0H()I
    .locals 1

    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v0

    return v0
.end method

.method public A0I()I
    .locals 1

    invoke-direct {p0}, LX/Zj9;->A01()I

    move-result v0

    return v0
.end method

.method public A0J()I
    .locals 1

    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v0

    return v0
.end method

.method public A0K()I
    .locals 1

    invoke-direct {p0}, LX/Zj9;->A01()I

    move-result v0

    return v0
.end method

.method public A0L()I
    .locals 1

    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    return v0
.end method

.method public A0M()I
    .locals 2

    invoke-virtual {p0}, LX/69q;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput v1, p0, LX/Zj9;->A05:I

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v1

    iput v1, p0, LX/Zj9;->A05:I

    ushr-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0N()I
    .locals 1

    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v0

    return v0
.end method

.method public A0O(I)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation

    if-ltz p1, :cond_1

    iget-wide v2, p0, LX/Zj9;->A01:J

    iget-wide v0, p0, LX/Zj9;->A02:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr p1, v0

    iget v0, p0, LX/Zj9;->A04:I

    if-gt p1, v0, :cond_0

    iput p1, p0, LX/Zj9;->A04:I

    invoke-direct {p0}, LX/Zj9;->A06()V

    return v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0P()J
    .locals 2

    invoke-direct {p0}, LX/Zj9;->A03()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0Q()J
    .locals 2

    invoke-direct {p0}, LX/Zj9;->A04()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0R()J
    .locals 2

    invoke-direct {p0}, LX/Zj9;->A03()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0S()J
    .locals 2

    invoke-direct {p0}, LX/Zj9;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0T()J
    .locals 2

    invoke-direct {p0}, LX/Zj9;->A04()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0U()LX/6DO;
    .locals 9

    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v3

    if-lez v3, :cond_1

    iget-wide v1, p0, LX/Zj9;->A00:J

    iget-wide v5, p0, LX/Zj9;->A01:J

    sub-long/2addr v1, v5

    long-to-int v0, v1

    if-gt v3, v0, :cond_0

    new-array v4, v3, [B

    int-to-long v7, v3

    sget-object v3, LX/6A4;->A02:LX/YqK;

    invoke-virtual/range {v3 .. v8}, LX/YqK;->A0H([BJJ)V

    iget-wide v0, p0, LX/Zj9;->A01:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/Zj9;->A01:J

    new-instance v0, LX/6DQ;

    invoke-direct {v0, v4}, LX/6DQ;-><init>([B)V

    return-object v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v3, :cond_2

    sget-object v0, LX/6DO;->A01:LX/6DO;

    return-object v0

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0V()Ljava/lang/String;
    .locals 9

    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v3

    if-lez v3, :cond_1

    iget-wide v1, p0, LX/Zj9;->A00:J

    iget-wide v5, p0, LX/Zj9;->A01:J

    sub-long/2addr v1, v5

    long-to-int v0, v1

    if-gt v3, v0, :cond_0

    new-array v4, v3, [B

    int-to-long v7, v3

    sget-object v3, LX/6A4;->A02:LX/YqK;

    invoke-virtual/range {v3 .. v8}, LX/YqK;->A0H([BJJ)V

    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    invoke-static {v0, v4}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/Zj9;->A01:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/Zj9;->A01:J

    return-object v2

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v3, :cond_2

    const-string v2, ""

    return-object v2

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 8

    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v5

    if-lez v5, :cond_3

    iget-wide v6, p0, LX/Zj9;->A00:J

    iget-wide v2, p0, LX/Zj9;->A01:J

    sub-long/2addr v6, v2

    long-to-int v0, v6

    if-gt v5, v0, :cond_2

    iget-wide v0, p0, LX/Zj9;->A06:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    iget-object v3, p0, LX/Zj9;->A07:Ljava/nio/ByteBuffer;

    sget-object v2, LX/6Ft;->A00:LX/aeh;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    add-int/2addr v1, v4

    invoke-virtual {v2, v0, v1, v5}, LX/aeh;->A04([BII)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v2, p0, LX/Zj9;->A01:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Zj9;->A01:J

    return-object v4

    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v4, v5}, LX/aeh;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, v5}, LX/aeh;->A00(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v5, :cond_4

    const-string v4, ""

    return-object v4

    :cond_4
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0X(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    iget v0, p0, LX/Zj9;->A05:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x81

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0Y(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "oldLimit"
        }
    .end annotation

    iput p1, p0, LX/Zj9;->A04:I

    invoke-direct {p0}, LX/Zj9;->A06()V

    return-void
.end method

.method public A0Z()Z
    .locals 5

    iget-wide v3, p0, LX/Zj9;->A01:J

    iget-wide v1, p0, LX/Zj9;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0a()Z
    .locals 5

    invoke-direct {p0}, LX/Zj9;->A04()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0b(I)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    and-int/lit8 v2, p1, 0x7

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    return v7

    :cond_1
    invoke-virtual {p0}, LX/69q;->A0D()V

    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, LX/69q;->A0X(I)V

    return v7

    :cond_2
    invoke-direct {p0}, LX/Zj9;->A02()I

    move-result v1

    if-gez v1, :cond_7

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v2, p0, LX/Zj9;->A00:J

    iget-wide v0, p0, LX/Zj9;->A01:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    const/16 v8, 0xa

    const/4 v6, 0x0

    if-lt v0, v8, :cond_5

    :cond_4
    iget-wide v0, p0, LX/Zj9;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Zj9;->A01:J

    sget-object v2, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v2, v0, v1}, LX/YqK;->A00(J)B

    move-result v0

    if-gez v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_4

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v2, p0, LX/Zj9;->A01:J

    iget-wide v4, p0, LX/Zj9;->A00:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Zj9;->A01:J

    sget-object v0, LX/6A4;->A02:LX/YqK;

    invoke-virtual {v0, v2, v3}, LX/YqK;->A00(J)B

    move-result v0

    if-gez v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_5

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x8

    :cond_7
    iget-wide v4, p0, LX/Zj9;->A00:J

    iget-wide v2, p0, LX/Zj9;->A01:J

    sub-long/2addr v4, v2

    long-to-int v0, v4

    if-gt v1, v0, :cond_9

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Zj9;->A01:J

    :cond_8
    return v7

    :cond_9
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method
