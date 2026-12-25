.class public abstract LX/6UD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/7Wb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00([BII)LX/6UE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "buf",
            "off",
            "len",
            "bufferIsImmutable"
        }
    .end annotation

    new-instance v0, LX/6UE;

    invoke-direct {v0, p0, p1, p2}, LX/6UE;-><init>([BII)V

    :try_start_0
    invoke-virtual {v0, p2}, LX/6UD;->A0N(I)I

    return-object v0
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A0C()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LX/6UD;->A0L()I

    move-result v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/6UD;->A00:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6UD;->A00:I

    invoke-virtual {p0, v2}, LX/6UD;->A0a(I)Z

    move-result v1

    iget v0, p0, LX/6UD;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/6UD;->A00:I

    if-nez v1, :cond_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public A0D()D
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A04(LX/6UE;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A0E()F
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A01(LX/6UE;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public A0F()I
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    iget v1, v0, LX/6UE;->A03:I

    iget v0, v0, LX/6UE;->A04:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public A0G()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A02(LX/6UE;)I

    move-result v0

    return v0
.end method

.method public A0H()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A01(LX/6UE;)I

    move-result v0

    return v0
.end method

.method public A0I()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A02(LX/6UE;)I

    move-result v0

    return v0
.end method

.method public A0J()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A01(LX/6UE;)I

    move-result v0

    return v0
.end method

.method public A0K()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A02(LX/6UE;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    return v0
.end method

.method public A0L()I
    .locals 3

    move-object v2, p0

    check-cast v2, LX/6UE;

    invoke-virtual {v2}, LX/6UD;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput v1, v2, LX/6UE;->A01:I

    :cond_0
    return v1

    :cond_1
    invoke-static {v2}, LX/6UE;->A02(LX/6UE;)I

    move-result v1

    iput v1, v2, LX/6UE;->A01:I

    ushr-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public A0M()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A02(LX/6UE;)I

    move-result v0

    return v0
.end method

.method public A0N(I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation

    move-object v2, p0

    check-cast v2, LX/6UE;

    if-ltz p1, :cond_2

    iget v1, v2, LX/6UE;->A03:I

    iget v0, v2, LX/6UE;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    if-ltz p1, :cond_1

    iget v0, v2, LX/6UE;->A00:I

    if-gt p1, v0, :cond_0

    iput p1, v2, LX/6UE;->A00:I

    invoke-static {v2}, LX/6UE;->A05(LX/6UE;)V

    return v0

    :cond_0
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public A0O()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A04(LX/6UE;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0P()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-virtual {v0}, LX/6UE;->A0b()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0Q()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-static {v0}, LX/6UE;->A04(LX/6UE;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0R()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-virtual {v0}, LX/6UE;->A0b()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0S()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-virtual {v0}, LX/6UE;->A0b()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0T()LX/6Uc;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/6UE;

    invoke-static {v3}, LX/6UE;->A02(LX/6UE;)I

    move-result v2

    if-lez v2, :cond_1

    iget v0, v3, LX/6UE;->A02:I

    iget v1, v3, LX/6UE;->A03:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_0

    iget-object v0, v3, LX/6UE;->A06:[B

    invoke-static {v0, v1, v2}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v1

    iget v0, v3, LX/6UE;->A03:I

    add-int/2addr v0, v2

    iput v0, v3, LX/6UE;->A03:I

    return-object v1

    :cond_0
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v2, :cond_2

    sget-object v1, LX/6Uc;->A01:LX/6Uc;

    return-object v1

    :cond_2
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public A0U()Ljava/lang/String;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/6UE;

    invoke-static {v5}, LX/6UE;->A02(LX/6UE;)I

    move-result v4

    if-lez v4, :cond_1

    iget v0, v5, LX/6UE;->A02:I

    iget v3, v5, LX/6UE;->A03:I

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_0

    iget-object v2, v5, LX/6UE;->A06:[B

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v5, LX/6UE;->A03:I

    add-int/2addr v0, v4

    iput v0, v5, LX/6UE;->A03:I

    return-object v1

    :cond_0
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v4, :cond_2

    const-string v1, ""

    return-object v1

    :cond_2
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public A0V()Ljava/lang/String;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/6UE;

    invoke-static {v4}, LX/6UE;->A02(LX/6UE;)I

    move-result v3

    if-lez v3, :cond_1

    iget v0, v4, LX/6UE;->A02:I

    iget v2, v4, LX/6UE;->A03:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_0

    iget-object v1, v4, LX/6UE;->A06:[B

    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, v1, v2, v3}, LX/aeg;->A04([BII)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/6UE;->A03:I

    add-int/2addr v0, v3

    iput v0, v4, LX/6UE;->A03:I

    return-object v1

    :cond_0
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v3, :cond_2

    const-string v1, ""

    return-object v1

    :cond_2
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public A0W(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/6UE;

    iget v0, v0, LX/6UE;->A01:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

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
            "oldLimit"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/6UE;

    iput p1, v0, LX/6UE;->A00:I

    invoke-static {v0}, LX/6UE;->A05(LX/6UE;)V

    return-void
.end method

.method public A0Y()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/6UE;

    iget v1, v0, LX/6UE;->A03:I

    iget v0, v0, LX/6UE;->A02:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    return v0
.end method

.method public A0Z()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/6UE;

    invoke-virtual {v0}, LX/6UE;->A0b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    return v0
.end method

.method public A0a(I)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    move-object v7, p0

    check-cast v7, LX/6UE;

    and-int/lit8 v1, p1, 0x7

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    const/4 v2, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/4oZ;->A00()LX/Zj2;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    return v6

    :cond_1
    invoke-virtual {v7}, LX/6UD;->A0C()V

    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v0}, LX/6UD;->A0W(I)V

    return v6

    :cond_2
    invoke-static {v7}, LX/6UE;->A02(LX/6UE;)I

    move-result v2

    if-gez v2, :cond_7

    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_3
    iget v5, v7, LX/6UE;->A02:I

    iget v2, v7, LX/6UE;->A03:I

    move v1, v2

    sub-int v0, v5, v2

    const/16 v4, 0xa

    const/4 v3, 0x0

    if-lt v0, v4, :cond_5

    :cond_4
    iget-object v2, v7, LX/6UE;->A06:[B

    move v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/6UE;->A03:I

    aget-byte v0, v2, v0

    if-gez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_4

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_5
    move v1, v2

    if-eq v2, v5, :cond_9

    iget-object v0, v7, LX/6UE;->A06:[B

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/6UE;->A03:I

    aget-byte v0, v0, v1

    if-gez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_5

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v2, 0x8

    :cond_7
    iget v1, v7, LX/6UE;->A02:I

    iget v0, v7, LX/6UE;->A03:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_9

    add-int/2addr v0, v2

    iput v0, v7, LX/6UE;->A03:I

    :cond_8
    return v6

    :cond_9
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0
.end method
