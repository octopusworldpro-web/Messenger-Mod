.class public final LX/caW;
.super LX/AtH;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/9rL;

.field public A03:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/AtH;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/caW;->A02:LX/9rL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9rL;->A06:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 8

    invoke-virtual {p0, p1}, LX/AtH;->A04(LX/9rL;)V

    iput-object p1, p0, LX/caW;->A02:LX/9rL;

    iget-object v0, p1, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Unsupported scheme: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    aget-object v4, v2, v6

    const/4 v3, 0x0

    aget-object v1, v2, v3

    const/16 v0, 0x29f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, p0, LX/caW;->A03:[B

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error while parsing Base64 encoded string: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d9O;

    invoke-direct {v0, v1, v3, v6, v2}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, LX/caW;->A03:[B

    :goto_0
    iget-wide v3, p1, LX/9rL;->A04:J

    array-length v7, v0

    int-to-long v1, v7

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    long-to-int v0, v3

    iput v0, p0, LX/caW;->A01:I

    sub-int/2addr v7, v0

    iput v7, p0, LX/caW;->A00:I

    iget-wide v1, p1, LX/9rL;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    int-to-long v3, v7

    invoke-static {v3, v4, v1, v2}, LX/cHo;->A07(JJ)I

    move-result v0

    iput v0, p0, LX/caW;->A00:I

    :cond_1
    invoke-virtual {p0, p1}, LX/AtH;->A05(LX/9rL;)V

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    iget v0, p0, LX/caW;->A00:I

    int-to-long v1, v0

    :cond_2
    return-wide v1

    :cond_3
    iput-object v5, p0, LX/caW;->A03:[B

    new-instance v0, LX/Av7;

    invoke-direct {v0}, LX/Av7;-><init>()V

    throw v0

    :cond_4
    const-string v0, "Unexpected URI format: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/d9O;

    invoke-direct {v0, v3, v1, v2, v5}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/caW;->A03:[B

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/caW;->A03:[B

    invoke-virtual {p0}, LX/AtH;->A02()V

    :cond_0
    iput-object v0, p0, LX/caW;->A02:LX/9rL;

    return-void
.end method

.method public read([BII)I
    .locals 3

    if-nez p3, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget v0, p0, LX/caW;->A00:I

    if-nez v0, :cond_1

    const/4 v2, -0x1

    return v2

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/caW;->A03:[B

    iget v0, p0, LX/caW;->A01:I

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/caW;->A01:I

    add-int/2addr v0, v2

    iput v0, p0, LX/caW;->A01:I

    iget v0, p0, LX/caW;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/caW;->A00:I

    invoke-virtual {p0, v2}, LX/AtH;->A03(I)V

    return v2
.end method
