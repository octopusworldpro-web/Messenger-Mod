.class public final LX/av2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1IL;

.field public static final A03:LX/1IL;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x30

    const/16 v2, 0x39

    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v2}, LX/1IL;-><init>(II)V

    sput-object v0, LX/av2;->A02:LX/1IL;

    const/16 v1, 0x31

    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v2}, LX/1IL;-><init>(II)V

    sput-object v0, LX/av2;->A03:LX/1IL;

    return-void
.end method

.method public static final A00(LX/av2;)I
    .locals 3

    iget v2, p0, LX/av2;->A00:I

    iget-object v1, p0, LX/av2;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(LX/av2;I)LX/c3Z;
    .locals 8

    const/16 v0, 0x40

    const/4 v7, 0x0

    if-gt p1, v0, :cond_13

    invoke-static {p0}, LX/av2;->A06(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    const/16 v0, 0x22

    if-eq v1, v0, :cond_12

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_e

    const/16 v0, 0x66

    if-eq v1, v0, :cond_c

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_b

    const/16 v0, 0x74

    if-eq v1, v0, :cond_d

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_7

    iget v3, p0, LX/av2;->A00:I

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v0

    const/16 v4, 0x2d

    if-ne v0, v4, :cond_0

    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    :cond_0
    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v2

    const/16 v0, 0x30

    if-ne v2, v0, :cond_6

    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    :goto_0
    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x2e

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    sget-object v0, LX/av2;->A02:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v0

    if-gt v2, v0, :cond_13

    if-gt v0, v1, :cond_13

    invoke-direct {p0}, LX/av2;->A04()V

    const/4 v2, 0x0

    :goto_1
    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_2

    move v5, v2

    :goto_2
    iget-object v1, p0, LX/av2;->A01:Ljava/lang/String;

    iget v0, p0, LX/av2;->A00:I

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v5, v0

    :goto_3
    new-instance v0, LX/bG9;

    invoke-direct {v0, v5, v6}, LX/bG9;-><init>(D)V

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_13

    goto :goto_3

    :cond_2
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_3

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_3
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    :cond_4
    sget-object v0, LX/av2;->A02:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v0

    if-gt v2, v0, :cond_13

    if-gt v0, v1, :cond_13

    invoke-direct {p0}, LX/av2;->A04()V

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/av2;->A03:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v2, v0, :cond_13

    if-gt v1, v2, :cond_13

    invoke-direct {p0}, LX/av2;->A04()V

    goto/16 :goto_0

    :cond_7
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/av2;->A06(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v0

    const/16 v3, 0x7d

    if-ne v0, v3, :cond_9

    :cond_8
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    new-instance v0, LX/bGA;

    invoke-direct {v0, v4}, LX/bGA;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_9
    :goto_4
    invoke-static {p0}, LX/av2;->A06(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_13

    invoke-direct {p0}, LX/av2;->A03()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {p0}, LX/av2;->A06(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_13

    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/av2;->A01(LX/av2;I)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/av2;->A06(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_8

    return-object v7

    :cond_a
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    goto :goto_4

    :cond_b
    sget-object v3, LX/bGB;->A00:LX/bGB;

    const-string v2, "null"

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    new-instance v3, LX/bG8;

    invoke-direct {v3, v0}, LX/bG8;-><init>(Z)V

    const-string v2, "false"

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    new-instance v3, LX/bG8;

    invoke-direct {v3, v0}, LX/bG8;-><init>(Z)V

    const-string v2, "true"

    :goto_5
    iget-object v1, p0, LX/av2;->A01:Ljava/lang/String;

    iget v0, p0, LX/av2;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, p0, LX/av2;->A00:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/av2;->A00:I

    return-object v3

    :cond_e
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/av2;->A06(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v0

    const/16 v2, 0x5d

    if-ne v0, v2, :cond_10

    :cond_f
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    new-instance v0, LX/bG7;

    invoke-direct {v0, v3}, LX/bG7;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_10
    :goto_6
    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/av2;->A01(LX/av2;I)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/av2;->A06(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_11

    if-eq v1, v2, :cond_f

    return-object v7

    :cond_11
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    goto :goto_6

    :cond_12
    invoke-direct {p0}, LX/av2;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/bGC;

    invoke-direct {v0, v1}, LX/bGC;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_13
    return-object v7
.end method

.method private final A02(I)Ljava/lang/Character;
    .locals 7

    add-int/lit8 v1, p1, 0x4

    iget-object v6, p0, LX/av2;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-gt v1, v0, :cond_1

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_0
    add-int v0, p1, v4

    invoke-virtual {v6, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v3, v0}, Ljava/lang/Character;->digit(II)I

    move-result v2

    if-ltz v2, :cond_1

    const/16 v0, 0x7f

    if-gt v3, v0, :cond_1

    mul-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method private final A03()Ljava/lang/String;
    .locals 6

    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/av2;->A00:I

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/av2;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-ge v3, v0, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v4, 0x22

    if-ne v1, v4, :cond_0

    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v3, 0x5c

    if-ne v1, v3, :cond_9

    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v4, :cond_8

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x5c

    if-eq v1, v3, :cond_8

    const/16 v0, 0x62

    if-eq v1, v0, :cond_5

    const/16 v0, 0x66

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x72

    if-eq v1, v0, :cond_2

    const/16 v0, 0x74

    if-eq v1, v0, :cond_6

    const/16 v0, 0x75

    if-ne v1, v0, :cond_b

    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/av2;->A02(I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/av2;->A00:I

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/av2;->A01:Ljava/lang/String;

    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "\\u"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v0, v0, 0x3

    invoke-direct {p0, v0}, LX/av2;->A02(I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, LX/av2;->A00:I

    :goto_1
    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v3, v0, 0x1

    :goto_2
    iput v3, p0, LX/av2;->A00:I

    goto/16 :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v5

    :cond_2
    const/16 v4, 0xd

    goto :goto_3

    :cond_3
    const/16 v4, 0xa

    goto :goto_3

    :cond_4
    const/16 v4, 0xc

    goto :goto_3

    :cond_5
    const/16 v4, 0x8

    goto :goto_3

    :cond_6
    const/16 v4, 0x9

    :cond_7
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    const/16 v0, 0x20

    if-lt v1, v0, :cond_b

    const v0, 0xd800

    if-gt v0, v1, :cond_a

    const v0, 0xe000

    if-ge v1, v0, :cond_a

    return-object v5

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    iget v0, p0, LX/av2;->A00:I

    invoke-static {v1, v0}, LX/Vlm;->A0A(II)I

    move-result v3

    goto :goto_2

    :cond_b
    return-object v5
.end method

.method private final A04()V
    .locals 3

    :goto_0
    sget-object v0, LX/av2;->A02:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v0

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A05(LX/av2;)V
    .locals 1

    iget v0, p0, LX/av2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/av2;->A00:I

    return-void
.end method

.method public static final A06(LX/av2;)V
    .locals 2

    :goto_0
    invoke-static {p0}, LX/av2;->A00(LX/av2;)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/av2;->A05(LX/av2;)V

    goto :goto_0
.end method
