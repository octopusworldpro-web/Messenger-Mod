.class public abstract LX/3Eg;
.super LX/3Ef;
.source ""


# static fields
.field public static final A0S:LX/1di;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/1dv;

.field public A0F:LX/1dr;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/math/BigDecimal;

.field public A0I:Ljava/math/BigInteger;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/8qV;

.field public A0N:Z

.field public A0O:[B

.field public A0P:[C

.field public final A0Q:LX/3Eh;

.field public final A0R:LX/1dP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/fbA;->A01:LX/1di;

    sput-object v0, LX/3Eg;->A0S:LX/1di;

    return-void
.end method

.method public constructor <init>(LX/1dP;I)V
    .locals 7

    iget-object v2, p1, LX/1dP;->A0A:LX/1d9;

    invoke-direct {p0, v2, p2}, LX/3Ef;-><init>(LX/1d9;I)V

    const/4 v5, 0x1

    iput v5, p0, LX/3Eg;->A02:I

    iput v5, p0, LX/3Eg;->A0A:I

    const/4 v3, 0x0

    iput v3, p0, LX/3Eg;->A07:I

    iput-object p1, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v1, p1, LX/1dP;->A0D:LX/1dO;

    new-instance v0, LX/1do;

    invoke-direct {v0, v2, v1}, LX/1do;-><init>(LX/1d9;LX/1dO;)V

    iput-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    sget-object v0, LX/1cf;->A0H:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    new-instance v1, LX/4zU;

    invoke-direct {v1, p0}, LX/4zU;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    new-instance v0, LX/1dr;

    move v4, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/1dr;-><init>(LX/4zU;LX/1dr;IIII)V

    iput-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A0u()D
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/3KO;->A03:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v1, v0}, LX/4e7;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    iput-wide v0, p0, LX/3Eg;->A00:D

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/3Eg;->A11(LX/3Eg;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    :cond_0
    iget-wide v0, p0, LX/3Eg;->A00:D

    return-wide v0
.end method

.method private A0v()F
    .locals 2

    iget-object v1, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/3KO;->A03:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v1, v0}, LX/4e7;->A02(Ljava/lang/String;Z)F

    move-result v0

    iput v0, p0, LX/3Eg;->A01:F

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/3Eg;->A11(LX/3Eg;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/3Eg;->A01:F

    return v0
.end method

.method public static A0w(LX/2AB;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;
    .locals 2

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, ": "

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    return-object v0

    :cond_1
    iget-char v1, p0, LX/2AB;->_paddingChar:C

    if-ne p2, v1, :cond_2

    const-string v0, "Unexpected padding character (\'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\') as character #"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    :goto_1
    invoke-static {v1, p0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Character;->isDefined(I)Z

    move-result v0

    const-string v1, ") in base64 content"

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Illegal character \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    int-to-char v0, p2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' (code 0x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "Illegal character (code 0x"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_2
.end method

.method private A0x()Ljava/math/BigDecimal;
    .locals 2

    iget-object v1, p0, LX/3Eg;->A0H:Ljava/math/BigDecimal;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/3KO;->A02:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v1, v0}, LX/4e7;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    iput-object v1, p0, LX/3Eg;->A0H:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/3Eg;->A11(LX/3Eg;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "cannot get BigDecimal from current parser state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method

.method private A0y()Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p0, LX/3Eg;->A0I:Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v0, LX/3KO;->A02:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v1

    sget-object v0, LX/4e7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/hJ0;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/3Eg;->A0I:Ljava/math/BigInteger;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/3Eg;->A11(LX/3Eg;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "cannot get BigInteger from current parser state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A0z(I)V
    .locals 12

    iget-boolean v0, p0, LX/3Eg;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_15

    iget v4, p0, LX/3Eg;->A06:I

    const/16 v0, 0x9

    const/4 v8, 0x1

    if-gt v4, v0, :cond_4

    iget-object v4, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-boolean v3, p0, LX/3Eg;->A0L:Z

    iget v0, v4, LX/3Eh;->A02:I

    if-ltz v0, :cond_2

    iget-object v2, v4, LX/3Eh;->A08:[C

    if-eqz v2, :cond_2

    iget v1, v4, LX/3Eh;->A01:I

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v8

    invoke-static {v2, v0, v1}, LX/4e7;->A06([CII)I

    move-result v0

    :goto_0
    neg-int v0, v0

    :goto_1
    iput v0, p0, LX/3Eg;->A08:I

    iput v8, p0, LX/3Eg;->A07:I

    return-void

    :cond_1
    invoke-static {v2, v0, v1}, LX/4e7;->A06([CII)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/3Eh;->A07:[C

    if-eqz v3, :cond_3

    iget v0, v4, LX/3Eh;->A00:I

    sub-int/2addr v0, v8

    invoke-static {v2, v8, v0}, LX/4e7;->A06([CII)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iget v0, v4, LX/3Eh;->A00:I

    invoke-static {v2, v1, v0}, LX/4e7;->A06([CII)I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x12

    const/4 v6, 0x2

    if-gt v4, v0, :cond_9

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-boolean v5, p0, LX/3Eg;->A0L:Z

    iget v11, v0, LX/3Eh;->A02:I

    if-ltz v11, :cond_6

    iget-object v10, v0, LX/3Eh;->A08:[C

    if-eqz v10, :cond_6

    iget v9, v0, LX/3Eh;->A01:I

    if-eqz v5, :cond_8

    add-int/lit8 v11, v11, 0x1

    sub-int/2addr v9, v8

    const/16 v7, 0x9

    sub-int/2addr v9, v7

    invoke-static {v10, v11, v9}, LX/4e7;->A06([CII)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    add-int/2addr v11, v9

    invoke-static {v10, v11, v7}, LX/4e7;->A06([CII)I

    move-result v2

    :goto_2
    int-to-long v2, v2

    add-long/2addr v0, v2

    neg-long v2, v0

    :goto_3
    const/16 v0, 0xa

    if-ne v4, v0, :cond_d

    if-eqz v5, :cond_5

    const-wide/32 v4, -0x80000000

    cmp-long v0, v2, v4

    if-ltz v0, :cond_d

    :goto_4
    long-to-int v0, v2

    goto :goto_1

    :cond_5
    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_d

    goto :goto_4

    :cond_6
    iget-object v9, v0, LX/3Eh;->A07:[C

    iget v10, v0, LX/3Eh;->A00:I

    if-eqz v5, :cond_7

    sub-int/2addr v10, v8

    const/16 v7, 0x9

    sub-int/2addr v10, v7

    invoke-static {v9, v8, v10}, LX/4e7;->A06([CII)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    add-int/lit8 v2, v10, 0x1

    invoke-static {v9, v2, v7}, LX/4e7;->A06([CII)I

    move-result v2

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    const/16 v7, 0x9

    sub-int/2addr v10, v7

    invoke-static {v9, v0, v10}, LX/4e7;->A06([CII)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    invoke-static {v9, v10, v7}, LX/4e7;->A06([CII)I

    move-result v0

    goto :goto_5

    :cond_8
    const/16 v7, 0x9

    sub-int/2addr v9, v7

    invoke-static {v10, v11, v9}, LX/4e7;->A06([CII)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    add-int/2addr v11, v9

    invoke-static {v10, v11, v7}, LX/4e7;->A06([CII)I

    move-result v0

    :goto_5
    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_3

    :cond_9
    const/16 v7, 0x13

    if-ne v4, v7, :cond_11

    iget-object v1, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget v0, v1, LX/3Eh;->A02:I

    if-ltz v0, :cond_10

    iget-object v5, v1, LX/3Eh;->A08:[C

    :goto_6
    iget v4, v1, LX/3Eh;->A02:I

    if-gez v4, :cond_a

    const/4 v4, 0x0

    :cond_a
    iget-boolean v0, p0, LX/3Eg;->A0L:Z

    if-eqz v0, :cond_f

    add-int/lit8 v4, v4, 0x1

    sget-object v9, LX/4e7;->A01:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v7, v3, :cond_b

    if-gt v7, v3, :cond_11

    const/4 v2, 0x0

    :goto_8
    add-int v0, v4, v2

    aget-char v1, v5, v0

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_e

    if-gez v1, :cond_11

    :cond_b
    iget-boolean v10, p0, LX/3Eg;->A0L:Z

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    :cond_c
    add-int v0, v4, v9

    aget-char v8, v5, v0

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    add-int/lit8 v0, v8, -0x30

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_c

    if-eqz v10, :cond_d

    neg-long v2, v2

    :cond_d
    iput-wide v2, p0, LX/3Eg;->A0C:J

    iput v6, p0, LX/3Eg;->A07:I

    return-void

    :cond_e
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_b

    goto :goto_8

    :cond_f
    sget-object v9, LX/4e7;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, LX/3Eh;->A0H()[C

    move-result-object v5

    goto :goto_6

    :cond_11
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v1

    if-eq p1, v8, :cond_12

    if-ne p1, v6, :cond_13

    invoke-virtual {p0, v1}, LX/3Ef;->A2R(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2Q(LX/1dv;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const/16 v4, 0x8

    if-eq p1, v4, :cond_14

    const/16 v0, 0x20

    if-eq p1, v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0I:Ljava/math/BigInteger;

    iput-object v1, p0, LX/3Eg;->A0G:Ljava/lang/String;

    const/4 v4, 0x4

    goto :goto_b

    :cond_14
    iput-object v1, p0, LX/3Eg;->A0G:Ljava/lang/String;

    goto :goto_b

    :cond_15
    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_29

    const/16 v4, 0x10

    if-ne p1, v4, :cond_1e

    iget-object v1, p0, LX/3Eg;->A0Q:LX/3Eh;

    sget-object v0, LX/3KO;->A02:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v5

    iget-object v0, v1, LX/3Eh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0, v5}, LX/4e7;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_a
    iput-object v0, p0, LX/3Eg;->A0H:Ljava/math/BigDecimal;

    :goto_b
    iput v4, p0, LX/3Eg;->A07:I

    return-void

    :cond_16
    iget v3, v1, LX/3Eh;->A02:I

    if-ltz v3, :cond_18

    iget-object v2, v1, LX/3Eh;->A08:[C

    iget v1, v1, LX/3Eh;->A01:I

    sget-object v0, LX/4e7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_17

    :try_start_0
    invoke-static {v2, v3, v1}, LX/hY4;->A01([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    invoke-static {v2, v3, v1}, LX/hY5;->A02([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_18
    iget-boolean v0, v1, LX/3Eh;->A06:Z

    if-nez v0, :cond_1a

    iget-object v3, v1, LX/3Eh;->A07:[C

    iget v2, v1, LX/3Eh;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/4e7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_19

    :try_start_1
    invoke-static {v3, v1, v2}, LX/hY4;->A01([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_19
    invoke-static {v3, v1, v2}, LX/hY5;->A02([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_1a
    iget-object v3, v1, LX/3Eh;->A09:[C

    if-eqz v3, :cond_1c

    sget-object v0, LX/4e7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1b

    array-length v2, v3

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v3, v1, v2}, LX/hY4;->A01([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1b
    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0}, LX/hY5;->A02([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_1c
    :try_start_3
    invoke-virtual {v1}, LX/3Eh;->A0D()[C

    move-result-object v3

    sget-object v0, LX/4e7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1d

    array-length v2, v3

    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v3, v1, v2}, LX/hY4;->A01([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_1d
    :try_start_5
    const/4 v1, 0x0

    array-length v0, v3

    invoke-static {v3, v1, v0}, LX/hY5;->A02([CII)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_1e
    const/16 v4, 0x8

    if-ne p1, v4, :cond_23
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    iget-object v5, p0, LX/3Eg;->A0Q:LX/3Eh;

    sget-object v0, LX/3KO;->A03:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v3

    iget-object v0, v5, LX/3Eh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, LX/4e7;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    :goto_c
    iput-wide v0, p0, LX/3Eg;->A00:D

    goto :goto_b

    :cond_1f
    iget v2, v5, LX/3Eh;->A02:I

    if-ltz v2, :cond_20

    iget-object v1, v5, LX/3Eh;->A08:[C

    iget v0, v5, LX/3Eh;->A01:I

    invoke-static {v1, v2, v0, v3}, LX/4e7;->A01([CIIZ)D

    move-result-wide v0

    goto :goto_c

    :cond_20
    iget-boolean v0, v5, LX/3Eh;->A06:Z

    if-nez v0, :cond_21

    iget-object v2, v5, LX/3Eh;->A07:[C

    const/4 v1, 0x0

    iget v0, v5, LX/3Eh;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/4e7;->A01([CIIZ)D

    move-result-wide v0

    goto :goto_c

    :cond_21
    iget-object v2, v5, LX/3Eh;->A09:[C

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, v3}, LX/4e7;->A01([CIIZ)D

    move-result-wide v0

    goto :goto_c

    :cond_22
    :try_start_6
    invoke-virtual {v5}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/4e7;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    goto :goto_c

    :cond_23
    const/16 v3, 0x20

    if-ne p1, v3, :cond_28
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    iget-object v5, p0, LX/3Eg;->A0Q:LX/3Eh;

    sget-object v0, LX/3KO;->A03:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v4

    iget-object v0, v5, LX/3Eh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0, v4}, LX/4e7;->A02(Ljava/lang/String;Z)F

    move-result v0

    :goto_d
    iput v0, p0, LX/3Eg;->A01:F

    iput v3, p0, LX/3Eg;->A07:I

    return-void

    :cond_24
    iget v2, v5, LX/3Eh;->A02:I

    if-ltz v2, :cond_25

    iget-object v1, v5, LX/3Eh;->A08:[C

    iget v0, v5, LX/3Eh;->A01:I

    invoke-static {v1, v2, v0, v4}, LX/4e7;->A03([CIIZ)F

    move-result v0

    goto :goto_d

    :cond_25
    iget-boolean v0, v5, LX/3Eh;->A06:Z

    if-nez v0, :cond_26

    iget-object v2, v5, LX/3Eh;->A07:[C

    const/4 v1, 0x0

    iget v0, v5, LX/3Eh;->A00:I

    invoke-static {v2, v1, v0, v4}, LX/4e7;->A03([CIIZ)F

    move-result v0

    goto :goto_d

    :cond_26
    iget-object v2, v5, LX/3Eh;->A09:[C

    if-eqz v2, :cond_27

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, v4}, LX/4e7;->A03([CIIZ)F

    move-result v0

    goto :goto_d

    :cond_27
    :try_start_7
    invoke-virtual {v5}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/4e7;->A02(Ljava/lang/String;Z)F

    move-result v0

    goto :goto_d
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_28
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/3Eg;->A00:D

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    goto/16 :goto_b

    :catch_0
    move-exception v0

    invoke-static {v0, v2, v3, v1}, LX/hY5;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0, v3, v1, v2}, LX/hY5;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0, v3, v1, v2}, LX/hY5;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :catch_3
    :try_start_8
    move-exception v0

    invoke-static {v0, v3, v1, v2}, LX/hY5;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string v0, "Current token (%s) not numeric, can not use numeric value accessors"

    invoke-virtual {p0, v1, v0}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private A10(II)V
    .locals 2

    sget-object v0, LX/1cf;->A0H:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v0, v1, LX/1dr;->A02:LX/4zU;

    if-nez v0, :cond_1

    new-instance v0, LX/4zU;

    invoke-direct {v0, p0}, LX/4zU;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/1dr;->A02:LX/4zU;

    iput-object v1, p0, LX/3Eg;->A0F:LX/1dr;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A11(LX/3Eg;Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "Malformed numeric value ("

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/3Ef;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/fbA;->A1I()LX/4az;

    move-result-object v1

    new-instance v0, LX/3MR;

    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, LX/4oW;->_location:LX/4az;

    iput-object p0, v0, LX/4oo;->A00:LX/fbA;

    throw v0
.end method

.method private A2g(C)V
    .locals 4

    sget-object v0, LX/1cf;->A01:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x27

    if-ne p1, v0, :cond_1

    sget-object v0, LX/1cf;->A08:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Unrecognized character escape "

    invoke-static {p1}, LX/3Ef;->A0r(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/3Ef;->A2H()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3MR;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object p0, v0, LX/4oo;->A00:LX/fbA;

    throw v0
.end method


# virtual methods
.method public A15()D
    .locals 4

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_7

    const/16 v0, 0x8

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, LX/3Eg;->A00:D

    iget v0, p0, LX/3Eg;->A07:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/3Eg;->A07:I

    return-wide v2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/3Eg;->A0C:J

    long-to-double v2, v0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, LX/3Eg;->A08:I

    int-to-double v2, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0v()F

    move-result v0

    float-to-double v2, v0

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v2

    return-wide v2

    :cond_8
    iget-wide v2, p0, LX/3Eg;->A00:D

    return-wide v2
.end method

.method public A18()F
    .locals 3

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_7

    const/16 v0, 0x20

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iput v2, p0, LX/3Eg;->A01:F

    iget v0, p0, LX/3Eg;->A07:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/3Eg;->A07:I

    return v2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/3Eg;->A0C:J

    long-to-float v2, v0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, LX/3Eg;->A08:I

    int-to-float v2, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/3Eg;->A0v()F

    move-result v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {p0}, LX/3Eg;->A0v()F

    move-result v2

    return v2
.end method

.method public A1A()I
    .locals 2

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/3Eg;->A2U()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/3Eg;->A2e()V

    :cond_1
    iget v0, p0, LX/3Eg;->A08:I

    return v0
.end method

.method public A1G()J
    .locals 5

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/3Eg;->A08:I

    int-to-long v0, v0

    :goto_0
    iput-wide v0, p0, LX/3Eg;->A0C:J

    iget v0, p0, LX/3Eg;->A07:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/3Eg;->A07:I

    :cond_1
    iget-wide v0, p0, LX/3Eg;->A0C:J

    return-wide v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/3Ef;->A0B:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, LX/3Ef;->A09:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v3

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_6

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_6

    double-to-long v0, v3

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v0, LX/3Ef;->A07:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, LX/3Ef;->A05:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/3Ef;->A0t()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ef;->A2R(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1N()LX/2BO;
    .locals 3

    iget v0, p0, LX/3Eg;->A07:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    iget v1, p0, LX/3Eg;->A07:I

    if-ne v2, v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/2BO;->A05:LX/2BO;

    return-object v0

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/2BO;->A06:LX/2BO;

    return-object v0

    :cond_2
    sget-object v0, LX/2BO;->A02:LX/2BO;

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v0, LX/2BO;->A01:LX/2BO;

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v0, LX/2BO;->A04:LX/2BO;

    return-object v0

    :cond_5
    sget-object v0, LX/2BO;->A03:LX/2BO;

    return-object v0
.end method

.method public bridge synthetic A1O()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    return-object v0
.end method

.method public A1X()Ljava/lang/Number;
    .locals 3

    iget v0, p0, LX/3Eg;->A07:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    iget v1, p0, LX/3Eg;->A07:I

    if-ne v2, v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/3Eg;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/3Eg;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A1a()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_5

    iget v0, p0, LX/3Eg;->A07:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/3Eg;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/3Eg;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3Eg;->A0I:Ljava/math/BigInteger;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_9

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_6
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/3Eg;->A0v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public A1g()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v0, v0, LX/1dr;->A06:LX/1dr;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v0, LX/1dr;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    goto :goto_0
.end method

.method public A1l()Ljava/math/BigDecimal;
    .locals 2

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_6

    const/16 v0, 0x10

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_6

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, LX/3KO;->A02:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v1, v0}, LX/4e7;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/3Eg;->A0H:Ljava/math/BigDecimal;

    iget v0, p0, LX/3Eg;->A07:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/3Eg;->A07:I

    return-object v1

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/3Eg;->A0C:J

    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, LX/3Eg;->A08:I

    int-to-long v0, v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1
.end method

.method public A1m()Ljava/math/BigInteger;
    .locals 3

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_5

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LX/3Eg;->A0z(I)V

    :cond_0
    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_5

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/3Eg;->A0C:J

    :goto_0
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/3Eg;->A0I:Ljava/math/BigInteger;

    iget v0, p0, LX/3Eg;->A07:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/3Eg;->A07:I

    return-object v1

    :cond_1
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/3Eg;->A08:I

    int-to-long v0, v0

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_2
    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A01(I)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v1

    return-object v1
.end method

.method public A1s(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, LX/fbA;->A00:I

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/fbA;->A00:I

    invoke-direct {p0, p1, v0}, LX/3Eg;->A10(II)V

    :cond_0
    return-void
.end method

.method public A1t(II)V
    .locals 2

    iget v1, p0, LX/fbA;->A00:I

    not-int v0, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    xor-int/2addr v1, p1

    if-eqz v1, :cond_0

    iput p1, p0, LX/fbA;->A00:I

    invoke-direct {p0, p1, v1}, LX/3Eg;->A10(II)V

    :cond_0
    return-void
.end method

.method public A1x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3Eg;->A0F:LX/1dr;

    iput-object p1, v0, LX/1dr;->A04:Ljava/lang/Object;

    return-void
.end method

.method public A24()Z
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/3Eg;->A0J:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A28()Z
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/3Eg;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2J()V
    .locals 10

    iget-object v2, p0, LX/3Eg;->A0F:LX/1dr;

    iget v1, v2, LX/hGt;->A02:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "Array"

    :goto_0
    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v3

    iget v4, v2, LX/1dr;->A01:I

    iget v5, v2, LX/1dr;->A00:I

    const-wide/16 v6, -0x1

    new-instance v2, LX/4az;

    move-wide v8, v6

    invoke-direct/range {v2 .. v9}, LX/4az;-><init>(LX/1dK;IIJJ)V

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, ": expected close marker for %s (start marker at %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Object"

    goto :goto_0
.end method

.method public A2T()C
    .locals 8

    instance-of v0, p0, LX/2L9;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/2L9;

    iget v1, v4, LX/3Eg;->A05:I

    iget v0, v4, LX/3Eg;->A04:I

    const-string v5, " in character escape sequence"

    if-lt v1, v0, :cond_0

    invoke-static {v4}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {v4, v0, v5}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/2L9;->A04:[B

    iget v0, v4, LX/3Eg;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v4, LX/3Eg;->A05:I

    aget-byte v1, v1, v0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_b

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_b

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_b

    const/16 v0, 0x62

    if-eq v1, v0, :cond_10

    const/16 v0, 0x66

    if-eq v1, v0, :cond_f

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_e

    const/16 v0, 0x72

    if-eq v1, v0, :cond_d

    const/16 v0, 0x74

    if-eq v1, v0, :cond_c

    const/16 v0, 0x75

    if-eq v1, v0, :cond_8

    invoke-static {v4, v1}, LX/2L9;->A0B(LX/2L9;I)I

    move-result v0

    int-to-char v0, v0

    invoke-direct {v4, v0}, LX/3Eg;->A2g(C)V

    return v0

    :cond_1
    move-object v5, p0

    check-cast v5, LX/1dl;

    iget v1, v5, LX/3Eg;->A05:I

    iget v0, v5, LX/3Eg;->A04:I

    const-string v6, " in character escape sequence"

    if-lt v1, v0, :cond_2

    invoke-static {v5}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {v5, v0, v6}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/1dl;->A04:[C

    iget v0, v5, LX/3Eg;->A05:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v5, LX/3Eg;->A05:I

    aget-char v1, v1, v0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x62

    if-eq v1, v0, :cond_10

    const/16 v0, 0x66

    if-eq v1, v0, :cond_f

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_e

    const/16 v0, 0x72

    if-eq v1, v0, :cond_d

    const/16 v0, 0x74

    if-eq v1, v0, :cond_c

    const/16 v0, 0x75

    if-eq v1, v0, :cond_3

    invoke-direct {v5, v1}, LX/3Eg;->A2g(C)V

    return v1

    :cond_3
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_3
    iget v0, v5, LX/3Eg;->A04:I

    if-lt v7, v0, :cond_4

    invoke-static {v5}, LX/1dl;->A0W(LX/1dl;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/1dl;->A04:[C

    iget v0, v5, LX/3Eg;->A05:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v5, LX/3Eg;->A05:I

    aget-char v3, v2, v0

    sget-object v2, LX/1cq;->A01:[I

    and-int/lit16 v0, v3, 0xff

    aget v0, v2, v0

    if-gez v0, :cond_5

    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {v5, v3, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_b

    goto :goto_3

    :cond_6
    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_9

    int-to-char v1, v1

    :cond_7
    return v1

    :cond_8
    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_9
    iget v0, v4, LX/3Eg;->A04:I

    if-lt v6, v0, :cond_a

    invoke-static {v4}, LX/2L9;->A0q(LX/2L9;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, v4, LX/2L9;->A04:[B

    iget v0, v4, LX/3Eg;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v4, LX/3Eg;->A05:I

    aget-byte v2, v2, v0

    sget-object v0, LX/1cq;->A01:[I

    and-int/lit16 v2, v2, 0xff

    aget v0, v0, v2

    if-gez v0, :cond_6

    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {v4, v2, v0}, LX/3Ef;->A2M(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    int-to-char v0, v1

    return v0

    :cond_c
    const/16 v1, 0x9

    return v1

    :cond_d
    const/16 v1, 0xd

    return v1

    :cond_e
    const/16 v1, 0xa

    return v1

    :cond_f
    const/16 v1, 0xc

    return v1

    :cond_10
    const/16 v1, 0x8

    return v1
.end method

.method public A2U()I
    .locals 6

    iget-boolean v0, p0, LX/3Eg;->A0N:Z

    if-eqz v0, :cond_0

    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/3Eg;->A06:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_4

    iget-object v4, p0, LX/3Eg;->A0Q:LX/3Eh;

    iget-boolean v3, p0, LX/3Eg;->A0L:Z

    iget v0, v4, LX/3Eh;->A02:I

    if-ltz v0, :cond_2

    iget-object v2, v4, LX/3Eh;->A08:[C

    if-eqz v2, :cond_2

    iget v1, v4, LX/3Eh;->A01:I

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v5

    invoke-static {v2, v0, v1}, LX/4e7;->A06([CII)I

    move-result v0

    :goto_0
    neg-int v0, v0

    :goto_1
    iput v0, p0, LX/3Eg;->A08:I

    iput v5, p0, LX/3Eg;->A07:I

    return v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/4e7;->A06([CII)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/3Eh;->A07:[C

    if-eqz v3, :cond_3

    iget v0, v4, LX/3Eh;->A00:I

    sub-int/2addr v0, v5

    invoke-static {v2, v5, v0}, LX/4e7;->A06([CII)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iget v0, v4, LX/3Eh;->A00:I

    invoke-static {v2, v1, v0}, LX/4e7;->A06([CII)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-direct {p0, v5}, LX/3Eg;->A0z(I)V

    iget v0, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/3Eg;->A2e()V

    :cond_5
    iget v0, p0, LX/3Eg;->A08:I

    return v0
.end method

.method public final A2V(LX/2AB;CI)I
    .locals 2

    const/16 v0, 0x5c

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result p2

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    if-nez p3, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1, p2}, LX/2AB;->A01(C)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    if-lt p3, v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, LX/3Eg;->A0w(LX/2AB;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A2W(LX/2AB;II)I
    .locals 2

    const/16 v0, 0x5c

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, LX/3Eg;->A2T()C

    move-result p2

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    if-nez p3, :cond_2

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x7f

    if-gt p2, v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/2AB;->A01:[I

    aget v1, v0, p2

    if-gez v1, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, LX/3Eg;->A0w(LX/2AB;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A2X(IIIZ)LX/1dv;
    .locals 3

    iget-object v2, p0, LX/3Ef;->A02:LX/1d9;

    add-int v1, p1, p2

    add-int/2addr v1, p3

    iget v0, v2, LX/1d9;->_maxNumLen:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/1d9;->A02(I)V

    :cond_0
    iput-boolean p4, p0, LX/3Eg;->A0L:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Eg;->A0K:Z

    iput p1, p0, LX/3Eg;->A06:I

    iput v0, p0, LX/3Eg;->A07:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    return-object v0
.end method

.method public final A2Y(IZ)LX/1dv;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    iget v0, v1, LX/1d9;->_maxNumLen:I

    if-le p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/1d9;->A03(I)V

    :cond_0
    iput-boolean p2, p0, LX/3Eg;->A0L:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Eg;->A0K:Z

    iput p1, p0, LX/3Eg;->A06:I

    iput v0, p0, LX/3Eg;->A07:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Eg;->A0G:Ljava/lang/String;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    return-object v0
.end method

.method public final A2Z(Ljava/lang/String;D)LX/1dv;
    .locals 4

    iget-object v3, p0, LX/3Eg;->A0Q:LX/3Eh;

    const/4 v2, 0x0

    iput-object v2, v3, LX/3Eh;->A08:[C

    const/4 v0, -0x1

    iput v0, v3, LX/3Eh;->A02:I

    const/4 v1, 0x0

    iput v1, v3, LX/3Eh;->A01:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, LX/3Eh;->A09(I)V

    iput-object p1, v3, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/3Eh;->A09:[C

    iget-boolean v0, v3, LX/3Eh;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_0
    iput v1, v3, LX/3Eh;->A00:I

    iput-wide p2, p0, LX/3Eg;->A00:D

    const/16 v0, 0x8

    iput v0, p0, LX/3Eg;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Eg;->A0K:Z

    iput-object v2, p0, LX/3Eg;->A0G:Ljava/lang/String;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    return-object v0
.end method

.method public A2a()LX/1dK;
    .locals 2

    sget-object v0, LX/1cf;->A0G:LX/1cf;

    iget v1, p0, LX/fbA;->A00:I

    iget v0, v0, LX/1cf;->_mask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v0, v0, LX/1dP;->A0C:LX/1dK;

    return-object v0

    :cond_0
    sget-object v0, LX/1dK;->A01:LX/1dK;

    return-object v0
.end method

.method public A2b()LX/8qV;
    .locals 2

    iget-object v0, p0, LX/3Eg;->A0M:LX/8qV;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/8qV;

    invoke-direct {v0, v1}, LX/8qV;-><init>(LX/1dO;)V

    iput-object v0, p0, LX/3Eg;->A0M:LX/8qV;

    :goto_0
    iget-object v0, p0, LX/3Eg;->A0M:LX/8qV;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/8qV;->A01()V

    goto :goto_0
.end method

.method public A2c()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1cf;->A06:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(JSON String, Number (or \'NaN\'/\'+INF\'/\'-INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    return-object v0

    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    return-object v0
.end method

.method public A2d()V
    .locals 5

    iget-object v0, p0, LX/3Eg;->A0Q:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A08()V

    iget-object v4, p0, LX/3Eg;->A0P:[C

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/3Eg;->A0P:[C

    iget-object v2, p0, LX/3Eg;->A0R:LX/1dP;

    iget-object v0, v2, LX/1dP;->A04:[C

    if-eq v4, v0, :cond_0

    array-length v1, v4

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v0, "Trying to release buffer smaller than original"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v3, v2, LX/1dP;->A04:[C

    iget-object v1, v2, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x3

    invoke-virtual {v1, v4, v0}, LX/1dO;->A01([CI)V

    :cond_1
    return-void
.end method

.method public A2e()V
    .locals 6

    iget v1, p0, LX/3Eg;->A07:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/3Eg;->A0C:J

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2Q(LX/1dv;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/3Eg;->A0y()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/3Ef;->A0A:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/3Ef;->A08:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    :goto_2
    iput v5, p0, LX/3Eg;->A08:I

    iget v0, p0, LX/3Eg;->A07:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3Eg;->A07:I

    return-void

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/3Eg;->A0u()D

    move-result-wide v3

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    double-to-int v5, v3

    goto :goto_2

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/3Eg;->A0x()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v0, LX/3Ef;->A06:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/3Ef;->A04:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/3Ef;->A0t()V

    goto :goto_0
.end method

.method public abstract A2f()V
.end method

.method public A2h(IC)V
    .locals 11

    iget-object v3, p0, LX/3Eg;->A0F:LX/1dr;

    int-to-char v0, p1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v3}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/3Eg;->A2a()LX/1dK;

    move-result-object v4

    iget v5, v3, LX/1dr;->A01:I

    iget v6, v3, LX/1dr;->A00:I

    const-wide/16 v7, -0x1

    new-instance v3, LX/4az;

    move-wide v9, v7

    invoke-direct/range {v3 .. v10}, LX/4az;-><init>(LX/1dK;IIJJ)V

    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/3Ef;->A2H()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3MR;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object p0, v0, LX/4oo;->A00:LX/fbA;

    throw v0
.end method

.method public A2i(II)V
    .locals 10

    iget-object v5, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v3, v5, LX/1dr;->A03:LX/1dr;

    const/4 v7, 0x1

    move v8, p1

    move v9, p2

    if-nez v3, :cond_3

    iget v0, v5, LX/hGt;->A01:I

    add-int/lit8 v6, v0, 0x1

    iget-object v0, v5, LX/1dr;->A02:LX/4zU;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    new-instance v3, LX/1dr;

    invoke-direct/range {v3 .. v9}, LX/1dr;-><init>(LX/4zU;LX/1dr;IIII)V

    iput-object v3, v5, LX/1dr;->A03:LX/1dr;

    :cond_0
    :goto_1
    iput-object v3, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v2, p0, LX/3Ef;->A02:LX/1d9;

    iget v1, v3, LX/hGt;->A01:I

    iget v0, v2, LX/1d9;->_maxNestingDepth:I

    if-le v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/1d9;->A05(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v4, LX/4zU;

    invoke-direct {v4, v0}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput v7, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    iput p1, v3, LX/1dr;->A01:I

    iput p2, v3, LX/1dr;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/1dr;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/1dr;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/1dr;->A02:LX/4zU;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    goto :goto_1
.end method

.method public A2j(II)V
    .locals 10

    iget-object v5, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v3, v5, LX/1dr;->A03:LX/1dr;

    move v8, p1

    move v9, p2

    if-nez v3, :cond_3

    iget v0, v5, LX/hGt;->A01:I

    add-int/lit8 v6, v0, 0x1

    iget-object v0, v5, LX/1dr;->A02:LX/4zU;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x2

    new-instance v3, LX/1dr;

    invoke-direct/range {v3 .. v9}, LX/1dr;-><init>(LX/4zU;LX/1dr;IIII)V

    iput-object v3, v5, LX/1dr;->A03:LX/1dr;

    :cond_0
    :goto_1
    iput-object v3, p0, LX/3Eg;->A0F:LX/1dr;

    iget-object v2, p0, LX/3Ef;->A02:LX/1d9;

    iget v1, v3, LX/hGt;->A01:I

    iget v0, v2, LX/1d9;->_maxNestingDepth:I

    if-le v1, v0, :cond_1

    invoke-virtual {v2, v1}, LX/1d9;->A05(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v4, LX/4zU;

    invoke-direct {v4, v0}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    iput v0, v3, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    iput p1, v3, LX/1dr;->A01:I

    iput p2, v3, LX/1dr;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/1dr;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/1dr;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/1dr;->A02:LX/4zU;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    goto :goto_1
.end method

.method public A2k(ILjava/lang/String;)V
    .locals 4

    sget-object v0, LX/1cf;->A0B:LX/1cf;

    invoke-virtual {p0, v0}, LX/fbA;->A2B(LX/1cf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    int-to-char v0, p1

    const-string v2, "Illegal unquoted character ("

    invoke-static {v0}, LX/3Ef;->A0r(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "): has to be escaped using backslash to be included in "

    invoke-static {v2, v1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/3Ef;->A2H()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3MR;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object p0, v0, LX/4oo;->A00:LX/fbA;

    throw v0
.end method

.method public A2l(LX/2AB;)V
    .locals 2

    iget-object v1, p1, LX/2AB;->_name:Ljava/lang/String;

    iget-char v0, p1, LX/2AB;->_paddingChar:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected end of base64-encoded String: base64 variant \'%s\' expects padding (one or more \'%c\' characters) at the end. This Base64Variant might have been incorrectly configured"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public A2m([II)[I
    .locals 3

    iget-object v2, p0, LX/3Ef;->A02:LX/1d9;

    array-length v1, p1

    shl-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, LX/1d9;->A04(I)V

    add-int/2addr v1, p2

    if-ltz v1, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unable to grow array to longer than `Integer.MAX_VALUE`"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, LX/3Eg;->A0N:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/3Eg;->A05:I

    iget v0, p0, LX/3Eg;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/3Eg;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Eg;->A0N:Z

    :try_start_0
    invoke-virtual {p0}, LX/3Eg;->A2f()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, LX/3Eg;->A2d()V

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    invoke-virtual {v0}, LX/1dP;->close()V

    throw v1

    :goto_0
    invoke-virtual {p0}, LX/3Eg;->A2d()V

    iget-object v0, p0, LX/3Eg;->A0R:LX/1dP;

    invoke-virtual {v0}, LX/1dP;->close()V

    :cond_0
    return-void
.end method
