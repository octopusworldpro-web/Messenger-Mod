.class public abstract LX/5tc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/608;


# direct methods
.method public static A00([BII)LX/5td;
    .locals 2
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

    new-instance v1, LX/5td;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/5td;->A00:I

    iput-object p0, v1, LX/5td;->A05:[B

    add-int v0, p2, p1

    iput v0, v1, LX/5td;->A02:I

    iput p1, v1, LX/5td;->A03:I

    iput p1, v1, LX/5td;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1, p2}, LX/5tc;->A0N(I)I

    return-object v1
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A0D()D
    .locals 2

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A04(LX/5zJ;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A04(LX/5td;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public A0E()F
    .locals 1

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A01(LX/5zJ;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A01(LX/5td;)I

    move-result v0

    goto :goto_0
.end method

.method public A0F()I
    .locals 2

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    iget v1, v0, LX/5zJ;->A04:I

    iget v0, v0, LX/5zJ;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    iget v1, v0, LX/5td;->A03:I

    iget v0, v0, LX/5td;->A04:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public A0G()I
    .locals 1

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A02(LX/5td;)I

    move-result v0

    return v0
.end method

.method public A0H()I
    .locals 1

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A01(LX/5zJ;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A01(LX/5td;)I

    move-result v0

    return v0
.end method

.method public A0I()I
    .locals 1

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A02(LX/5td;)I

    move-result v0

    return v0
.end method

.method public A0J()I
    .locals 1

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A01(LX/5zJ;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A01(LX/5td;)I

    move-result v0

    return v0
.end method

.method public A0K()I
    .locals 1

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A02(LX/5td;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    return v0
.end method

.method public A0L()I
    .locals 3

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/5zJ;

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput v2, v1, LX/5zJ;->A02:I

    :cond_0
    return v2

    :cond_1
    invoke-static {v1}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v2

    iput v2, v1, LX/5zJ;->A02:I

    ushr-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/5td;

    invoke-virtual {v1}, LX/5tc;->A0X()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput v2, v1, LX/5td;->A01:I

    return v2

    :cond_3
    invoke-static {v1}, LX/5td;->A02(LX/5td;)I

    move-result v2

    iput v2, v1, LX/5td;->A01:I

    ushr-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0
.end method

.method public A0M()I
    .locals 1

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A02(LX/5td;)I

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

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/5zJ;

    if-ltz p1, :cond_4

    iget v1, v2, LX/5zJ;->A04:I

    iget v0, v2, LX/5zJ;->A03:I

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    if-ltz p1, :cond_0

    iget v0, v2, LX/5zJ;->A01:I

    if-gt p1, v0, :cond_2

    iput p1, v2, LX/5zJ;->A01:I

    invoke-static {v2}, LX/5zJ;->A08(LX/5zJ;)V

    return v0

    :cond_0
    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_1
    move-object v2, p0

    check-cast v2, LX/5td;

    if-ltz p1, :cond_4

    iget v1, v2, LX/5td;->A03:I

    iget v0, v2, LX/5td;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    if-ltz p1, :cond_3

    iget v0, v2, LX/5td;->A00:I

    if-gt p1, v0, :cond_2

    iput p1, v2, LX/5td;->A00:I

    invoke-static {v2}, LX/5td;->A06(LX/5td;)V

    return v0

    :cond_2
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_3
    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1
.end method

.method public A0O()J
    .locals 2

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A04(LX/5zJ;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A04(LX/5td;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0P()J
    .locals 2

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A05(LX/5zJ;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A05(LX/5td;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0Q()J
    .locals 2

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A04(LX/5zJ;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A04(LX/5td;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0R()J
    .locals 2

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A05(LX/5zJ;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A05(LX/5td;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0S()J
    .locals 2

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A05(LX/5zJ;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A05(LX/5td;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A0T()LX/5ta;
    .locals 7

    instance-of v0, p0, LX/5td;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/5td;

    invoke-static {v3}, LX/5td;->A02(LX/5td;)I

    move-result v2

    if-lez v2, :cond_5

    iget v0, v3, LX/5td;->A02:I

    iget v1, v3, LX/5td;->A03:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_0

    iget-object v0, v3, LX/5td;->A05:[B

    invoke-static {v0, v1, v2}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v1

    iget v0, v3, LX/5td;->A03:I

    add-int/2addr v0, v2

    iput v0, v3, LX/5td;->A03:I

    return-object v1

    :cond_0
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_1
    move-object v6, p0

    check-cast v6, LX/5zJ;

    invoke-static {v6}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v3

    iget v0, v6, LX/5zJ;->A00:I

    iget v1, v6, LX/5zJ;->A03:I

    sub-int/2addr v0, v1

    if-gt v3, v0, :cond_2

    if-lez v3, :cond_2

    iget-object v0, v6, LX/5zJ;->A06:[B

    invoke-static {v0, v1, v3}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v1

    iget v0, v6, LX/5zJ;->A03:I

    add-int/2addr v0, v3

    iput v0, v6, LX/5zJ;->A03:I

    return-object v1

    :cond_2
    if-eqz v3, :cond_6

    if-ltz v3, :cond_7

    invoke-static {v6, v3}, LX/5zJ;->A0C(LX/5zJ;I)[B

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v1

    return-object v1

    :cond_3
    iget v2, v6, LX/5zJ;->A03:I

    iget v1, v6, LX/5zJ;->A00:I

    sub-int v5, v1, v2

    iget v0, v6, LX/5zJ;->A04:I

    add-int/2addr v0, v1

    iput v0, v6, LX/5zJ;->A04:I

    const/4 v4, 0x0

    iput v4, v6, LX/5zJ;->A03:I

    iput v4, v6, LX/5zJ;->A00:I

    sub-int v0, v3, v5

    invoke-static {v6, v0}, LX/5zJ;->A06(LX/5zJ;I)Ljava/util/ArrayList;

    move-result-object v1

    new-array v3, v3, [B

    iget-object v0, v6, LX/5zJ;->A06:[B

    invoke-static {v0, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v0

    goto :goto_0

    :cond_4
    new-instance v1, LX/5te;

    invoke-direct {v1, v3}, LX/5te;-><init>([B)V

    return-object v1

    :cond_5
    if-nez v2, :cond_7

    :cond_6
    sget-object v1, LX/5ta;->A00:LX/5ta;

    return-object v1

    :cond_7
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1
.end method

.method public A0U()Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/5zJ;

    invoke-static {v3}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v5

    if-lez v5, :cond_4

    iget v1, v3, LX/5zJ;->A00:I

    iget v2, v3, LX/5zJ;->A03:I

    sub-int v0, v1, v2

    if-gt v5, v0, :cond_0

    iget-object v1, v3, LX/5zJ;->A06:[B

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_0
    iget v0, v3, LX/5zJ;->A03:I

    add-int/2addr v0, v5

    iput v0, v3, LX/5zJ;->A03:I

    return-object v4

    :cond_0
    if-gt v5, v1, :cond_1

    invoke-static {v3, v5}, LX/5zJ;->A09(LX/5zJ;I)V

    iget-object v2, v3, LX/5zJ;->A06:[B

    iget v1, v3, LX/5zJ;->A03:I

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v1, v5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/5zJ;->A0B(LX/5zJ;I)[B

    move-result-object v1

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v4

    :cond_2
    move-object v3, p0

    check-cast v3, LX/5td;

    invoke-static {v3}, LX/5td;->A02(LX/5td;)I

    move-result v5

    if-lez v5, :cond_4

    iget v0, v3, LX/5td;->A02:I

    iget v2, v3, LX/5td;->A03:I

    sub-int/2addr v0, v2

    if-gt v5, v0, :cond_3

    iget-object v1, v3, LX/5td;->A05:[B

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v3, LX/5td;->A03:I

    add-int/2addr v0, v5

    iput v0, v3, LX/5td;->A03:I

    return-object v4

    :cond_3
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_4
    if-nez v5, :cond_5

    const-string v4, ""

    return-object v4

    :cond_5
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1
.end method

.method public A0V()Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/5zJ;

    invoke-static {v4}, LX/5zJ;->A02(LX/5zJ;)I

    move-result v3

    iget v2, v4, LX/5zJ;->A03:I

    iget v1, v4, LX/5zJ;->A00:I

    sub-int v0, v1, v2

    if-gt v3, v0, :cond_0

    if-lez v3, :cond_0

    iget-object v1, v4, LX/5zJ;->A06:[B

    add-int v0, v2, v3

    iput v0, v4, LX/5zJ;->A03:I

    :goto_0
    sget-object v0, LX/60B;->A00:LX/7sq;

    invoke-virtual {v0, v1, v2, v3}, LX/7sq;->A02([BII)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    if-eqz v3, :cond_5

    if-ltz v3, :cond_6

    const/4 v2, 0x0

    if-gt v3, v1, :cond_1

    invoke-static {v4, v3}, LX/5zJ;->A09(LX/5zJ;I)V

    iget-object v1, v4, LX/5zJ;->A06:[B

    iput v3, v4, LX/5zJ;->A03:I

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/5zJ;->A0B(LX/5zJ;I)[B

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v4, p0

    check-cast v4, LX/5td;

    invoke-static {v4}, LX/5td;->A02(LX/5td;)I

    move-result v3

    if-lez v3, :cond_4

    iget v0, v4, LX/5td;->A02:I

    iget v2, v4, LX/5td;->A03:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_3

    iget-object v1, v4, LX/5td;->A05:[B

    sget-object v0, LX/60B;->A00:LX/7sq;

    invoke-virtual {v0, v1, v2, v3}, LX/7sq;->A02([BII)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/5td;->A03:I

    add-int/2addr v0, v3

    iput v0, v4, LX/5td;->A03:I

    return-object v1

    :cond_3
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_4
    if-nez v3, :cond_6

    :cond_5
    const-string v1, ""

    return-object v1

    :cond_6
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1
.end method

.method public A0W()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    const/4 v1, 0x0

    iget v0, v0, LX/5zJ;->A02:I

    if-eq v0, v1, :cond_1

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    const/4 v1, 0x0

    iget v0, v0, LX/5td;->A01:I

    if-eq v0, v1, :cond_1

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public A0X()Z
    .locals 3

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/5zJ;

    iget v1, v2, LX/5zJ;->A03:I

    iget v0, v2, LX/5zJ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/5zJ;->A0A(LX/5zJ;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/5td;

    iget v1, v0, LX/5td;->A03:I

    iget v0, v0, LX/5td;->A02:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    return v1
.end method

.method public A0Y()Z
    .locals 5

    instance-of v0, p0, LX/5zJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/5zJ;

    invoke-static {v0}, LX/5zJ;->A05(LX/5zJ;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/5td;

    invoke-static {v0}, LX/5td;->A05(LX/5td;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    return v0
.end method
