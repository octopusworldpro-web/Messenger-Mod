.class public final LX/X1A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/nio/ByteBuffer;


# virtual methods
.method public final A00()B
    .locals 3

    iget v2, p0, LX/X1A;->A01:I

    iget v0, p0, LX/X1A;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/X1A;->A02:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/X1A;->A01:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, LX/X1A;->A00()B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v4

    :cond_1
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-lt v3, v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/X1A;->A01()J

    move-result-wide v0

    long-to-int v4, v0

    if-ltz v4, :cond_0

    iget v1, p0, LX/X1A;->A01:I

    add-int/2addr v1, v4

    iget v0, p0, LX/X1A;->A00:I

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/X1A;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, p0, LX/X1A;->A01:I

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/X1A;->A01:I

    add-int/2addr v0, v4

    iput v0, p0, LX/X1A;->A01:I

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
