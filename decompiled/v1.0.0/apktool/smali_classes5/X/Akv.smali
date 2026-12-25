.class public final LX/Akv;
.super LX/lXE;
.source ""


# static fields
.field public static final A07:[B

.field public static final A08:LX/Akf;


# instance fields
.field public A00:S

.field public A01:LX/Akw;

.field public A02:LX/Akf;

.field public A03:Ljava/lang/Boolean;

.field public final A04:[B

.field public final A05:J

.field public final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/Akv;->A08:LX/Akf;

    const/16 v0, 0x14

    new-array v5, v0, [B

    sput-object v5, LX/Akv;->A07:[B

    aput-byte v1, v5, v1

    const/4 v1, 0x2

    const/4 v0, 0x1

    aput-byte v0, v5, v1

    const/4 v0, 0x3

    aput-byte v0, v5, v0

    const/4 v4, 0x6

    const/4 v2, 0x4

    aput-byte v2, v5, v4

    const/4 v0, 0x5

    const/16 v1, 0x8

    aput-byte v0, v5, v1

    const/16 v3, 0xa

    aput-byte v4, v5, v3

    const/4 v0, 0x7

    aput-byte v0, v5, v2

    const/16 v2, 0xb

    aput-byte v1, v5, v2

    const/16 v1, 0xf

    const/16 v0, 0x9

    aput-byte v0, v5, v1

    const/16 v0, 0xe

    aput-byte v3, v5, v0

    const/16 v1, 0xd

    aput-byte v2, v5, v1

    const/16 v0, 0xc

    aput-byte v0, v5, v0

    const/16 v0, 0x13

    aput-byte v1, v5, v0

    return-void
.end method

.method public constructor <init>(LX/Akh;JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/lXE;->A00:LX/Akh;

    const/16 v2, 0xf

    new-instance v1, LX/Akw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/Akw;->A00:I

    new-array v0, v2, [S

    iput-object v0, v1, LX/Akw;->A01:[S

    iput-object v1, p0, LX/Akv;->A01:LX/Akw;

    const/4 v0, 0x0

    iput-short v0, p0, LX/Akv;->A00:S

    const/4 v0, 0x0

    iput-object v0, p0, LX/Akv;->A02:LX/Akf;

    iput-object v0, p0, LX/Akv;->A03:Ljava/lang/Boolean;

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, LX/Akv;->A04:[B

    iput-wide p2, p0, LX/Akv;->A06:J

    iput-wide p4, p0, LX/Akv;->A05:J

    return-void
.end method

.method public static A00(B)B
    .locals 3

    const/16 v2, 0xf

    and-int/lit8 v0, p0, 0xf

    int-to-byte v1, v0

    packed-switch v1, :pswitch_data_0

    const-string v0, "don\'t know what type: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/lHL;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, LX/lHL;->type_:I

    throw v1

    :pswitch_0
    const/4 v2, 0x0

    return v2

    :pswitch_1
    const/4 v2, 0x2

    return v2

    :pswitch_2
    const/4 v2, 0x3

    return v2

    :pswitch_3
    const/4 v2, 0x6

    return v2

    :pswitch_4
    const/16 v2, 0x8

    return v2

    :pswitch_5
    const/16 v2, 0xa

    return v2

    :pswitch_6
    const/4 v2, 0x4

    return v2

    :pswitch_7
    const/16 v2, 0xb

    return v2

    :pswitch_8
    const/16 v2, 0xe

    return v2

    :pswitch_9
    const/16 v2, 0xd

    return v2

    :pswitch_a
    const/16 v2, 0xc

    return v2

    :pswitch_b
    const/16 v2, 0x13

    :pswitch_c
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method private A01()I
    .locals 5

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/16 v4, 0x80

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v1

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    and-int/2addr v1, v4

    if-eq v1, v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0
.end method

.method private A02(B)V
    .locals 3

    iget-object v2, p0, LX/Akv;->A04:[B

    const/4 v0, 0x0

    aput-byte p1, v2, v0

    iget-object v1, p0, LX/lXE;->A00:LX/Akh;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/Akh;->A01([BI)V

    return-void
.end method

.method private A03(I)V
    .locals 5

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-wide v3, p0, LX/Akv;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1, v3, v4}, LX/8Os;->A1b(IJ)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Container length %s exceeded max allowed %s"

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

.method private A04(I)V
    .locals 5

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-wide v3, p0, LX/Akv;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1, v3, v4}, LX/8Os;->A1b(IJ)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "String/binary length %s exceeded max allowed %s"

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

.method private A05(I)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v2, p0, LX/Akv;->A04:[B

    add-int/lit8 v1, v3, 0x1

    if-nez v0, :cond_0

    int-to-byte v0, p1

    aput-byte v0, v2, v3

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v2, v1}, LX/Akh;->A01([BI)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    ushr-int/lit8 p1, p1, 0x7

    move v3, v1

    goto :goto_0
.end method

.method private A14(B)V
    .locals 4

    and-int/lit8 v3, p1, 0xf

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/16 v0, 0x8

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    const-string v1, "Unexpected data type "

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

    const/4 v3, 0x1

    iget-object v2, p0, LX/lXE;->A00:LX/Akh;

    iget-object v1, p0, LX/Akv;->A04:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3}, LX/Akh;->A00([BI)V

    aget-byte v0, v1, v0

    return v0
.end method

.method public A0Z()D
    .locals 10

    iget-object v1, p0, LX/lXE;->A00:LX/Akh;

    iget-object v6, p0, LX/Akv;->A04:[B

    const/4 v0, 0x0

    const/16 v7, 0x8

    invoke-virtual {v1, v6, v7}, LX/Akh;->A00([BI)V

    aget-byte v0, v6, v0

    int-to-long v2, v0

    const-wide/16 v8, 0xff

    and-long/2addr v2, v8

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/8Oq;->A0A([BI)J

    move-result-wide v4

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/8Oq;->A0A([BI)J

    move-result-wide v4

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/8Oq;->A0A([BI)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/8Oq;->A0A([BI)J

    move-result-wide v4

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/8Oq;->A0A([BI)J

    move-result-wide v4

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/8Oq;->A0A([BI)J

    move-result-wide v0

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    const/4 v0, 0x7

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v8, v0

    or-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A0a()F
    .locals 4

    iget-object v3, p0, LX/lXE;->A00:LX/Akh;

    iget-object v2, p0, LX/Akv;->A04:[B

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0}, LX/Akh;->A00([BI)V

    aget-byte v0, v2, v1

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

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public A0b()I
    .locals 2

    invoke-direct {p0}, LX/Akv;->A01()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public A0c()J
    .locals 7

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/16 v6, 0x80

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/2addr v2, v6

    if-eq v2, v6, :cond_0

    const/4 v0, 0x1

    ushr-long v2, v4, v0

    const-wide/16 v0, 0x1

    and-long/2addr v4, v0

    neg-long v0, v4

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x7

    goto :goto_0
.end method

.method public A0d()LX/Akf;
    .locals 7

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/4 v6, 0x1

    iget-object v2, p0, LX/lXE;->A00:LX/Akh;

    iget-object v1, p0, LX/Akv;->A04:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6}, LX/Akh;->A00([BI)V

    aget-byte v2, v1, v0

    if-nez v2, :cond_0

    sget-object v5, LX/Akv;->A08:LX/Akf;

    return-object v5

    :cond_0
    and-int/lit16 v0, v2, 0xf0

    shr-int/lit8 v0, v0, 0x4

    int-to-short v1, v0

    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/lXE;->A0i()S

    move-result v4

    :goto_0
    and-int/lit8 v3, v2, 0xf

    int-to-byte v2, v3

    invoke-static {v2}, LX/Akv;->A00(B)B

    move-result v1

    const-string v0, ""

    new-instance v5, LX/Akf;

    invoke-direct {v5, v0, v1, v4}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    if-eq v3, v6, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    :cond_1
    if-ne v2, v6, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, p0, LX/Akv;->A03:Ljava/lang/Boolean;

    :cond_2
    iget-short v0, v5, LX/Akf;->A03:S

    iput-short v0, p0, LX/Akv;->A00:S

    return-object v5

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    iget-short v0, p0, LX/Akv;->A00:S

    add-int/2addr v0, v1

    int-to-short v4, v0

    goto :goto_0
.end method

.method public A0e()LX/GuS;
    .locals 4

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/4 v3, 0x1

    iget-object v2, p0, LX/lXE;->A00:LX/Akh;

    iget-object v1, p0, LX/Akv;->A04:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3}, LX/Akh;->A00([BI)V

    aget-byte v3, v1, v0

    shr-int/lit8 v1, v3, 0x4

    const/16 v0, 0xf

    and-int/lit8 v2, v1, 0xf

    if-ne v2, v0, :cond_0

    invoke-direct {p0}, LX/Akv;->A01()I

    move-result v2

    :cond_0
    invoke-direct {p0, v2}, LX/Akv;->A03(I)V

    invoke-static {v3}, LX/Akv;->A00(B)B

    move-result v1

    invoke-direct {p0, v1}, LX/Akv;->A14(B)V

    new-instance v0, LX/GuS;

    invoke-direct {v0, v2, v1}, LX/GuS;-><init>(IB)V

    return-object v0
.end method

.method public A0f()LX/j6L;
    .locals 4

    invoke-direct {p0}, LX/Akv;->A01()I

    move-result v3

    invoke-direct {p0, v3}, LX/Akv;->A03(I)V

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    shr-int/lit8 v0, v1, 0x4

    int-to-byte v0, v0

    invoke-static {v0}, LX/Akv;->A00(B)B

    move-result v2

    and-int/lit8 v0, v1, 0xf

    int-to-byte v0, v0

    invoke-static {v0}, LX/Akv;->A00(B)B

    move-result v1

    if-lez v3, :cond_0

    invoke-direct {p0, v2}, LX/Akv;->A14(B)V

    invoke-direct {p0, v1}, LX/Akv;->A14(B)V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    :cond_0
    new-instance v0, LX/j6L;

    invoke-direct {v0, v2, v1, v3}, LX/j6L;-><init>(BBI)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v1

    goto :goto_0
.end method

.method public A0g()LX/AV7;
    .locals 3

    invoke-virtual {p0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget-byte v2, v0, LX/GuS;->A00:B

    iget v1, v0, LX/GuS;->A01:I

    new-instance v0, LX/AV7;

    invoke-direct {v0, v1, v2}, LX/AV7;-><init>(IB)V

    return-object v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LX/Akv;->A01()I

    move-result v2

    invoke-direct {p0, v2}, LX/Akv;->A04(I)V

    if-nez v2, :cond_0

    const-string v2, ""

    return-object v2

    :cond_0
    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-array v1, v2, [B

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v1, v2}, LX/Akh;->A00([BI)V

    sget-object v0, LX/Akx;->A00:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2
.end method

.method public A0i()S
    .locals 2

    invoke-direct {p0}, LX/Akv;->A01()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public A0k()V
    .locals 2

    iget-object v1, p0, LX/Akv;->A01:LX/Akw;

    iget-short v0, p0, LX/Akv;->A00:S

    invoke-virtual {v1, v0}, LX/Akw;->A00(S)V

    const/4 v0, 0x0

    iput-short v0, p0, LX/Akv;->A00:S

    return-void
.end method

.method public A0l()V
    .locals 4

    iget-object v3, p0, LX/Akv;->A01:LX/Akw;

    iget-object v2, v3, LX/Akw;->A01:[S

    iget v1, v3, LX/Akw;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/Akw;->A00:I

    aget-short v0, v2, v1

    iput-short v0, p0, LX/Akv;->A00:S

    return-void
.end method

.method public A0m()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    return-void
.end method

.method public A0n()V
    .locals 2

    iget-object v1, p0, LX/Akv;->A01:LX/Akw;

    iget-short v0, p0, LX/Akv;->A00:S

    invoke-virtual {v1, v0}, LX/Akw;->A00(S)V

    const/4 v0, 0x0

    iput-short v0, p0, LX/Akv;->A00:S

    return-void
.end method

.method public A0o()V
    .locals 4

    iget-object v3, p0, LX/Akv;->A01:LX/Akw;

    iget-object v2, v3, LX/Akw;->A01:[S

    iget v1, v3, LX/Akw;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/Akw;->A00:I

    aget-short v0, v2, v1

    iput-short v0, p0, LX/Akv;->A00:S

    return-void
.end method

.method public A0p(B)V
    .locals 0

    invoke-direct {p0, p1}, LX/Akv;->A02(B)V

    return-void
.end method

.method public A0q(D)V
    .locals 10

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-object v7, p0, LX/Akv;->A04:[B

    const/4 v1, 0x0

    const/16 v0, 0x38

    shr-long v4, v2, v0

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    const/4 v1, 0x1

    const/16 v0, 0x30

    shr-long v4, v2, v0

    and-long/2addr v4, v8

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    const/4 v1, 0x2

    const/16 v0, 0x28

    shr-long v4, v2, v0

    and-long/2addr v4, v8

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    const/4 v1, 0x3

    const/16 v0, 0x20

    shr-long v4, v2, v0

    and-long/2addr v4, v8

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    const/4 v1, 0x4

    const/16 v0, 0x18

    shr-long v4, v2, v0

    and-long/2addr v4, v8

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    const/4 v1, 0x5

    const/16 v0, 0x10

    shr-long v4, v2, v0

    and-long/2addr v4, v8

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    const/4 v1, 0x6

    const/16 v6, 0x8

    shr-long v4, v2, v6

    and-long/2addr v4, v8

    long-to-int v0, v4

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    const/4 v1, 0x7

    and-long/2addr v2, v8

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v7, v6}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A0r(F)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    iget-object v2, p0, LX/Akv;->A04:[B

    const/4 v1, 0x0

    shr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    const/4 v1, 0x1

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    const/4 v1, 0x2

    shr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    const/4 v1, 0x3

    and-int/lit16 v0, v3, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    iget-object v1, p0, LX/lXE;->A00:LX/Akh;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A0s(I)V
    .locals 2

    shl-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p1, 0x1f

    xor-int/2addr v0, v1

    invoke-direct {p0, v0}, LX/Akv;->A05(I)V

    return-void
.end method

.method public A0t(J)V
    .locals 7

    const/4 v0, 0x1

    shl-long v1, p1, v0

    const/16 v0, 0x3f

    shr-long/2addr p1, v0

    xor-long/2addr p1, v1

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v3, -0x80

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    iget-object v5, p0, LX/Akv;->A04:[B

    add-int/lit8 v4, v6, 0x1

    if-nez v0, :cond_0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v5, v4}, LX/Akh;->A01([BI)V

    return-void

    :cond_0
    const-wide/16 v2, 0x7f

    and-long/2addr v2, p1

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    move v6, v4

    goto :goto_0
.end method

.method public A0u(LX/Akf;)V
    .locals 4

    iget-byte v1, p1, LX/Akf;->A00:B

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/Akv;->A02:LX/Akf;

    return-void

    :cond_0
    sget-object v0, LX/Akv;->A07:[B

    aget-byte v3, v0, v1

    iget-short v2, p1, LX/Akf;->A03:S

    iget-short v0, p0, LX/Akv;->A00:S

    if-le v2, v0, :cond_1

    sub-int v1, v2, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v3, v0

    int-to-byte v0, v3

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    :goto_0
    iput-short v2, p0, LX/Akv;->A00:S

    return-void

    :cond_1
    invoke-direct {p0, v3}, LX/Akv;->A02(B)V

    invoke-virtual {p0, v2}, LX/lXE;->A0z(S)V

    goto :goto_0
.end method

.method public A0v(LX/GuS;)V
    .locals 3

    iget-byte v2, p1, LX/GuS;->A00:B

    iget v1, p1, LX/GuS;->A01:I

    const/16 v0, 0xe

    if-gt v1, v0, :cond_0

    shl-int/lit8 v1, v1, 0x4

    sget-object v0, LX/Akv;->A07:[B

    aget-byte v0, v0, v2

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    return-void

    :cond_0
    sget-object v0, LX/Akv;->A07:[B

    aget-byte v0, v0, v2

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    invoke-direct {p0, v1}, LX/Akv;->A05(I)V

    return-void
.end method

.method public A0w(LX/j6L;)V
    .locals 3

    iget v0, p1, LX/j6L;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-byte v0, v0

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, LX/Akv;->A05(I)V

    iget-byte v0, p1, LX/j6L;->A00:B

    sget-object v2, LX/Akv;->A07:[B

    aget-byte v0, v2, v0

    shl-int/lit8 v1, v0, 0x4

    iget-byte v0, p1, LX/j6L;->A01:B

    aget-byte v0, v2, v0

    or-int/2addr v0, v1

    goto :goto_0
.end method

.method public A0x(LX/AV7;)V
    .locals 3

    iget-byte v2, p1, LX/AV7;->A00:B

    iget v1, p1, LX/AV7;->A01:I

    const/16 v0, 0xe

    if-gt v1, v0, :cond_0

    shl-int/lit8 v1, v1, 0x4

    sget-object v0, LX/Akv;->A07:[B

    aget-byte v0, v0, v2

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    return-void

    :cond_0
    sget-object v0, LX/Akv;->A07:[B

    aget-byte v0, v0, v2

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    invoke-direct {p0, v1}, LX/Akv;->A05(I)V

    return-void
.end method

.method public A0y(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/Akx;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    invoke-direct {p0, v1}, LX/Akv;->A05(I)V

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v2, v1}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A0z(S)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    shl-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p1, 0x1f

    xor-int/2addr v0, v1

    invoke-direct {p0, v0}, LX/Akv;->A05(I)V

    return-void
.end method

.method public A10(Z)V
    .locals 4

    iget-object v0, p0, LX/Akv;->A02:LX/Akf;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    iget-short v2, v0, LX/Akf;->A03:S

    iget-short v0, p0, LX/Akv;->A00:S

    if-le v2, v0, :cond_1

    sub-int v1, v2, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v3, v0

    int-to-byte v0, v3

    invoke-direct {p0, v0}, LX/Akv;->A02(B)V

    :goto_0
    iput-short v2, p0, LX/Akv;->A00:S

    const/4 v0, 0x0

    iput-object v0, p0, LX/Akv;->A02:LX/Akf;

    return-void

    :cond_1
    invoke-direct {p0, v3}, LX/Akv;->A02(B)V

    invoke-virtual {p0, v2}, LX/lXE;->A0z(S)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 v3, 0x2

    :cond_3
    invoke-direct {p0, v3}, LX/Akv;->A02(B)V

    return-void
.end method

.method public A11([B)V
    .locals 2

    array-length v1, p1

    invoke-direct {p0, v1}, LX/Akv;->A05(I)V

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, p1, v1}, LX/Akh;->A01([BI)V

    return-void
.end method

.method public A12()Z
    .locals 2

    iget-object v0, p0, LX/Akv;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Akv;->A03:Ljava/lang/Boolean;

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/lXE;->A0Y()B

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public A13()[B
    .locals 3

    invoke-direct {p0}, LX/Akv;->A01()I

    move-result v2

    invoke-direct {p0, v2}, LX/Akv;->A04(I)V

    const/4 v0, 0x0

    if-nez v2, :cond_0

    new-array v1, v0, [B

    return-object v1

    :cond_0
    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-array v1, v2, [B

    iget-object v0, p0, LX/lXE;->A00:LX/Akh;

    invoke-virtual {v0, v1, v2}, LX/Akh;->A00([BI)V

    return-object v1
.end method
