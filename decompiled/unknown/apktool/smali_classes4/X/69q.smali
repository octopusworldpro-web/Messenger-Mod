.class public abstract LX/69q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/6GA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00([BII)LX/69r;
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

    new-instance v0, LX/69r;

    invoke-direct {v0, p0, p1, p2}, LX/69r;-><init>([BII)V

    :try_start_0
    invoke-virtual {v0, p2}, LX/69q;->A0O(I)I

    return-object v0
    :try_end_0
    .catch LX/ZqN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A0D()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LX/69q;->A0M()I

    move-result v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/69q;->A00:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/69q;->A00:I

    invoke-virtual {p0, v2}, LX/69q;->A0b(I)Z

    move-result v1

    iget v0, p0, LX/69q;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/69q;->A00:I

    if-nez v1, :cond_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0E()D
    .locals 2

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A03(LX/69r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A0F()F
    .locals 1

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A01(LX/69r;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public A0G()I
    .locals 2

    move-object v0, p0

    check-cast v0, LX/69r;

    iget v1, v0, LX/69r;->A04:I

    iget v0, v0, LX/69r;->A05:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public A0H()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A02(LX/69r;)I

    move-result v0

    return v0
.end method

.method public A0I()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A01(LX/69r;)I

    move-result v0

    return v0
.end method

.method public A0J()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A02(LX/69r;)I

    move-result v0

    return v0
.end method

.method public A0K()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A01(LX/69r;)I

    move-result v0

    return v0
.end method

.method public A0L()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A02(LX/69r;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    return v0
.end method

.method public A0M()I
    .locals 3

    move-object v2, p0

    check-cast v2, LX/69r;

    iget v1, v2, LX/69r;->A04:I

    iget v0, v2, LX/69r;->A03:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iput v1, v2, LX/69r;->A02:I

    :cond_0
    return v1

    :cond_1
    invoke-static {v2}, LX/69r;->A02(LX/69r;)I

    move-result v1

    iput v1, v2, LX/69r;->A02:I

    ushr-int/lit8 v0, v1, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0N()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A02(LX/69r;)I

    move-result v0

    return v0
.end method

.method public A0O(I)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/69r;

    if-ltz p1, :cond_3

    iget v0, v4, LX/69r;->A04:I

    iget v3, v4, LX/69r;->A05:I

    sub-int/2addr v0, v3

    add-int/2addr p1, v0

    if-ltz p1, :cond_2

    iget v2, v4, LX/69r;->A01:I

    if-gt p1, v2, :cond_1

    iput p1, v4, LX/69r;->A01:I

    iget v1, v4, LX/69r;->A03:I

    iget v0, v4, LX/69r;->A00:I

    add-int/2addr v1, v0

    iput v1, v4, LX/69r;->A03:I

    sub-int v0, v1, v3

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, v4, LX/69r;->A00:I

    sub-int/2addr v1, v0

    iput v1, v4, LX/69r;->A03:I

    return v2

    :cond_0
    const/4 v0, 0x0

    iput v0, v4, LX/69r;->A00:I

    return v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0P()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A03(LX/69r;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0Q()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A04(LX/69r;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0R()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A03(LX/69r;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0S()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A04(LX/69r;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0T()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A04(LX/69r;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0U()LX/6DO;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/69r;

    invoke-static {v5}, LX/69r;->A02(LX/69r;)I

    move-result v4

    if-lez v4, :cond_1

    iget v0, v5, LX/69r;->A03:I

    iget v3, v5, LX/69r;->A04:I

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_0

    iget-object v2, v5, LX/69r;->A06:[B

    add-int v1, v3, v4

    array-length v0, v2

    invoke-static {v3, v1, v0}, LX/6DO;->A00(III)I

    sget-object v0, LX/6DO;->A00:LX/8DI;

    invoke-interface {v0, v2, v3, v4}, LX/8DI;->AgY([BII)[B

    move-result-object v0

    new-instance v1, LX/6DQ;

    invoke-direct {v1, v0}, LX/6DQ;-><init>([B)V

    iget v0, v5, LX/69r;->A04:I

    add-int/2addr v0, v4

    iput v0, v5, LX/69r;->A04:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v4, :cond_2

    sget-object v1, LX/6DO;->A01:LX/6DO;

    return-object v1

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0V()Ljava/lang/String;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/69r;

    invoke-static {v5}, LX/69r;->A02(LX/69r;)I

    move-result v4

    if-lez v4, :cond_1

    iget v0, v5, LX/69r;->A03:I

    iget v3, v5, LX/69r;->A04:I

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_0

    iget-object v2, v5, LX/69r;->A06:[B

    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v5, LX/69r;->A04:I

    add-int/2addr v0, v4

    iput v0, v5, LX/69r;->A04:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v4, :cond_2

    const-string v1, ""

    return-object v1

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/69r;

    invoke-static {v4}, LX/69r;->A02(LX/69r;)I

    move-result v3

    if-lez v3, :cond_1

    iget v0, v4, LX/69r;->A03:I

    iget v2, v4, LX/69r;->A04:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_0

    iget-object v1, v4, LX/69r;->A06:[B

    sget-object v0, LX/6Ft;->A00:LX/aeh;

    invoke-virtual {v0, v1, v2, v3}, LX/aeh;->A04([BII)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/69r;->A04:I

    add-int/2addr v0, v3

    iput v0, v4, LX/69r;->A04:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v3, :cond_2

    const-string v1, ""

    return-object v1

    :cond_2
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

    move-object v0, p0

    check-cast v0, LX/69r;

    iget v0, v0, LX/69r;->A02:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method

.method public A0Y(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "oldLimit"
        }
    .end annotation

    move-object v2, p0

    check-cast v2, LX/69r;

    iput p1, v2, LX/69r;->A01:I

    iget v1, v2, LX/69r;->A03:I

    iget v0, v2, LX/69r;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/69r;->A03:I

    iget v0, v2, LX/69r;->A05:I

    sub-int v0, v1, v0

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, v2, LX/69r;->A00:I

    sub-int/2addr v1, v0

    iput v1, v2, LX/69r;->A03:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/69r;->A00:I

    return-void
.end method

.method public A0Z()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/69r;

    iget v2, v0, LX/69r;->A04:I

    iget v1, v0, LX/69r;->A03:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public A0a()Z
    .locals 6

    move-object v0, p0

    check-cast v0, LX/69r;

    invoke-static {v0}, LX/69r;->A04(LX/69r;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public A0b(I)Z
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

    check-cast v7, LX/69r;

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

    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    return v6

    :cond_1
    invoke-virtual {v7}, LX/69q;->A0D()V

    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v0}, LX/69q;->A0X(I)V

    return v6

    :cond_2
    invoke-static {v7}, LX/69r;->A02(LX/69r;)I

    move-result v2

    if-gez v2, :cond_7

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_3
    iget v5, v7, LX/69r;->A03:I

    iget v2, v7, LX/69r;->A04:I

    move v1, v2

    sub-int v0, v5, v2

    const/16 v4, 0xa

    const/4 v3, 0x0

    if-lt v0, v4, :cond_5

    :cond_4
    iget-object v2, v7, LX/69r;->A06:[B

    move v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/69r;->A04:I

    aget-byte v0, v2, v0

    if-gez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_4

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_5
    move v1, v2

    if-eq v2, v5, :cond_9

    iget-object v0, v7, LX/69r;->A06:[B

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/69r;->A04:I

    aget-byte v0, v0, v1

    if-gez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_5

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v2, 0x8

    :cond_7
    iget v1, v7, LX/69r;->A03:I

    iget v0, v7, LX/69r;->A04:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_9

    add-int/2addr v0, v2

    iput v0, v7, LX/69r;->A04:I

    :cond_8
    return v6

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method
