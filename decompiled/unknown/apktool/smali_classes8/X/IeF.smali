.class public final LX/IeF;
.super LX/lXE;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:[B


# direct methods
.method private A00(I)V
    .locals 5

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-wide v3, p0, LX/IeF;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/lHL;

    invoke-direct {v1, v0, v2}, LX/lHL;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    return-void

    :cond_1
    const-string v0, "Negative length: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/lHL;

    invoke-direct {v1, v2, v0}, LX/lHL;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private A14(B)V
    .locals 4

    and-int/lit8 v3, p1, 0xf

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/16 v1, 0x8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    if-eq v3, v1, :cond_0

    packed-switch v3, :pswitch_data_0

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    int-to-byte v0, v3

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lHL;

    invoke-direct {v0, v2, v1}, LX/lHL;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A0Y()B
    .locals 4

    sget-object v0, LX/Akh;->A02:LX/Aki;

    iget-object v3, p0, LX/IeF;->A02:[B

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v3, v1}, LX/Akh;->A00([BI)V

    aget-byte v0, v3, v2

    return v0
.end method

.method public A0Z()D
    .locals 2

    invoke-virtual {p0}, LX/lXE;->A0c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A0a()F
    .locals 1

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public A0b()I
    .locals 4

    iget-object v2, p0, LX/IeF;->A02:[B

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/4 v3, 0x0

    const/4 v1, 0x4

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v2, v1}, LX/Akh;->A00([BI)V

    aget-byte v0, v2, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    const/4 v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public A0c()J
    .locals 8

    iget-object v6, p0, LX/IeF;->A02:[B

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/16 v7, 0x8

    const/4 v1, 0x0

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v6, v7}, LX/Akh;->A00([BI)V

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v0

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    const/4 v0, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x3

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x4

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x5

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x6

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    const/4 v0, 0x7

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public A0d()LX/Akf;
    .locals 3

    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, ""

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/lXE;->A0i()S

    move-result v1

    goto :goto_0
.end method

.method public A0e()LX/GuS;
    .locals 3

    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    invoke-direct {p0, v1}, LX/IeF;->A00(I)V

    invoke-direct {p0, v2}, LX/IeF;->A14(B)V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v0, LX/GuS;

    invoke-direct {v0, v1, v2}, LX/GuS;-><init>(IB)V

    return-object v0
.end method

.method public A0f()LX/j6L;
    .locals 4

    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v3

    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    invoke-direct {p0, v1}, LX/IeF;->A00(I)V

    invoke-direct {p0, v3}, LX/IeF;->A14(B)V

    invoke-direct {p0, v2}, LX/IeF;->A14(B)V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v0, LX/j6L;

    invoke-direct {v0, v3, v2, v1}, LX/j6L;-><init>(BBI)V

    return-object v0
.end method

.method public A0g()LX/AV7;
    .locals 3

    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    invoke-direct {p0, v1}, LX/IeF;->A00(I)V

    invoke-direct {p0, v2}, LX/IeF;->A14(B)V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v0, LX/AV7;

    invoke-direct {v0, v1, v2}, LX/AV7;-><init>(IB)V

    return-object v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v5

    const/4 v1, 0x2

    if-ltz v5, :cond_1

    iget-wide v3, p0, LX/IeF;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/lHL;

    invoke-direct {v2, v0, v1}, LX/lHL;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_0
    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-array v2, v5, [B

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v2, v5}, LX/Akh;->A00([BI)V

    sget-object v1, LX/Akx;->A00:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    const-string v0, "Negative length: "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/lHL;

    invoke-direct {v2, v1, v0}, LX/lHL;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public A0i()S
    .locals 4

    iget-object v3, p0, LX/IeF;->A02:[B

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/4 v2, 0x0

    const/4 v1, 0x2

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v3, v1}, LX/Akh;->A00([BI)V

    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    const/4 v0, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public A0k()V
    .locals 0

    return-void
.end method

.method public A0l()V
    .locals 0

    return-void
.end method

.method public A0m()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/lXE;->A0p(B)V

    return-void
.end method

.method public A0n()V
    .locals 0

    return-void
.end method

.method public A0o()V
    .locals 0

    return-void
.end method

.method public A0p(B)V
    .locals 3

    iget-object v2, p0, LX/IeF;->A02:[B

    const/4 v0, 0x0

    aput-byte p1, v2, v0

    iget-object v1, p0, LX/lXE;->A00:LX/Akh;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A0q(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/lXE;->A0t(J)V

    return-void
.end method

.method public A0r(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/lXE;->A0s(I)V

    return-void
.end method

.method public A0s(I)V
    .locals 3

    iget-object v2, p0, LX/IeF;->A02:[B

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, v2, v0

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, v2, v0

    iget-object v1, p0, LX/lXE;->A00:LX/Akh;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A0t(J)V
    .locals 7

    iget-object v4, p0, LX/IeF;->A02:[B

    const/16 v0, 0x38

    shr-long v1, p1, v0

    const-wide/16 v5, 0xff

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, v4, v0

    const/16 v0, 0x30

    shr-long v1, p1, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v4, v0

    const/16 v0, 0x28

    shr-long v1, p1, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, v4, v0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, v4, v0

    const/16 v0, 0x18

    shr-long v1, p1, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v4, v0

    const/16 v0, 0x10

    shr-long v1, p1, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v4, v0

    const/16 v3, 0x8

    shr-long v1, p1, v3

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, v4, v0

    and-long/2addr p1, v5

    long-to-int v0, p1

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v4, v0

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v4, v3}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A0u(LX/Akf;)V
    .locals 1

    iget-byte v0, p1, LX/Akf;->A00:B

    invoke-virtual {p0, v0}, LX/lXE;->A0p(B)V

    iget-short v0, p1, LX/Akf;->A03:S

    invoke-virtual {p0, v0}, LX/lXE;->A0z(S)V

    return-void
.end method

.method public A0v(LX/GuS;)V
    .locals 1

    iget-byte v0, p1, LX/GuS;->A00:B

    invoke-virtual {p0, v0}, LX/lXE;->A0p(B)V

    iget v0, p1, LX/GuS;->A01:I

    invoke-virtual {p0, v0}, LX/lXE;->A0s(I)V

    return-void
.end method

.method public A0w(LX/j6L;)V
    .locals 1

    iget-byte v0, p1, LX/j6L;->A00:B

    invoke-virtual {p0, v0}, LX/lXE;->A0p(B)V

    iget-byte v0, p1, LX/j6L;->A01:B

    invoke-virtual {p0, v0}, LX/lXE;->A0p(B)V

    iget v0, p1, LX/j6L;->A02:I

    invoke-virtual {p0, v0}, LX/lXE;->A0s(I)V

    return-void
.end method

.method public A0x(LX/AV7;)V
    .locals 1

    iget-byte v0, p1, LX/AV7;->A00:B

    invoke-virtual {p0, v0}, LX/lXE;->A0p(B)V

    iget v0, p1, LX/AV7;->A01:I

    invoke-virtual {p0, v0}, LX/lXE;->A0s(I)V

    return-void
.end method

.method public A0y(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/Akx;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    invoke-virtual {p0, v1}, LX/lXE;->A0s(I)V

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v2, v1}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A0z(S)V
    .locals 3

    iget-object v2, p0, LX/IeF;->A02:[B

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    iget-object v1, p0, LX/lXE;->A00:LX/Akh;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A10(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/lXE;->A0p(B)V

    return-void
.end method

.method public A11([B)V
    .locals 2

    array-length v1, p1

    invoke-virtual {p0, v1}, LX/lXE;->A0s(I)V

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, p1, v1}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A12()Z
    .locals 2

    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public A13()[B
    .locals 3

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v2

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-array v1, v2, [B

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v1, v2}, LX/Akh;->A00([BI)V

    return-object v1
.end method
