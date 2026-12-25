.class public final LX/1dl;
.super LX/1dS;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public A04:[C

.field public A05:Ljava/io/Reader;

.field public A06:Z

.field public final A07:I

.field public final A08:LX/1dG;


# direct methods
.method public constructor <init>(LX/4x8;LX/1dP;LX/1dG;Ljava/io/Reader;I)V
    .locals 2

    invoke-direct {p0, p2, p5}, LX/3Eg;-><init>(LX/1dP;I)V

    iput-object p1, p0, LX/1dS;->A00:LX/4x8;

    iput-object p4, p0, LX/1dl;->A05:Ljava/io/Reader;

    iget-object v0, p2, LX/1dP;->A05:[C

    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1dP;->A0D:LX/1dO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LX/1dO;->A03(II)[C

    move-result-object v0

    iput-object v0, p2, LX/1dP;->A05:[C

    iput-object v0, p0, LX/1dl;->A04:[C

    iput v1, p0, LX/3Eg;->A05:I

    iput v1, p0, LX/3Eg;->A04:I

    iput-object p3, p0, LX/1dl;->A08:LX/1dG;

    iget v0, p3, LX/1dG;->A0A:I

    iput v0, p0, LX/1dl;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1dl;->A06:Z

    return-void
.end method

.method public constructor <init>(LX/4x8;LX/1dP;LX/1dG;[CII)V
    .locals 3

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    const/4 v2, 0x1

    .line 268435459
    invoke-direct {p0, p2, p5}, LX/3Eg;-><init>(LX/1dP;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1dS;->A00:LX/4x8;

    .line 268435463
    .line 268435464
    iput-object v1, p0, LX/1dl;->A05:Ljava/io/Reader;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/1dl;->A04:[C

    .line 268435467
    .line 268435468
    iput v0, p0, LX/3Eg;->A05:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/3Eg;->A04:I

    .line 268435471
    .line 268435472
    iput v0, p0, LX/3Eg;->A03:I

    .line 268435473
    .line 268435474
    const-wide/16 v0, 0x0

    .line 268435475
    .line 268435476
    iput-wide v0, p0, LX/3Eg;->A0B:J

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/1dl;->A08:LX/1dG;

    .line 268435479
    .line 268435480
    iget v0, p3, LX/1dG;->A0A:I

    .line 268435481
    .line 268435482
    iput v0, p0, LX/1dl;->A07:I

    .line 268435483
    .line 268435484
    iput-boolean v2, p0, LX/1dl;->A06:Z

    .line 268435485
    .line 268435486
    return-void
.end method

.method public static A03(LX/1dl;)C
    .locals 3

    iget-object v2, p0, LX/1dl;->A04:[C

    iget v1, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-char v0, v2, v1

    return v0
.end method

.method private final A04()I
    .locals 10

    iget v9, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v9, 0x4

    iget v0, p0, LX/3Eg;->A04:I

    const/4 v8, 0x0

    if-ge v1, v0, :cond_6

    iget-object v7, p0, LX/1dl;->A04:[C

    aget-char v6, v7, v9

    const/16 v0, 0x3a

    const/16 v5, 0x9

    const/16 v4, 0x23

    const/16 v3, 0x2f

    const/16 v2, 0x20

    const/4 v1, 0x1

    if-eq v6, v0, :cond_2

    if-eq v6, v2, :cond_0

    if-ne v6, v5, :cond_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    iput v9, p0, LX/3Eg;->A05:I

    aget-char v6, v7, v9

    :cond_1
    if-ne v6, v0, :cond_6

    :cond_2
    add-int/lit8 v0, v9, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-char v6, v7, v0

    if-gt v6, v2, :cond_4

    if-eq v6, v2, :cond_3

    if-ne v6, v5, :cond_5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-char v6, v7, v0

    if-le v6, v2, :cond_5

    :cond_4
    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    return v6

    :cond_5
    invoke-direct {p0, v1}, LX/1dl;->A07(Z)I

    move-result v0

    return v0

    :cond_6
    invoke-direct {p0, v8}, LX/1dl;->A07(Z)I

    move-result v6

    return v6
.end method

.method private final A05()I
    .locals 9

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3Eg;->A2J()V

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1

    :cond_2
    iget-object v2, p0, LX/1dl;->A04:[C

    iget v1, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-char v1, v2, v1

    const/16 v8, 0x23

    const/16 v7, 0x2f

    const/16 v6, 0x20

    if-gt v1, v6, :cond_6

    const/16 v5, 0x9

    const/16 v4, 0xd

    const/16 v3, 0xa

    if-eq v1, v6, :cond_3

    if-ne v1, v3, :cond_4

    invoke-static {p0, v0}, LX/1dS;->A01(LX/3Eg;I)V

    :cond_3
    :goto_0
    iget v2, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v2, v0, :cond_8

    iget-object v1, p0, LX/1dl;->A04:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-char v1, v1, v2

    if-gt v1, v6, :cond_6

    if-eq v1, v6, :cond_3

    if-ne v1, v3, :cond_4

    invoke-static {p0, v0}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_0

    :cond_4
    if-ne v1, v4, :cond_5

    invoke-direct {p0}, LX/1dl;->A0O()V

    goto :goto_0

    :cond_5
    if-eq v1, v5, :cond_3

    invoke-virtual {p0, v1}, LX/3Ef;->A2L(I)V

    goto :goto_2

    :cond_6
    if-eq v1, v7, :cond_7

    if-ne v1, v8, :cond_1

    :cond_7
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_8
    :goto_1
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_9

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/3Eg;->A2J()V

    const/4 v0, -0x1

    return v0

    :cond_9
    iget-object v2, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-char v2, v2, v0

    if-le v2, v6, :cond_b

    if-ne v2, v7, :cond_a

    invoke-direct {p0}, LX/1dl;->A0I()V

    goto :goto_1

    :cond_a
    if-ne v2, v8, :cond_e

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A04:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-direct {p0}, LX/1dl;->A0J()V

    goto :goto_1

    :cond_b
    if-eq v2, v6, :cond_8

    const/16 v0, 0xa

    if-ne v2, v0, :cond_c

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_1

    :cond_c
    const/16 v0, 0xd

    if-ne v2, v0, :cond_d

    invoke-direct {p0}, LX/1dl;->A0O()V

    goto :goto_1

    :cond_d
    const/16 v0, 0x9

    if-eq v2, v0, :cond_8

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    return v2
.end method

.method private final A06(I)I
    .locals 3

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_0

    const-string/jumbo v1, "was expecting comma to separate "

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-static {v0, v1}, LX/1dS;->A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_1
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/1dl;->A04:[C

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-char v1, v0, v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    return v1

    :cond_1
    if-ge v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    invoke-static {p0, v2}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/1dl;->A0O()V

    goto :goto_1

    :cond_3
    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ef;->A2L(I)V

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_5
    :goto_2
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_6

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "Unexpected end-of-input within/between "

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-static {v0, v1}, LX/1dS;->A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-char v2, v2, v0

    const/16 v0, 0x20

    if-le v2, v0, :cond_8

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, LX/1dl;->A0I()V

    goto :goto_2

    :cond_7
    const/16 v0, 0x23

    if-ne v2, v0, :cond_b

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A04:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-direct {p0}, LX/1dl;->A0J()V

    goto :goto_2

    :cond_8
    if-ge v2, v0, :cond_5

    const/16 v0, 0xa

    if-ne v2, v0, :cond_9

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_2

    :cond_9
    const/16 v0, 0xd

    if-ne v2, v0, :cond_a

    invoke-direct {p0}, LX/1dl;->A0O()V

    goto :goto_2

    :cond_a
    const/16 v0, 0x9

    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    goto/16 :goto_0

    :cond_b
    return v2
.end method

.method private final A07(Z)I
    .locals 3

    :cond_0
    :goto_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, " within/between "

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-static {v0, v1}, LX/1dS;->A00(LX/hGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    aget-char v2, v2, v0

    const/16 v0, 0x20

    if-le v2, v0, :cond_6

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, LX/1dl;->A0I()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x23

    if-ne v2, v0, :cond_3

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A04:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/1dl;->A0J()V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    return v2

    :cond_4
    const/16 v0, 0x3a

    if-eq v2, v0, :cond_5

    const-string/jumbo v0, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v2, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :cond_6
    if-ge v2, v0, :cond_0

    const/16 v0, 0xa

    if-ne v2, v0, :cond_7

    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_0

    :cond_7
    const/16 v0, 0xd

    if-ne v2, v0, :cond_8

    invoke-direct {p0}, LX/1dl;->A0O()V

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/3Ef;->A2L(I)V

    goto :goto_1
.end method

.method private A08(I)LX/1dv;
    .locals 7

    const/16 v6, 0x27

    if-eq p1, v6, :cond_5

    const/16 v0, 0x49

    const/4 v3, 0x1

    if-eq p1, v0, :cond_c

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_d

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_4

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ""

    int-to-char v0, p1

    invoke-static {v1, v0}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/3Eg;->A2c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/1dl;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "expected a valid value "

    invoke-virtual {p0}, LX/3Eg;->A2c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_b

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/1dv;->A0B:LX/1dv;

    const-string v0, " in a Number value"

    invoke-virtual {p0, v1, v0}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-ne v0, v3, :cond_0

    :cond_4
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget v0, p0, LX/3Eg;->A05:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/3Eg;->A05:I

    sget-object v0, LX/1dv;->A09:LX/1dv;

    return-object v0

    :cond_5
    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A02:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v5}, LX/3Eh;->A0E()[C

    move-result-object v4

    iget v3, v5, LX/3Eh;->A00:I

    :goto_1
    move v2, v3

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_6

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, ": was expecting closing quote for a string value"

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result v1

    const/16 v0, 0x5c

    if-gt v1, v0, :cond_7

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result v1

    :cond_7
    :goto_2
    array-length v0, v4

    if-lt v3, v0, :cond_8

    invoke-virtual {v5}, LX/3Eh;->A0F()[C

    move-result-object v4

    const/4 v2, 0x0

    :cond_8
    add-int/lit8 v3, v2, 0x1

    aput-char v1, v4, v2

    goto :goto_1

    :cond_9
    if-gt v1, v6, :cond_7

    if-ne v1, v6, :cond_a

    iput v3, v5, LX/3Eh;->A00:I

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    return-object v0

    :cond_a
    const/16 v0, 0x20

    if-ge v1, v0, :cond_7

    const-string/jumbo v0, "string value"

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3}, LX/1dl;->A0C(IZZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v2, "Infinity"

    invoke-direct {p0, v2, v3}, LX/1dl;->A0U(Ljava/lang/String;I)V

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A09:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_3

    :cond_d
    const-string v2, "NaN"

    invoke-direct {p0, v2, v3}, LX/1dl;->A0U(Ljava/lang/String;I)V

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A09:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_3
    invoke-virtual {p0, v2, v0, v1}, LX/3Eg;->A2Z(Ljava/lang/String;D)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    goto :goto_4

    :cond_f
    const-string v0, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    :goto_4
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private final A09(I)LX/1dv;
    .locals 10

    move-object v4, p0

    iget v3, p0, LX/3Eg;->A05:I

    add-int/lit8 v6, v3, -0x1

    iget v2, p0, LX/3Eg;->A04:I

    const/4 v9, 0x0

    const/16 v1, 0x30

    if-eq p1, v1, :cond_0

    const/4 v8, 0x1

    :goto_0
    if-lt v3, v2, :cond_1

    iput v6, p0, LX/3Eg;->A05:I

    :cond_0
    invoke-direct {p0, v6, v9}, LX/1dl;->A0B(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1dl;->A04:[C

    add-int/lit8 v7, v3, 0x1

    aget-char v5, v0, v3

    if-lt v5, v1, :cond_2

    const/16 v0, 0x39

    if-gt v5, v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    move v3, v7

    goto :goto_0

    :cond_2
    const/16 v0, 0x2e

    if-eq v5, v0, :cond_7

    :cond_3
    or-int/lit8 v1, v5, 0x20

    const/16 v0, 0x65

    if-eq v1, v0, :cond_7

    iput v3, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_4

    invoke-direct {p0, v5}, LX/1dl;->A0S(I)V

    :cond_4
    sub-int/2addr v3, v6

    iget-object v1, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-object v0, p0, LX/1dl;->A04:[C

    const/4 v2, 0x0

    iput-object v2, v1, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/3Eh;->A09:[C

    iput-object v0, v1, LX/3Eh;->A08:[C

    iput v6, v1, LX/3Eh;->A02:I

    iput v3, v1, LX/3Eh;->A01:I

    iget-boolean v0, v1, LX/3Eh;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_5
    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    iget v0, v1, LX/1d9;->_maxNumLen:I

    if-le v8, v0, :cond_6

    invoke-virtual {v1, v8}, LX/1d9;->A03(I)V

    :cond_6
    iput-boolean v9, p0, LX/3Eg;->A0L:Z

    iput-boolean v9, p0, LX/3Eg;->A0K:Z

    iput v8, p0, LX/3Eg;->A06:I

    iput v9, p0, LX/3Eg;->A07:I

    iput-object v2, p0, LX/3Eg;->A0G:Ljava/lang/String;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    return-object v0

    :cond_7
    iput v7, p0, LX/3Eg;->A05:I

    invoke-direct/range {v4 .. v9}, LX/1dl;->A0A(IIIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(IIIIZ)LX/1dv;
    .locals 9

    iget v7, p0, LX/3Eg;->A04:I

    const/16 v0, 0x2e

    const/16 v6, 0x39

    const/16 v5, 0x30

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge p3, v7, :cond_6

    iget-object v0, p0, LX/1dl;->A04:[C

    add-int/lit8 v2, p3, 0x1

    aget-char p1, v0, p3

    if-lt p1, v5, :cond_3

    if-gt p1, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    move p3, v2

    goto :goto_0

    :cond_0
    move v2, p3

    const/4 v3, 0x0

    :cond_1
    or-int/lit8 v1, p1, 0x20

    const/16 v0, 0x65

    if-ne v1, v0, :cond_7

    if-ge v2, v7, :cond_5

    iget-object v8, p0, LX/1dl;->A04:[C

    add-int/lit8 v1, v2, 0x1

    aget-char p1, v8, v2

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_4

    move v2, v1

    :goto_1
    if-gt p1, v6, :cond_2

    if-lt p1, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-ge v2, v7, :cond_5

    add-int/lit8 v0, v2, 0x1

    aget-char p1, v8, v2

    move v2, v0

    goto :goto_1

    :cond_2
    if-nez v4, :cond_7

    const-string v0, "Exponent indicator not followed by a digit"

    goto :goto_2

    :cond_3
    if-nez v3, :cond_1

    sget-object v0, LX/3X2;->A03:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Decimal point not followed by a digit"

    :goto_2
    invoke-virtual {p0, v0, p1}, LX/3Ef;->A2S(Ljava/lang/String;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    if-ge v1, v7, :cond_5

    add-int/lit8 v2, v2, 0x2

    aget-char p1, v8, v1

    goto :goto_1

    :cond_5
    iput p2, p0, LX/3Eg;->A05:I

    :cond_6
    invoke-direct {p0, p2, p5}, LX/1dl;->A0B(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_7
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_8

    invoke-direct {p0, p1}, LX/1dl;->A0S(I)V

    :cond_8
    sub-int/2addr v2, p2

    iget-object v1, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-object v0, p0, LX/1dl;->A04:[C

    invoke-virtual {v1, v0, p2, v2}, LX/3Eh;->A0C([CII)V

    invoke-virtual {p0, p4, v3, v4, p5}, LX/3Eg;->A2X(IIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private final A0B(IZ)LX/1dv;
    .locals 17

    move/from16 v0, p1

    move/from16 v7, p2

    if-eqz p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    :cond_0
    move-object/from16 v4, p0

    iput v0, v4, LX/3Eg;->A05:I

    iget-object v6, v4, LX/3Eg;->A0Q:LX/3Eh;

    const/4 v0, -0x1

    iput v0, v6, LX/3Eh;->A02:I

    const/4 v10, 0x0

    iput v10, v6, LX/3Eh;->A00:I

    iput v10, v6, LX/3Eh;->A01:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/3Eh;->A08:[C

    iput-object v0, v6, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/3Eh;->A09:[C

    iget-boolean v0, v6, LX/3Eh;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_1
    iget-object v9, v6, LX/3Eh;->A07:[C

    if-nez v9, :cond_2

    invoke-static {v6, v10}, LX/3Eh;->A04(LX/3Eh;I)[C

    move-result-object v9

    iput-object v9, v6, LX/3Eh;->A07:[C

    :cond_2
    const/16 v8, 0x2d

    const/16 v16, 0x1

    if-eqz p2, :cond_f

    aput-char v8, v9, v10

    const/4 v5, 0x1

    :goto_0
    iget v2, v4, LX/3Eg;->A05:I

    iget v0, v4, LX/3Eg;->A04:I

    if-ge v2, v0, :cond_e

    iget-object v1, v4, LX/1dl;->A04:[C

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/3Eg;->A05:I

    aget-char v3, v1, v2

    :goto_1
    const/16 v11, 0x30

    if-ne v3, v11, :cond_3

    iget v12, v4, LX/3Eg;->A05:I

    iget v2, v4, LX/3Eg;->A04:I

    if-ge v12, v2, :cond_8

    iget-object v0, v4, LX/1dl;->A04:[C

    aget-char v1, v0, v12

    const/16 v3, 0x30

    if-lt v1, v11, :cond_3

    const/16 v0, 0x39

    if-le v1, v0, :cond_8

    :cond_3
    :goto_2
    const/4 v12, 0x0

    :goto_3
    const/16 v14, 0x39

    if-lt v3, v11, :cond_7

    if-gt v3, v14, :cond_7

    add-int/lit8 v12, v12, 0x1

    array-length v0, v9

    if-lt v5, v0, :cond_4

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v9

    const/4 v5, 0x0

    :cond_4
    add-int/lit8 v13, v5, 0x1

    aput-char v3, v9, v5

    iget v1, v4, LX/3Eg;->A05:I

    iget v0, v4, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_6

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_6

    move v5, v13

    const/4 v3, 0x0

    const/4 v15, 0x1

    :goto_4
    const/16 v2, 0x2e

    if-nez v12, :cond_11

    if-ne v3, v2, :cond_5

    sget-object v0, LX/3X2;->A01:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {v4, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_5
    invoke-direct {v4, v3, v7, v10}, LX/1dl;->A0C(IZZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v4, LX/1dl;->A04:[C

    iget v1, v4, LX/3Eg;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/3Eg;->A05:I

    aget-char v3, v2, v1

    move v5, v13

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    if-lt v12, v2, :cond_a

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/16 v3, 0x30

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/1dl;->A04:[C

    iget v12, v4, LX/3Eg;->A05:I

    aget-char v3, v0, v12

    if-lt v3, v11, :cond_9

    const/16 v2, 0x39

    if-gt v3, v2, :cond_9

    iget v1, v4, LX/fbA;->A00:I

    sget v0, LX/1dS;->A05:I

    and-int/2addr v1, v0

    if-nez v1, :cond_b

    const-string v1, "Leading zeroes not allowed"

    const-string v0, "Invalid numeric value: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_b
    add-int/lit8 v1, v12, 0x1

    iput v1, v4, LX/3Eg;->A05:I

    if-ne v3, v11, :cond_3

    :cond_c
    iget v0, v4, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_d

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_d
    iget-object v1, v4, LX/1dl;->A04:[C

    iget v0, v4, LX/3Eg;->A05:I

    aget-char v3, v1, v0

    if-lt v3, v11, :cond_9

    if-gt v3, v2, :cond_9

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/3Eg;->A05:I

    if-eq v3, v11, :cond_c

    goto/16 :goto_2

    :cond_e
    const-string v13, "No digit following sign"

    sget-object v1, LX/1dv;->A0B:LX/1dv;

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/1dl;->A03(LX/1dl;)C

    move-result v3

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4, v1, v13}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const/4 v1, -0x1

    if-ne v3, v2, :cond_16

    array-length v0, v9

    if-lt v5, v0, :cond_12

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v9

    const/4 v5, 0x0

    :cond_12
    add-int/lit8 v10, v5, 0x1

    aput-char v3, v9, v5

    move v5, v10

    const/4 v2, 0x0

    :goto_5
    iget v13, v4, LX/3Eg;->A05:I

    iget v0, v4, LX/3Eg;->A04:I

    if-lt v13, v0, :cond_14

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v15, 0x1

    :cond_13
    if-nez v2, :cond_17

    sget-object v0, LX/3X2;->A03:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {v4, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "Decimal point not followed by a digit"

    :goto_6
    invoke-virtual {v4, v0, v3}, LX/3Ef;->A2S(Ljava/lang/String;I)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/1dl;->A03(LX/1dl;)C

    move-result v3

    if-lt v3, v11, :cond_13

    if-gt v3, v14, :cond_13

    add-int/lit8 v2, v2, 0x1

    array-length v0, v9

    if-lt v10, v0, :cond_15

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v9

    const/4 v5, 0x0

    :cond_15
    add-int/lit8 v10, v5, 0x1

    aput-char v3, v9, v5

    move v5, v10

    goto :goto_5

    :cond_16
    const/4 v2, -0x1

    :cond_17
    or-int/lit8 v10, v3, 0x20

    const/16 v0, 0x65

    if-ne v10, v0, :cond_21

    array-length v0, v9

    if-lt v5, v0, :cond_18

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v9

    const/4 v5, 0x0

    :cond_18
    add-int/lit8 v10, v5, 0x1

    aput-char v3, v9, v5

    iget v3, v4, LX/3Eg;->A05:I

    iget v0, v4, LX/3Eg;->A04:I

    const-string v13, "expected a digit for number exponent"

    if-ge v3, v0, :cond_20

    iget-object v1, v4, LX/1dl;->A04:[C

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/3Eg;->A05:I

    aget-char v3, v1, v3

    :goto_8
    if-eq v3, v8, :cond_19

    const/16 v0, 0x2b

    if-ne v3, v0, :cond_1b

    :cond_19
    array-length v0, v9

    if-lt v10, v0, :cond_1a

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v9

    const/4 v10, 0x0

    :cond_1a
    add-int/lit8 v5, v10, 0x1

    aput-char v3, v9, v10

    iget v3, v4, LX/3Eg;->A05:I

    iget v0, v4, LX/3Eg;->A04:I

    if-ge v3, v0, :cond_1f

    iget-object v1, v4, LX/1dl;->A04:[C

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/3Eg;->A05:I

    aget-char v3, v1, v3

    :goto_9
    move v10, v5

    :cond_1b
    const/4 v1, 0x0

    :goto_a
    if-gt v3, v14, :cond_1e

    if-lt v3, v11, :cond_1e

    add-int/lit8 v1, v1, 0x1

    array-length v0, v9

    if-lt v10, v0, :cond_1c

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v9

    const/4 v10, 0x0

    :cond_1c
    add-int/lit8 v5, v10, 0x1

    aput-char v3, v9, v10

    iget v8, v4, LX/3Eg;->A05:I

    iget v0, v4, LX/3Eg;->A04:I

    if-lt v8, v0, :cond_1d

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v15, 0x1

    :goto_b
    if-nez v1, :cond_21

    const-string v0, "Exponent indicator not followed by a digit"

    goto/16 :goto_6

    :cond_1d
    invoke-static {v4}, LX/1dl;->A03(LX/1dl;)C

    move-result v3

    move v10, v5

    goto :goto_a

    :cond_1e
    move v5, v10

    goto :goto_b

    :cond_1f
    sget-object v1, LX/1dv;->A0A:LX/1dv;

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/1dl;->A03(LX/1dl;)C

    move-result v3

    goto :goto_9

    :cond_20
    sget-object v1, LX/1dv;->A0A:LX/1dv;

    invoke-static {v4}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/1dl;->A03(LX/1dl;)C

    move-result v3

    goto :goto_8

    :cond_21
    if-nez v15, :cond_22

    iget v0, v4, LX/3Eg;->A05:I

    sub-int v0, v0, v16

    iput v0, v4, LX/3Eg;->A05:I

    iget-object v0, v4, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_22

    invoke-direct {v4, v3}, LX/1dl;->A0S(I)V

    :cond_22
    iput v5, v6, LX/3Eh;->A00:I

    if-gez v2, :cond_23

    if-gez v1, :cond_23

    invoke-virtual {v4, v12, v7}, LX/3Eg;->A2Y(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-virtual {v4, v12, v2, v1, v7}, LX/3Eg;->A2X(IIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private A0C(IZZ)LX/1dv;
    .locals 7

    const/16 v0, 0x49

    if-ne p1, v0, :cond_5

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1dv;->A0B:LX/1dv;

    const-string v0, " in a Number value"

    invoke-virtual {p0, v1, v0}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result p1

    const/16 v2, 0x4e

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-string v6, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    const-string v5, "Non-standard token \'"

    const/4 v3, 0x3

    if-ne p1, v2, :cond_3

    if-eqz p2, :cond_2

    const-string v4, "-INF"

    :goto_1
    invoke-direct {p0, v4, v3}, LX/1dl;->A0U(Ljava/lang/String;I)V

    iget v3, p0, LX/fbA;->A00:I

    sget v2, LX/1dS;->A09:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_8

    if-nez p2, :cond_1

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :cond_1
    invoke-virtual {p0, v4, v0, v1}, LX/3Eg;->A2Z(Ljava/lang/String;D)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v4, "+INF"

    goto :goto_1

    :cond_3
    const/16 v2, 0x6e

    if-ne p1, v2, :cond_5

    if-eqz p2, :cond_4

    const-string v4, "-Infinity"

    goto :goto_1

    :cond_4
    const-string v4, "+Infinity"

    goto :goto_1

    :cond_5
    sget-object v0, LX/3X2;->A02:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    if-nez p2, :cond_7

    const/16 p1, 0x2b

    const-string v0, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    :goto_2
    invoke-virtual {p0, v0, p1}, LX/3Ef;->A2S(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    if-nez p2, :cond_7

    const-string v0, "expected digit (0-9) for valid numeric value"

    goto :goto_2

    :cond_7
    const-string v0, "expected digit (0-9) to follow minus sign, for valid numeric value"

    goto :goto_2

    :cond_8
    invoke-static {v5, v4, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private final A0D(Z)LX/1dv;
    .locals 7

    sget-object v0, LX/3X2;->A01:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    move-object v1, p0

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-direct {p0, v0}, LX/1dl;->A08(I)LX/1dv;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v4, p0, LX/3Eg;->A05:I

    add-int/lit8 v3, v4, -0x1

    move v6, p1

    if-eqz p1, :cond_1

    add-int/lit8 v3, v4, -0x2

    :cond_1
    const/4 v5, 0x0

    const/16 v2, 0x2e

    invoke-direct/range {v1 .. v6}, LX/1dl;->A0A(IIIIZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private final A0E(Z)LX/1dv;
    .locals 13

    move-object v7, p0

    iget v0, p0, LX/3Eg;->A05:I

    move v9, v0

    move v12, p1

    if-eqz p1, :cond_0

    add-int/lit8 v9, v0, -0x1

    :cond_0
    iget v6, p0, LX/3Eg;->A04:I

    if-ge v0, v6, :cond_1

    iget-object v5, p0, LX/1dl;->A04:[C

    add-int/lit8 v3, v0, 0x1

    aget-char v4, v5, v0

    const/16 v2, 0x2e

    const/16 v1, 0x39

    const/4 v11, 0x1

    if-gt v4, v1, :cond_9

    const/16 v0, 0x30

    if-lt v4, v0, :cond_9

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-direct {p0, v9, p1}, LX/1dl;->A0B(IZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    if-ge v3, v6, :cond_1

    add-int/lit8 v10, v3, 0x1

    aget-char v8, v5, v3

    if-lt v8, v0, :cond_3

    if-gt v8, v1, :cond_4

    add-int/lit8 v11, v11, 0x1

    move v3, v10

    goto :goto_0

    :cond_3
    if-eq v8, v2, :cond_8

    :cond_4
    or-int/lit8 v1, v8, 0x20

    const/16 v0, 0x65

    if-eq v1, v0, :cond_8

    iput v3, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_5

    invoke-direct {p0, v8}, LX/1dl;->A0S(I)V

    :cond_5
    sub-int/2addr v3, v9

    iget-object v1, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-object v0, p0, LX/1dl;->A04:[C

    const/4 v2, 0x0

    iput-object v2, v1, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/3Eh;->A09:[C

    iput-object v0, v1, LX/3Eh;->A08:[C

    iput v9, v1, LX/3Eh;->A02:I

    iput v3, v1, LX/3Eh;->A01:I

    iget-boolean v0, v1, LX/3Eh;->A06:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_6
    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    iget v0, v1, LX/1d9;->_maxNumLen:I

    if-le v11, v0, :cond_7

    invoke-virtual {v1, v11}, LX/1d9;->A03(I)V

    :cond_7
    iput-boolean p1, p0, LX/3Eg;->A0L:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Eg;->A0K:Z

    iput v11, p0, LX/3Eg;->A06:I

    iput v0, p0, LX/3Eg;->A07:I

    iput-object v2, p0, LX/3Eg;->A0G:Ljava/lang/String;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    return-object v0

    :cond_8
    iput v10, p0, LX/3Eg;->A05:I

    invoke-direct/range {v7 .. v12}, LX/1dl;->A0A(IIIIZ)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_9
    iput v3, p0, LX/3Eg;->A05:I

    if-ne v4, v2, :cond_a

    invoke-direct {p0, p1}, LX/1dl;->A0D(Z)LX/1dv;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-direct {p0, v4, p1, v11}, LX/1dl;->A0C(IZZ)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method private final A0F()Ljava/lang/String;
    .locals 8

    iget v7, p0, LX/3Eg;->A05:I

    move v6, v7

    iget v0, p0, LX/1dl;->A07:I

    sget-object v5, LX/1dS;->A06:[I

    :goto_0
    iget v1, p0, LX/3Eg;->A04:I

    const/16 v4, 0x22

    if-ge v7, v1, :cond_1

    iget-object v3, p0, LX/1dl;->A04:[C

    aget-char v2, v3, v7

    const/16 v1, 0x100

    if-ge v2, v1, :cond_0

    aget v1, v5, v2

    if-eqz v1, :cond_0

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v7, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    iget-object v1, p0, LX/1dl;->A08:LX/1dG;

    sub-int/2addr v7, v6

    invoke-virtual {v1, v3, v6, v7, v0}, LX/1dG;->A01([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    mul-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iput v7, p0, LX/3Eg;->A05:I

    invoke-direct {p0, v6, v0, v4}, LX/1dl;->A0H(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A0G(I)Ljava/lang/String;
    .locals 10

    const/16 v9, 0x27

    if-ne p1, v9, :cond_4

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A02:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget v8, p0, LX/3Eg;->A05:I

    move v7, v8

    iget v0, p0, LX/1dl;->A07:I

    iget v6, p0, LX/3Eg;->A04:I

    if-ge v8, v6, :cond_2

    sget-object v5, LX/1dS;->A06:[I

    const/16 v4, 0x100

    :cond_0
    iget-object v3, p0, LX/1dl;->A04:[C

    aget-char v2, v3, v8

    if-ne v2, v9, :cond_1

    add-int/lit8 v1, v8, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    iget-object v1, p0, LX/1dl;->A08:LX/1dG;

    sub-int/2addr v8, v7

    invoke-virtual {v1, v3, v7, v8, v0}, LX/1dG;->A01([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v2, v4, :cond_3

    aget v1, v5, v2

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    iput v8, p0, LX/3Eg;->A05:I

    invoke-direct {p0, v7, v0, v9}, LX/1dl;->A0H(III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    mul-int/lit8 v0, v0, 0x21

    add-int/2addr v0, v2

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_0

    goto :goto_0

    :cond_4
    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A03:I

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    const-string/jumbo v0, "was expecting double-quote to start field name"

    :goto_1
    invoke-virtual {p0, p1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v9, LX/1cq;->A04:[I

    const/16 v3, 0x100

    const/4 v7, 0x1

    if-ge p1, v3, :cond_10

    aget v0, v9, p1

    if-nez v0, :cond_11

    :cond_6
    iget v6, p0, LX/3Eg;->A05:I

    iget v4, p0, LX/1dl;->A07:I

    iget v5, p0, LX/3Eg;->A04:I

    if-ge v6, v5, :cond_a

    :cond_7
    iget-object v2, p0, LX/1dl;->A04:[C

    aget-char v1, v2, v6

    if-ge v1, v3, :cond_8

    aget v0, v9, v1

    if-eqz v0, :cond_9

    iget v1, p0, LX/3Eg;->A05:I

    sub-int/2addr v1, v7

    iput v6, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/1dl;->A08:LX/1dG;

    sub-int/2addr v6, v1

    invoke-virtual {v0, v2, v1, v6, v4}, LX/1dG;->A01([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_9

    iget v2, p0, LX/3Eg;->A05:I

    sub-int/2addr v2, v7

    iput v6, p0, LX/3Eg;->A05:I

    iget-object v1, p0, LX/1dl;->A08:LX/1dG;

    iget-object v0, p0, LX/1dl;->A04:[C

    sub-int/2addr v6, v2

    invoke-virtual {v1, v0, v2, v6, v4}, LX/1dG;->A01([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    mul-int/lit8 v4, v4, 0x21

    add-int/2addr v4, v1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_7

    :cond_a
    iget v1, p0, LX/3Eg;->A05:I

    sub-int/2addr v1, v7

    iput v6, p0, LX/3Eg;->A05:I

    iget-object v5, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-object v0, p0, LX/1dl;->A04:[C

    sub-int/2addr v6, v1

    invoke-virtual {v5, v0, v1, v6}, LX/3Eh;->A0C([CII)V

    invoke-virtual {v5}, LX/3Eh;->A0G()[C

    move-result-object v7

    iget v8, v5, LX/3Eh;->A00:I

    const/4 v6, 0x0

    :goto_2
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_c

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    iput v8, v5, LX/3Eh;->A00:I

    invoke-virtual {v5}, LX/3Eh;->A0H()[C

    move-result-object v3

    iget v2, v5, LX/3Eh;->A02:I

    if-gez v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v1, p0, LX/1dl;->A08:LX/1dG;

    invoke-virtual {v5}, LX/3Eh;->A05()I

    move-result v0

    invoke-virtual {v1, v3, v2, v0, v4}, LX/1dG;->A01([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    aget-char v2, v1, v0

    if-ge v2, v3, :cond_d

    aget v0, v9, v2

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_d
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    mul-int/lit8 v4, v4, 0x21

    add-int/2addr v4, v2

    add-int/lit8 v1, v8, 0x1

    aput-char v2, v7, v8

    array-length v0, v7

    if-lt v1, v0, :cond_f

    array-length v0, v7

    add-int/2addr v6, v0

    iget-object v0, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v6}, LX/1d9;->A04(I)V

    invoke-virtual {v5}, LX/3Eh;->A0F()[C

    move-result-object v7

    const/4 v8, 0x0

    goto :goto_2

    :cond_f
    move v8, v1

    goto :goto_2

    :cond_10
    int-to-char v0, p1

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_11
    const-string/jumbo v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    goto/16 :goto_1
.end method

.method private A0H(III)Ljava/lang/String;
    .locals 7

    iget-object v4, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    sub-int/2addr v0, p1

    invoke-virtual {v4, v1, p1, v0}, LX/3Eh;->A0C([CII)V

    invoke-virtual {v4}, LX/3Eh;->A0G()[C

    move-result-object v6

    iget v5, v4, LX/3Eh;->A00:I

    const/4 v3, 0x0

    :goto_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, " in field name"

    sget-object v0, LX/1dv;->A03:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result v2

    const/16 v0, 0x5c

    if-gt v2, v0, :cond_1

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result v2

    :cond_1
    :goto_1
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v2

    add-int/lit8 v1, v5, 0x1

    aput-char v2, v6, v5

    array-length v0, v6

    if-lt v1, v0, :cond_5

    array-length v0, v6

    add-int/2addr v3, v0

    iget-object v0, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v3}, LX/1d9;->A04(I)V

    invoke-virtual {v4}, LX/3Eh;->A0F()[C

    move-result-object v6

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-gt v2, p3, :cond_1

    if-ne v2, p3, :cond_4

    iput v5, v4, LX/3Eh;->A00:I

    invoke-virtual {v4}, LX/3Eh;->A0H()[C

    move-result-object v3

    iget v2, v4, LX/3Eh;->A02:I

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/1dl;->A08:LX/1dG;

    invoke-virtual {v4}, LX/3Eh;->A05()I

    move-result v0

    invoke-virtual {v1, v3, v2, v0, p2}, LX/1dG;->A01([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x20

    if-ge v2, v0, :cond_1

    const-string/jumbo v0, "name"

    invoke-virtual {p0, v2, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_0
.end method

.method private A0I()V
    .locals 5

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A08:I

    and-int/2addr v1, v0

    const/16 v4, 0x2f

    if-nez v1, :cond_0

    const-string/jumbo v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v4, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v1, " in a comment"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result v1

    if-ne v1, v4, :cond_3

    invoke-direct {p0}, LX/1dl;->A0J()V

    return-void

    :cond_3
    const/16 v3, 0x2a

    if-eq v1, v3, :cond_4

    const-string/jumbo v0, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_2
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_5

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-char v1, v1, v0

    if-gt v1, v3, :cond_4

    if-ne v1, v3, :cond_7

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v2, v0, :cond_6

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1dl;->A04:[C

    iget v1, p0, LX/3Eg;->A05:I

    aget-char v0, v0, v1

    if-ne v0, v4, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    return-void

    :cond_7
    const/16 v0, 0x20

    if-ge v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    invoke-static {p0, v2}, LX/1dS;->A01(LX/3Eg;I)V

    goto :goto_2

    :cond_8
    const/16 v0, 0xd

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, LX/1dl;->A0O()V

    goto :goto_2

    :cond_9
    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v1}, LX/3Ef;->A2L(I)V

    goto :goto_0
.end method

.method private A0J()V
    .locals 3

    :cond_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/3Eg;->A05:I

    aget-char v1, v1, v0

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    invoke-static {p0, v2}, LX/1dS;->A01(LX/3Eg;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/1dl;->A0O()V

    return-void

    :cond_4
    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ef;->A2L(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0K()V
    .locals 9

    iget v6, p0, LX/3Eg;->A05:I

    move v7, v6

    iget v5, p0, LX/3Eg;->A04:I

    if-ge v6, v5, :cond_3

    sget-object v4, LX/1dS;->A06:[I

    const/16 v2, 0x100

    :cond_0
    iget-object v3, p0, LX/1dl;->A04:[C

    aget-char v1, v3, v6

    if-ge v1, v2, :cond_2

    aget v0, v4, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x22

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/3Eg;->A0Q:LX/3Eh;

    sub-int v1, v6, v7

    const/4 v0, 0x0

    iput-object v0, v2, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/3Eh;->A09:[C

    iput-object v3, v2, LX/3Eh;->A08:[C

    iput v7, v2, LX/3Eh;->A02:I

    iput v1, v2, LX/3Eh;->A01:I

    iget-boolean v0, v2, LX/3Eh;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_1
    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_0

    :cond_3
    iget-object v4, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-object v5, p0, LX/1dl;->A04:[C

    sub-int v3, v6, v7

    const/4 v2, 0x0

    iput-object v2, v4, LX/3Eh;->A08:[C

    const/4 v0, -0x1

    iput v0, v4, LX/3Eh;->A02:I

    const/4 v1, 0x0

    iput v1, v4, LX/3Eh;->A01:I

    iput-object v2, v4, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/3Eh;->A09:[C

    iget-boolean v0, v4, LX/3Eh;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_4
    :goto_0
    iput v1, v4, LX/3Eh;->A03:I

    iput v1, v4, LX/3Eh;->A00:I

    invoke-virtual {v4, v5, v7, v3}, LX/3Eh;->A0B([CII)V

    iput v6, p0, LX/3Eg;->A05:I

    invoke-virtual {v4}, LX/3Eh;->A0G()[C

    move-result-object v6

    iget v5, v4, LX/3Eh;->A00:I

    move v8, v5

    sget-object v7, LX/1dS;->A06:[I

    const/16 v3, 0x100

    :goto_1
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_5

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, ": was expecting closing quote for a string value"

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/1dl;->A04:[C

    iget v1, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    aget-char v1, v2, v1

    if-ge v1, v3, :cond_7

    aget v0, v7, v1

    if-eqz v0, :cond_7

    const/16 v0, 0x22

    if-ne v1, v0, :cond_6

    iput v5, v4, LX/3Eh;->A00:I

    return-void

    :cond_6
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result v1

    :cond_7
    :goto_2
    array-length v0, v6

    if-lt v5, v0, :cond_8

    invoke-virtual {v4}, LX/3Eh;->A0F()[C

    move-result-object v6

    const/4 v8, 0x0

    :cond_8
    add-int/lit8 v5, v8, 0x1

    aput-char v1, v6, v8

    move v8, v5

    goto :goto_1

    :cond_9
    const/16 v0, 0x20

    if-ge v1, v0, :cond_7

    const-string/jumbo v0, "string value"

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/3Eh;->A07:[C

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/3Eh;->A04(LX/3Eh;I)[C

    move-result-object v0

    iput-object v0, v4, LX/3Eh;->A07:[C

    goto :goto_0
.end method

.method private final A0L()V
    .locals 5

    iget v4, p0, LX/3Eg;->A05:I

    add-int/lit8 v2, v4, 0x4

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v2, v0, :cond_1

    iget-object v3, p0, LX/1dl;->A04:[C

    aget-char v1, v3, v4

    const/16 v0, 0x61

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x1

    aget-char v1, v3, v0

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x2

    aget-char v1, v3, v0

    const/16 v0, 0x73

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x3

    aget-char v1, v3, v0

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    aget-char v1, v3, v2

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v2, p0, LX/3Eg;->A05:I

    return-void

    :cond_1
    const-string v1, "false"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1dl;->A0U(Ljava/lang/String;I)V

    return-void
.end method

.method private final A0M()V
    .locals 5

    iget v4, p0, LX/3Eg;->A05:I

    add-int/lit8 v3, v4, 0x3

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/1dl;->A04:[C

    aget-char v1, v2, v4

    const/16 v0, 0x75

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x1

    aget-char v0, v2, v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_1

    add-int/lit8 v0, v4, 0x2

    aget-char v0, v2, v0

    if-ne v0, v1, :cond_1

    aget-char v1, v2, v3

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v3, p0, LX/3Eg;->A05:I

    return-void

    :cond_1
    const-string/jumbo v1, "null"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1dl;->A0U(Ljava/lang/String;I)V

    return-void
.end method

.method private final A0N()V
    .locals 5

    iget v4, p0, LX/3Eg;->A05:I

    add-int/lit8 v3, v4, 0x3

    iget v0, p0, LX/3Eg;->A04:I

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/1dl;->A04:[C

    aget-char v1, v2, v4

    const/16 v0, 0x72

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x1

    aget-char v1, v2, v0

    const/16 v0, 0x75

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v4, 0x2

    aget-char v1, v2, v0

    const/16 v0, 0x65

    if-ne v1, v0, :cond_1

    aget-char v1, v2, v3

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    :cond_0
    iput v3, p0, LX/3Eg;->A05:I

    return-void

    :cond_1
    const-string/jumbo v1, "true"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1dl;->A0U(Ljava/lang/String;I)V

    return-void
.end method

.method private final A0O()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1dl;->A04:[C

    iget v2, p0, LX/3Eg;->A05:I

    aget-char v1, v0, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_1
    iget v0, p0, LX/3Eg;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A02:I

    iget v0, p0, LX/3Eg;->A05:I

    iput v0, p0, LX/3Eg;->A03:I

    return-void
.end method

.method private final A0P()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dl;->A03:Z

    iget v0, p0, LX/3Eg;->A05:I

    iget v4, p0, LX/3Eg;->A04:I

    iget-object v3, p0, LX/1dl;->A04:[C

    :goto_0
    if-lt v0, v4, :cond_1

    iput v0, p0, LX/3Eg;->A05:I

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ": was expecting closing quote for a string value"

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/3Eg;->A05:I

    iget v4, p0, LX/3Eg;->A04:I

    :cond_1
    add-int/lit8 v2, v0, 0x1

    aget-char v1, v3, v0

    const/16 v0, 0x5c

    if-gt v1, v0, :cond_4

    if-ne v1, v0, :cond_2

    iput v2, p0, LX/3Eg;->A05:I

    invoke-virtual {p0}, LX/3Eg;->A2T()C

    iget v0, p0, LX/3Eg;->A05:I

    iget v4, p0, LX/3Eg;->A04:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x22

    if-gt v1, v0, :cond_4

    if-ne v1, v0, :cond_3

    iput v2, p0, LX/3Eg;->A05:I

    return-void

    :cond_3
    const/16 v0, 0x20

    if-ge v1, v0, :cond_4

    iput v2, p0, LX/3Eg;->A05:I

    const-string/jumbo v0, "string value"

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2k(ILjava/lang/String;)V

    :cond_4
    move v0, v2

    goto :goto_0
.end method

.method private final A0Q()V
    .locals 5

    iget v4, p0, LX/3Eg;->A05:I

    iget-wide v2, p0, LX/3Eg;->A0B:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Eg;->A0D:J

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v4, v0

    iput v4, p0, LX/3Eg;->A09:I

    return-void
.end method

.method private A0R(I)V
    .locals 5

    const/16 v4, 0x7d

    const/16 v3, 0x5d

    if-ne p1, v3, :cond_1

    invoke-direct {p0}, LX/1dl;->A0Q()V

    iget-object v2, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/1dr;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/1dr;->A06:LX/1dr;

    iput-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    sget-object v0, LX/1dv;->A01:LX/1dv;

    :goto_0
    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v4, :cond_0

    invoke-direct {p0}, LX/1dl;->A0Q()V

    iget-object v2, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/1dr;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/1dr;->A06:LX/1dr;

    iput-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    sget-object v0, LX/1dv;->A02:LX/1dv;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v3}, LX/3Eg;->A2h(IC)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, v4}, LX/3Eg;->A2h(IC)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0S(I)V
    .locals 2

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1}, LX/1dS;->A01(LX/3Eg;I)V

    return-void

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/3Eg;->A05:I

    :cond_2
    return-void
.end method

.method public static A0T(LX/1dl;)V
    .locals 2

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Ef;->A2K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final A0U(Ljava/lang/String;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v4, p0, LX/3Eg;->A05:I

    move v1, v4

    add-int v3, v4, v2

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v3, v0, :cond_5

    :cond_0
    iget v0, p0, LX/3Eg;->A04:I

    if-lt v4, v0, :cond_1

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    aget-char v1, v1, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/3Eg;->A05:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v2, :cond_0

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v4, v0, :cond_3

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    aget-char v1, v1, v0

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_2

    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {p1, p2}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1dl;->A04:[C

    aget-char v1, v0, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/3Eg;->A05:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v2, :cond_5

    iget-object v0, p0, LX/1dl;->A04:[C

    aget-char v1, v0, v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_2

    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-static {p1, p2}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/3Eg;->A2c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/1dl;->A0V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A0V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    aget-char v1, v1, v0

    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A05:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v0, v0, LX/1dP;->A09:LX/1dE;

    iget v0, v0, LX/1dE;->_maxErrorTokenLength:I

    if-lt v1, v0, :cond_0

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "Unrecognized token \'%s\': was expecting %s"

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public static A0W(LX/1dl;)Z
    .locals 8

    iget-object v7, p0, LX/1dl;->A05:Ljava/io/Reader;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget v5, p0, LX/3Eg;->A04:I

    iget-wide v1, p0, LX/3Eg;->A0B:J

    int-to-long v3, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/3Eg;->A0B:J

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v0, v5

    iput v0, p0, LX/3Eg;->A03:I

    iget-object v0, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v1, v2}, LX/1d9;->A06(J)V

    iget-object v1, p0, LX/1dl;->A04:[C

    array-length v0, v1

    invoke-virtual {v7, v1, v6, v0}, Ljava/io/Reader;->read([CII)I

    move-result v2

    if-lez v2, :cond_0

    iget-wide v0, p0, LX/1dl;->A02:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, LX/1dl;->A02:J

    iput v6, p0, LX/3Eg;->A05:I

    iput v2, p0, LX/3Eg;->A04:I

    const/4 v0, 0x1

    return v0

    :cond_0
    iput v6, p0, LX/3Eg;->A04:I

    iput v6, p0, LX/3Eg;->A05:I

    invoke-virtual {p0}, LX/1dl;->A2f()V

    if-nez v2, :cond_1

    const-string v1, "Reader returned 0 characters when trying to read "

    iget v0, p0, LX/3Eg;->A04:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return v6
.end method


# virtual methods
.method public final A1B()I
    .locals 4

    iget-object v3, p0, LX/3Ef;->A01:LX/1dv;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v1, v3, LX/1dv;->_id:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/1dv;->_serializedChars:[C

    array-length v0, v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1dl;->A03:Z

    invoke-direct {p0}, LX/1dl;->A0K()V

    :cond_1
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A05()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v0, v0, LX/1dr;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public final A1C()I
    .locals 3

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1dv;->_id:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/1dl;->A03:Z

    invoke-direct {p0}, LX/1dl;->A0K()V

    :cond_2
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget v0, v0, LX/3Eh;->A02:I

    if-ltz v0, :cond_0

    return v0
.end method

.method public final A1E()I
    .locals 3

    const/4 v2, -0x1

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Eg;->A0J:Z

    iget-object v1, p0, LX/3Eg;->A0E:LX/1dv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    invoke-virtual {p0, v1}, LX/3Ef;->A2O(LX/1dv;)V

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    return v2

    :cond_2
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/fbA;->A1A()I

    move-result v0

    return v0
.end method

.method public A1F(LX/2AB;Ljava/io/OutputStream;)I
    .locals 18

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/1dl;->A03:Z

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_e

    iget-object v4, v9, LX/3Eg;->A0R:LX/1dP;

    invoke-virtual {v4}, LX/1dP;->A04()[B

    move-result-object v3

    :try_start_0
    array-length v1, v3

    const/4 v12, 0x3

    sub-int/2addr v1, v12

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-static {v9}, LX/1dl;->A0T(LX/1dl;)V

    invoke-static {v9}, LX/1dl;->A03(LX/1dl;)C

    move-result v2

    const/16 v0, 0x20

    if-le v2, v0, :cond_0

    invoke-virtual {v5, v2}, LX/2AB;->A01(C)I

    move-result v11

    const/16 v14, 0x22

    if-gez v11, :cond_1

    if-eq v2, v14, :cond_c

    invoke-virtual {v9, v5, v2, v6}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v11

    if-gez v11, :cond_1

    goto :goto_0

    :cond_1
    if-le v10, v1, :cond_2

    add-int/2addr v7, v10

    invoke-virtual {v8, v3, v6, v10}, Ljava/io/OutputStream;->write([BII)V

    const/4 v10, 0x0

    :cond_2
    invoke-static {v9}, LX/1dl;->A0T(LX/1dl;)V

    invoke-static {v9}, LX/1dl;->A03(LX/1dl;)C

    move-result v2

    invoke-virtual {v5, v2}, LX/2AB;->A01(C)I

    move-result v0

    const/4 v13, 0x1

    if-gez v0, :cond_3

    invoke-virtual {v9, v5, v2, v13}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v0

    :cond_3
    shl-int/lit8 v17, v11, 0x6

    or-int v17, v17, v0

    invoke-static {v9}, LX/1dl;->A0T(LX/1dl;)V

    iget-object v2, v9, LX/1dl;->A04:[C

    iget v0, v9, LX/3Eg;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v9, LX/3Eg;->A05:I

    aget-char v15, v2, v0

    invoke-virtual {v5, v15}, LX/2AB;->A01(C)I

    move-result v0

    const/4 v2, -0x2

    const/16 v16, 0x2

    if-gez v0, :cond_4

    if-eq v0, v2, :cond_6

    if-ne v15, v14, :cond_5

    shr-int/lit8 v0, v17, 0x4

    add-int/lit8 v2, v10, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v10

    iget-object v1, v5, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-ne v1, v0, :cond_b

    sub-int/2addr v11, v13

    goto :goto_1

    :cond_4
    shl-int/lit8 v15, v17, 0x6

    or-int/2addr v15, v0

    invoke-static {v9}, LX/1dl;->A0T(LX/1dl;)V

    iget-object v13, v9, LX/1dl;->A04:[C

    iget v0, v9, LX/3Eg;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v9, LX/3Eg;->A05:I

    aget-char v13, v13, v0

    invoke-virtual {v5, v13}, LX/2AB;->A01(C)I

    move-result v0

    if-gez v0, :cond_a

    if-eq v0, v2, :cond_9

    if-ne v13, v14, :cond_8

    shr-int/lit8 v2, v15, 0x2

    add-int/lit8 v1, v10, 0x1

    shr-int/lit8 v0, v15, 0xa

    int-to-byte v0, v0

    aput-byte v0, v3, v10

    add-int/lit8 v10, v10, 0x2

    int-to-byte v0, v2

    aput-byte v0, v3, v1

    iget-object v1, v5, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-ne v1, v0, :cond_c

    add-int/lit8 v11, v11, -0x1

    :goto_1
    iput v11, v9, LX/3Eg;->A05:I

    invoke-virtual {v9, v5}, LX/3Eg;->A2l(LX/2AB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_5
    :try_start_1
    move/from16 v0, v16

    invoke-virtual {v9, v5, v15, v0}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_6
    invoke-static {v9}, LX/1dl;->A0T(LX/1dl;)V

    invoke-static {v9}, LX/1dl;->A03(LX/1dl;)C

    move-result v11

    iget-char v0, v5, LX/2AB;->_paddingChar:C

    if-eq v11, v0, :cond_7

    invoke-virtual {v9, v5, v11, v12}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v0

    if-eq v0, v2, :cond_7

    const-string v2, "expected padding character \'"

    iget-char v1, v5, LX/2AB;->_paddingChar:C

    const-string v0, "\'"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11, v12}, LX/3Eg;->A0w(LX/2AB;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_7
    shr-int/lit8 v0, v17, 0x4

    add-int/lit8 v2, v10, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v10

    move v10, v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9, v5, v13, v12}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_9
    shr-int/lit8 v11, v15, 0x2

    add-int/lit8 v13, v10, 0x1

    shr-int/lit8 v0, v15, 0xa

    int-to-byte v0, v0

    aput-byte v0, v3, v10

    add-int/lit8 v10, v10, 0x2

    goto :goto_3

    :cond_a
    shl-int/lit8 v11, v15, 0x6

    or-int/2addr v11, v0

    add-int/lit8 v2, v10, 0x1

    shr-int/lit8 v0, v11, 0x10

    int-to-byte v0, v0

    aput-byte v0, v3, v10

    add-int/lit8 v13, v10, 0x2

    shr-int/lit8 v0, v11, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v10, v10, 0x3

    :goto_3
    int-to-byte v0, v11

    aput-byte v0, v3, v13

    goto/16 :goto_0

    :cond_b
    move v10, v2

    :cond_c
    iput-boolean v6, v9, LX/1dl;->A03:Z

    if-lez v10, :cond_d

    add-int/2addr v7, v10

    invoke-virtual {v8, v3, v6, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-virtual {v4, v3}, LX/1dP;->A01([B)V

    return v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/1dP;->A01([B)V

    throw v0

    :cond_e
    invoke-virtual {v9, v5}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    array-length v7, v0

    return v7
.end method

.method public A1I()LX/4az;
    .locals 10

    iget v2, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int v0, v2, v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v3

    iget-wide v0, p0, LX/3Eg;->A0B:J

    int-to-long v8, v2

    add-long/2addr v8, v0

    iget v4, p0, LX/3Eg;->A02:I

    const-wide/16 v6, -0x1

    new-instance v2, LX/4az;

    invoke-direct/range {v2 .. v9}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v2
.end method

.method public A1J()LX/4az;
    .locals 8

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    const-wide/16 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v6, p0, LX/3Eg;->A0B:J

    iget-wide v0, p0, LX/1dl;->A02:J

    sub-long/2addr v0, v2

    add-long/2addr v6, v0

    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v1

    iget v2, p0, LX/1dl;->A01:I

    iget v3, p0, LX/1dl;->A00:I

    :goto_0
    const-wide/16 v4, -0x1

    new-instance v0, LX/4az;

    invoke-direct/range {v0 .. v7}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v1

    iget-wide v6, p0, LX/3Eg;->A0D:J

    sub-long/2addr v6, v2

    iget v2, p0, LX/3Eg;->A0A:I

    iget v3, p0, LX/3Eg;->A09:I

    goto :goto_0
.end method

.method public final A1R()LX/1dv;
    .locals 9

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v8, LX/1dv;->A03:LX/1dv;

    if-ne v0, v8, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Eg;->A0J:Z

    iget-object v2, p0, LX/3Eg;->A0E:LX/1dv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v2, v0, :cond_2

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1dS;->A02(LX/3Ef;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v2, v0, :cond_0

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iput v2, p0, LX/3Eg;->A07:I

    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/1dl;->A0P()V

    :cond_4
    invoke-direct {p0}, LX/1dl;->A05()I

    move-result v3

    if-gez v3, :cond_5

    invoke-virtual {p0}, LX/fbA;->close()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/3Ef;->A01:LX/1dv;

    return-object v2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0O:[B

    or-int/lit8 v0, v3, 0x20

    const/16 v4, 0x7d

    if-eq v0, v4, :cond_6

    iget-object v5, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v5, LX/hGt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/hGt;->A00:I

    iget v0, v5, LX/hGt;->A02:I

    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    invoke-direct {p0, v3}, LX/1dl;->A06(I)I

    move-result v3

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A0A:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    or-int/lit8 v0, v3, 0x20

    if-ne v0, v4, :cond_7

    :cond_6
    invoke-direct {p0, v3}, LX/1dl;->A0R(I)V

    :goto_1
    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v0, LX/hGt;->A02:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    const/16 v6, 0x22

    if-eqz v7, :cond_9

    iget v5, p0, LX/3Eg;->A05:I

    int-to-long v0, v5

    iput-wide v0, p0, LX/1dl;->A02:J

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/1dl;->A01:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v5, v0

    iput v5, p0, LX/1dl;->A00:I

    if-ne v3, v6, :cond_16

    invoke-direct {p0}, LX/1dl;->A0F()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-virtual {v0, v1}, LX/1dr;->A06(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, LX/3Ef;->A2O(LX/1dv;)V

    invoke-direct {p0}, LX/1dl;->A04()I

    move-result v3

    :cond_9
    invoke-direct {p0}, LX/1dl;->A0Q()V

    const/4 v1, 0x1

    if-eq v3, v6, :cond_15

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_14

    const/16 v0, 0x5b

    if-eq v3, v0, :cond_12

    const/16 v0, 0x66

    if-eq v3, v0, :cond_11

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_10

    const/16 v0, 0x74

    if-eq v3, v0, :cond_f

    const/16 v0, 0x7b

    if-eq v3, v0, :cond_d

    if-eq v3, v4, :cond_18

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_c

    const/16 v0, 0x2e

    if-eq v3, v0, :cond_b

    packed-switch v3, :pswitch_data_0

    :cond_a
    invoke-direct {p0, v3}, LX/1dl;->A08(I)LX/1dv;

    move-result-object v2

    :goto_3
    if-eqz v7, :cond_17

    iput-object v2, p0, LX/3Eg;->A0E:LX/1dv;

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, v3}, LX/1dl;->A09(I)LX/1dv;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-direct {p0, v2}, LX/1dl;->A0D(Z)LX/1dv;

    move-result-object v2

    goto :goto_3

    :cond_c
    invoke-direct {p0, v1}, LX/1dl;->A0E(Z)LX/1dv;

    move-result-object v2

    goto :goto_3

    :cond_d
    if-nez v7, :cond_e

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    :cond_e
    sget-object v2, LX/1dv;->A06:LX/1dv;

    goto :goto_3

    :cond_f
    invoke-direct {p0}, LX/1dl;->A0N()V

    sget-object v2, LX/1dv;->A0D:LX/1dv;

    goto :goto_3

    :cond_10
    invoke-direct {p0}, LX/1dl;->A0M()V

    sget-object v2, LX/1dv;->A09:LX/1dv;

    goto :goto_3

    :cond_11
    invoke-direct {p0}, LX/1dl;->A0L()V

    sget-object v2, LX/1dv;->A08:LX/1dv;

    goto :goto_3

    :cond_12
    if-nez v7, :cond_13

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    :cond_13
    sget-object v2, LX/1dv;->A05:LX/1dv;

    goto :goto_3

    :cond_14
    sget-object v0, LX/3X2;->A02:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, v2}, LX/1dl;->A0E(Z)LX/1dv;

    move-result-object v2

    goto :goto_3

    :cond_15
    iput-boolean v1, p0, LX/1dl;->A03:Z

    sget-object v2, LX/1dv;->A0C:LX/1dv;

    goto :goto_3

    :cond_16
    invoke-direct {p0, v3}, LX/1dl;->A0G(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p0, v2}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v2

    :cond_18
    const-string v0, "expected a value"

    invoke-virtual {p0, v3, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A1Z()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1dl;->A05:Ljava/io/Reader;

    return-object v0
.end method

.method public final A1h()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dl;->A03:Z

    invoke-direct {p0}, LX/1dl;->A0K()V

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v2, LX/1dv;->_id:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1dv;->_serialized:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v0, v0, LX/1dr;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A1i()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dl;->A03:Z

    invoke-direct {p0}, LX/1dl;->A0K()V

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0}, LX/3Ef;->A2I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1j()Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    iput v1, p0, LX/3Eg;->A07:I

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v6, LX/1dv;->A03:LX/1dv;

    const/4 v2, 0x0

    if-ne v0, v6, :cond_3

    iput-boolean v1, p0, LX/3Eg;->A0J:Z

    iget-object v3, p0, LX/3Eg;->A0E:LX/1dv;

    iput-object v2, p0, LX/3Eg;->A0E:LX/1dv;

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v3, v0, :cond_2

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1dS;->A02(LX/3Ef;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v3, v0, :cond_0

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/1dl;->A0P()V

    :cond_4
    invoke-direct {p0}, LX/1dl;->A05()I

    move-result v4

    if-gez v4, :cond_5

    invoke-virtual {p0}, LX/fbA;->close()V

    iput-object v2, p0, LX/3Ef;->A01:LX/1dv;

    return-object v2

    :cond_5
    iput-object v2, p0, LX/3Eg;->A0O:[B

    or-int/lit8 v0, v4, 0x20

    const/16 v7, 0x7d

    if-ne v0, v7, :cond_6

    invoke-direct {p0, v4}, LX/1dl;->A0R(I)V

    return-object v2

    :cond_6
    iget-object v5, p0, LX/3Eg;->A0F:LX/1dr;

    iget v0, v5, LX/hGt;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/hGt;->A00:I

    iget v0, v5, LX/hGt;->A02:I

    if-eqz v0, :cond_7

    if-lez v3, :cond_7

    invoke-direct {p0, v4}, LX/1dl;->A06(I)I

    move-result v4

    iget v3, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A0A:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    or-int/lit8 v0, v4, 0x20

    if-ne v0, v7, :cond_7

    invoke-direct {p0, v4}, LX/1dl;->A0R(I)V

    return-object v2

    :cond_7
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget v5, v0, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_14

    iget v5, p0, LX/3Eg;->A05:I

    int-to-long v2, v5

    iput-wide v2, p0, LX/1dl;->A02:J

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/1dl;->A01:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v5, v0

    iput v5, p0, LX/1dl;->A00:I

    const/16 v9, 0x22

    if-ne v4, v9, :cond_9

    invoke-direct {p0}, LX/1dl;->A0F()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    invoke-virtual {v0, v2}, LX/1dr;->A06(Ljava/lang/String;)V

    iput-object v6, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/1dS;->A02(LX/3Ef;)V

    :cond_8
    invoke-direct {p0}, LX/1dl;->A04()I

    move-result v4

    iget v3, p0, LX/3Eg;->A05:I

    iget-wide v7, p0, LX/3Eg;->A0B:J

    int-to-long v5, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, LX/3Eg;->A0D:J

    iget v0, p0, LX/3Eg;->A02:I

    iput v0, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A03:I

    sub-int/2addr v3, v0

    iput v3, p0, LX/3Eg;->A09:I

    const/4 v3, 0x1

    if-ne v4, v9, :cond_a

    iput-boolean v3, p0, LX/1dl;->A03:Z

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    return-object v2

    :cond_9
    invoke-direct {p0, v4}, LX/1dl;->A0G(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_a
    const/16 v0, 0x2b

    if-eq v4, v0, :cond_13

    const/16 v0, 0x5b

    if-eq v4, v0, :cond_12

    const/16 v0, 0x66

    if-eq v4, v0, :cond_11

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_10

    const/16 v0, 0x74

    if-eq v4, v0, :cond_f

    const/16 v0, 0x7b

    if-eq v4, v0, :cond_e

    const/16 v0, 0x2d

    if-eq v4, v0, :cond_d

    const/16 v0, 0x2e

    if-eq v4, v0, :cond_c

    packed-switch v4, :pswitch_data_0

    :cond_b
    invoke-direct {p0, v4}, LX/1dl;->A08(I)LX/1dv;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/3Eg;->A0E:LX/1dv;

    return-object v2

    :pswitch_0
    invoke-direct {p0, v4}, LX/1dl;->A09(I)LX/1dv;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-direct {p0, v1}, LX/1dl;->A0D(Z)LX/1dv;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-direct {p0, v3}, LX/1dl;->A0E(Z)LX/1dv;

    move-result-object v0

    goto :goto_2

    :cond_e
    sget-object v0, LX/1dv;->A06:LX/1dv;

    goto :goto_2

    :cond_f
    invoke-direct {p0}, LX/1dl;->A0N()V

    sget-object v0, LX/1dv;->A0D:LX/1dv;

    goto :goto_2

    :cond_10
    invoke-direct {p0}, LX/1dl;->A0M()V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    goto :goto_2

    :cond_11
    invoke-direct {p0}, LX/1dl;->A0L()V

    sget-object v0, LX/1dv;->A08:LX/1dv;

    goto :goto_2

    :cond_12
    sget-object v0, LX/1dv;->A05:LX/1dv;

    goto :goto_2

    :cond_13
    sget-object v0, LX/3X2;->A02:LX/3X2;

    iget-object v0, v0, LX/3X2;->_mappedFeature:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v1}, LX/1dl;->A0E(Z)LX/1dv;

    move-result-object v0

    goto :goto_2

    :cond_14
    invoke-direct {p0}, LX/1dl;->A0Q()V

    const/16 v0, 0x22

    const/4 v3, 0x1

    if-ne v4, v0, :cond_15

    iput-boolean v3, p0, LX/1dl;->A03:Z

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    :goto_3
    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v2

    :cond_15
    const/16 v0, 0x5b

    if-eq v4, v0, :cond_1b

    const/16 v0, 0x66

    if-eq v4, v0, :cond_1a

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_19

    const/16 v0, 0x74

    if-eq v4, v0, :cond_18

    const/16 v0, 0x7b

    if-eq v4, v0, :cond_17

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    :cond_16
    invoke-direct {p0, v4}, LX/1dl;->A08(I)LX/1dv;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    if-eqz v5, :cond_16

    iget v1, p0, LX/fbA;->A00:I

    sget v0, LX/1dS;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    iget v0, p0, LX/3Eg;->A05:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/3Eg;->A05:I

    sget-object v0, LX/1dv;->A09:LX/1dv;

    goto :goto_3

    :pswitch_2
    invoke-direct {p0, v4}, LX/1dl;->A09(I)LX/1dv;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, v1}, LX/1dl;->A0D(Z)LX/1dv;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v3}, LX/1dl;->A0E(Z)LX/1dv;

    move-result-object v0

    goto :goto_3

    :cond_17
    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    goto :goto_3

    :cond_18
    const-string/jumbo v0, "true"

    invoke-direct {p0, v0, v3}, LX/1dl;->A0U(Ljava/lang/String;I)V

    sget-object v0, LX/1dv;->A0D:LX/1dv;

    goto :goto_3

    :cond_19
    const-string/jumbo v0, "null"

    invoke-direct {p0, v0, v3}, LX/1dl;->A0U(Ljava/lang/String;I)V

    sget-object v0, LX/1dv;->A09:LX/1dv;

    goto :goto_3

    :cond_1a
    const-string v0, "false"

    invoke-direct {p0, v0, v3}, LX/1dl;->A0U(Ljava/lang/String;I)V

    sget-object v0, LX/1dv;->A08:LX/1dv;

    goto :goto_3

    :cond_1b
    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    sget-object v0, LX/1dv;->A05:LX/1dv;

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A1k()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/3Eg;->A0J:Z

    iget-object v1, p0, LX/3Eg;->A0E:LX/1dv;

    iput-object v3, p0, LX/3Eg;->A0E:LX/1dv;

    invoke-virtual {p0, v1}, LX/3Ef;->A2O(LX/1dv;)V

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1dl;->A03:Z

    invoke-direct {p0}, LX/1dl;->A0K()V

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2i(II)V

    return-object v3

    :cond_2
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/3Eg;->A0A:I

    iget v0, p0, LX/3Eg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/3Eg;->A2j(II)V

    return-object v3

    :cond_3
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public A1w(Ljava/io/Writer;)V
    .locals 3

    iget v2, p0, LX/3Eg;->A04:I

    iget v1, p0, LX/3Eg;->A05:I

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    add-int v0, v1, v2

    iput v0, p0, LX/3Eg;->A05:I

    iget-object v0, p0, LX/1dl;->A04:[C

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/Writer;->write([CII)V

    :cond_0
    return-void
.end method

.method public A2E(LX/2AB;)[B
    .locals 10

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/3Eg;->A0O:[B

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-eq v1, v0, :cond_2

    const/16 v0, 0x79

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/3Eg;->A0O:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Eg;->A2b()LX/8qV;

    move-result-object v1

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/3Ef;->A2N(LX/2AB;LX/8qV;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/8qV;->A05()[B

    move-result-object v1

    iput-object v1, p0, LX/3Eg;->A0O:[B

    return-object v1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/3Eg;->A2b()LX/8qV;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-static {p0}, LX/1dl;->A0T(LX/1dl;)V

    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_4

    invoke-virtual {p1, v1}, LX/2AB;->A01(C)I

    move-result v2

    const/16 v9, 0x22

    if-gez v2, :cond_5

    if-eq v1, v9, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v2

    if-gez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/1dl;->A0T(LX/1dl;)V

    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result v1

    invoke-virtual {p1, v1}, LX/2AB;->A01(C)I

    move-result v0

    const/4 v7, 0x1

    if-gez v0, :cond_6

    invoke-virtual {p0, p1, v1, v7}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v0

    :cond_6
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v0

    invoke-static {p0}, LX/1dl;->A0T(LX/1dl;)V

    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/3Eg;->A05:I

    aget-char v1, v1, v0

    invoke-virtual {p1, v1}, LX/2AB;->A01(C)I

    move-result v0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v6, -0x2

    if-gez v0, :cond_7

    if-eq v0, v6, :cond_9

    if-ne v1, v9, :cond_8

    goto :goto_2

    :cond_7
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v0

    invoke-static {p0}, LX/1dl;->A0T(LX/1dl;)V

    iget-object v1, p0, LX/1dl;->A04:[C

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/3Eg;->A05:I

    aget-char v0, v1, v0

    invoke-virtual {p1, v0}, LX/2AB;->A01(C)I

    move-result v1

    if-gez v1, :cond_d

    if-eq v1, v6, :cond_c

    if-ne v0, v9, :cond_b

    shr-int/2addr v2, v8

    invoke-virtual {v3, v2}, LX/8qV;->A04(I)V

    goto :goto_3

    :goto_2
    shr-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    :goto_3
    iget-object v1, p1, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-ne v1, v0, :cond_e

    sub-int/2addr v4, v7

    iput v4, p0, LX/3Eg;->A05:I

    invoke-virtual {p0, p1}, LX/3Eg;->A2l(LX/2AB;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_8
    :try_start_1
    invoke-virtual {p0, p1, v1, v8}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_9
    invoke-static {p0}, LX/1dl;->A0T(LX/1dl;)V

    invoke-static {p0}, LX/1dl;->A03(LX/1dl;)C

    move-result v4

    iget-char v0, p1, LX/2AB;->_paddingChar:C

    if-eq v4, v0, :cond_a

    invoke-virtual {p0, p1, v4, v5}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v0

    if-eq v0, v6, :cond_a

    const-string v2, "expected padding character \'"

    iget-char v1, p1, LX/2AB;->_paddingChar:C

    const-string v0, "\'"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v5}, LX/3Eg;->A0w(LX/2AB;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_a
    shr-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v0}, LX/8qV;->A02(I)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0, p1, v0, v5}, LX/3Eg;->A2V(LX/2AB;CI)I

    move-result v1

    if-ne v1, v6, :cond_d

    :cond_c
    shr-int/lit8 v0, v2, 0x2

    invoke-virtual {v3, v0}, LX/8qV;->A04(I)V

    goto/16 :goto_1

    :cond_d
    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v0, v1

    invoke-virtual {v3, v0}, LX/8qV;->A03(I)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3}, LX/8qV;->A05()[B

    move-result-object v1

    iput-object v1, p0, LX/3Eg;->A0O:[B
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dl;->A03:Z

    return-object v1

    :catch_0
    move-exception v2

    const-string v0, "Failed to decode VALUE_STRING as base64 ("

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public final A2F()[C
    .locals 6

    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    if-eqz v2, :cond_6

    iget v1, v2, LX/1dv;->_id:I

    const/4 v0, 0x5

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/1dv;->_serializedChars:[C

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/1dl;->A03:Z

    invoke-direct {p0}, LX/1dl;->A0K()V

    :cond_1
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A0H()[C

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/3Eg;->A0J:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v4, v0, LX/1dr;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v1, p0, LX/3Eg;->A0P:[C

    if-nez v1, :cond_5

    iget-object v2, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v0, v2, LX/1dP;->A04:[C

    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3}, LX/1dO;->A03(II)[C

    move-result-object v1

    iput-object v1, v2, LX/1dP;->A04:[C

    :goto_0
    iput-object v1, p0, LX/3Eg;->A0P:[C

    :cond_3
    invoke-virtual {v4, v5, v3, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Eg;->A0J:Z

    :cond_4
    iget-object v0, p0, LX/3Eg;->A0P:[C

    return-object v0

    :cond_5
    array-length v0, v1

    if-ge v0, v3, :cond_3

    new-array v1, v3, [C

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public A2H()LX/4az;
    .locals 9

    iget v0, p0, LX/3Eg;->A05:I

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, LX/3Eg;->A03:I

    sub-int v0, v1, v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v2

    iget-wide v7, p0, LX/3Eg;->A0B:J

    int-to-long v0, v1

    add-long/2addr v7, v0

    iget v3, p0, LX/3Eg;->A02:I

    const-wide/16 v5, -0x1

    new-instance v1, LX/4az;

    invoke-direct/range {v1 .. v8}, LX/4az;-><init>(LX/1dK;IIJJ)V

    return-object v1
.end method

.method public final A2I()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1dl;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dl;->A03:Z

    invoke-direct {p0}, LX/1dl;->A0K()V

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0}, LX/3Ef;->A2I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A2d()V
    .locals 6

    invoke-super {p0}, LX/3Eg;->A2d()V

    iget-object v5, p0, LX/1dl;->A08:LX/1dG;

    iget-boolean v0, v5, LX/1dG;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/1dG;->A0B:LX/1dG;

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/1dG;->A05:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/1dI;

    invoke-direct {v4, v5}, LX/1dI;-><init>(LX/1dG;)V

    iget v1, v4, LX/1dI;->A01:I

    iget-object v3, v2, LX/1dG;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1dI;

    iget v0, v2, LX/1dI;->A01:I

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2ee0

    if-le v1, v0, :cond_0

    const/16 v0, 0x40

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [LX/1dH;

    new-instance v4, LX/1dI;

    invoke-direct {v4, v0, v1}, LX/1dI;-><init>([LX/1dH;[Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1dG;->A06:Z

    :cond_2
    iget-boolean v0, p0, LX/1dl;->A06:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1dl;->A04:[C

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    iput-object v3, p0, LX/1dl;->A04:[C

    iget-object v2, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v0, v2, LX/1dP;->A05:[C

    if-eq v4, v0, :cond_3

    array-length v1, v4

    array-length v0, v0

    if-ge v1, v0, :cond_3

    const-string v0, "Trying to release buffer smaller than original"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v3, v2, LX/1dP;->A05:[C

    iget-object v1, v2, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/1dO;->A01([CI)V

    :cond_4
    return-void
.end method

.method public A2f()V
    .locals 2

    iget-object v1, p0, LX/1dl;->A05:Ljava/io/Reader;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    iget-boolean v0, v0, LX/1dP;->A0E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1cf;->A0E:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1dl;->A05:Ljava/io/Reader;

    :cond_2
    return-void
.end method
