.class public final LX/Y8p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yif;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/Wtm;

.field public A04:LX/Y8r;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/ArrayList;

.field public A07:[B

.field public A08:Ljava/lang/String;


# direct methods
.method private final A00()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v2, p0, LX/Y8p;->A01:I

    iget v0, p0, LX/Y8p;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/Y8p;->A07:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/Y8p;->A01:I

    aget-byte v2, v1, v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    if-ltz v2, :cond_0

    return-wide v4

    :cond_0
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Malformed varint in binary token stream"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 7

    invoke-direct {p0}, LX/Y8p;->A00()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iget v0, p0, LX/Y8p;->A00:I

    iget v4, p0, LX/Y8p;->A01:I

    sub-int/2addr v0, v4

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    long-to-int v3, v5

    iget-object v2, p0, LX/Y8p;->A07:[B

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, p0, LX/Y8p;->A01:I

    add-int/2addr v0, v3

    iput v0, p0, LX/Y8p;->A01:I

    iget-object v0, p0, LX/Y8p;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/Y8p;->A00()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/Y8p;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    long-to-int v0, v2

    invoke-static {v1, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v1, "String reference "

    const-string v0, " is out of range"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EqM()Ljava/lang/Integer;
    .locals 14

    iget v0, p0, LX/Y8p;->A01:I

    iget v4, p0, LX/Y8p;->A02:I

    if-ne v0, v4, :cond_1

    sget-object v5, LX/X8a;->A00:[B

    iget v1, p0, LX/Y8p;->A00:I

    sub-int/2addr v1, v4

    const/4 v0, 0x4

    if-lt v1, v0, :cond_17

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v3, v0}, LX/3EC;-><init>(III)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/Y8p;->A01:I

    :cond_1
    const/4 v7, 0x0

    iput-object v7, p0, LX/Y8p;->A08:Ljava/lang/String;

    iput-object v7, p0, LX/Y8p;->A03:LX/Wtm;

    iget v11, p0, LX/Y8p;->A00:I

    if-ne v0, v11, :cond_2

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_0
    iput-object v3, p0, LX/Y8p;->A05:Ljava/lang/Integer;

    return-object v3

    :cond_2
    iget-object v8, p0, LX/Y8p;->A07:[B

    add-int/lit8 v13, v0, 0x1

    iput v13, p0, LX/Y8p;->A01:I

    aget-byte v1, v8, v0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_3

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/Y8p;->A04:LX/Y8r;

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v0, v3, v7}, LX/Y8r;->A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    const/4 v2, 0x7

    if-eq v1, v0, :cond_10

    if-eq v1, v2, :cond_10

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    invoke-direct {p0}, LX/Y8p;->A00()J

    move-result-wide v0

    iget-object v2, p0, LX/Y8p;->A04:LX/Y8r;

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v2, v3, v7}, LX/Y8r;->A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-wide v0, v2, LX/Y8r;->A01:J

    iput-boolean v6, v2, LX/Y8r;->A05:Z

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    if-ne v1, v0, :cond_a

    iget-object v4, p0, LX/Y8p;->A04:LX/Y8r;

    sub-int/2addr v11, v13

    const/16 v9, 0x8

    if-lt v11, v9, :cond_13

    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    :cond_9
    add-int v0, v13, v5

    aget-byte v0, v8, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    mul-int/lit8 v2, v5, 0x8

    shl-long/2addr v0, v2

    or-long/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_9

    add-int/lit8 v0, v13, 0x8

    iput v0, p0, LX/Y8p;->A01:I

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v4, v3, v7}, LX/Y8r;->A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-wide v0, v4, LX/Y8r;->A00:D

    iput-boolean v6, v4, LX/Y8r;->A03:Z

    goto :goto_0

    :cond_a
    const/16 v0, 0xa

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/Y8p;->A04:LX/Y8r;

    invoke-direct {p0}, LX/Y8p;->A01()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/Y8r;->A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0xb

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/Y8p;->A04:LX/Y8r;

    invoke-direct {p0}, LX/Y8p;->A02()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/Y8r;->A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xc

    if-ne v1, v0, :cond_d

    invoke-direct {p0}, LX/Y8p;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Y8p;->A08:Ljava/lang/String;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xd

    if-ne v1, v0, :cond_e

    invoke-direct {p0}, LX/Y8p;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Y8p;->A08:Ljava/lang/String;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0xe

    if-ne v1, v0, :cond_16

    sub-int v0, v11, v13

    const/4 v12, 0x4

    if-lt v0, v12, :cond_15

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :cond_f
    add-int v0, v13, v5

    aget-byte v0, v8, v0

    int-to-long v0, v0

    const-wide/16 v9, 0xff

    and-long/2addr v0, v9

    mul-int/lit8 v2, v5, 0x8

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_f

    add-int/lit8 v5, v13, 0x4

    iput v5, p0, LX/Y8p;->A01:I

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_14

    sub-int/2addr v11, v5

    int-to-long v1, v11

    cmp-long v0, v3, v1

    if-gtz v0, :cond_14

    long-to-int v2, v3

    new-instance v1, LX/Wtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Wtm;->A02:[B

    iput v5, v1, LX/Wtm;->A01:I

    iput v2, v1, LX/Wtm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v5, v2

    iput v5, p0, LX/Y8p;->A01:I

    iput-object v1, p0, LX/Y8p;->A03:LX/Wtm;

    iget-object v0, p0, LX/Y8p;->A04:LX/Y8r;

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v3, v7}, LX/Y8r;->A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v6, v0, LX/Y8r;->A04:Z

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/Y8p;->A04:LX/Y8r;

    if-eq v1, v2, :cond_11

    const/4 v6, 0x0

    :cond_11
    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v3, v7}, LX/Y8r;->A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v6, v0, LX/Y8r;->A02:Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Y8p;->A07:[B

    add-int v0, v4, v2

    aget-byte v1, v1, v0

    aget-byte v0, v5, v2

    if-ne v1, v0, :cond_17

    goto :goto_1

    :cond_13
    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Unknown binary token tag "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Not a binary token stream"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public FuG()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Y8p;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Y8p;->A05:Ljava/lang/Integer;

    const-string v1, "No name at "

    invoke-static {v0}, LX/X6G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public FuH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Y8p;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public FuI()LX/Yhv;
    .locals 1

    iget-object v0, p0, LX/Y8p;->A04:LX/Y8r;

    return-object v0
.end method

.method public Gcs()V
    .locals 4

    iget-object v1, p0, LX/Y8p;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/Y8p;->EqM()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    const-string v0, "Binary token stream ended inside a value"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_0
.end method
