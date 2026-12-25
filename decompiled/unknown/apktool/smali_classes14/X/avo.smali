.class public final LX/avo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/avo;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/avo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/avo;->A00:LX/avo;

    const-string v4, "mailto:"

    const-string v3, "<a "

    const-string v2, "://"

    const-string v1, "www."

    const-string v0, "]("

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/avo;->A04:Ljava/util/List;

    const-string v7, "min"

    const-string v8, "max"

    const-string v0, "true"

    const-string v1, "false"

    const-string v2, "null"

    const-string v3, "round"

    const-string v4, "floor"

    const-string v5, "ceil"

    const-string v6, "abs"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avo;->A06:Ljava/util/Set;

    const-string v4, "cdn.whatsapp.net"

    const-string v3, "mmg.whatsapp.net"

    const-string v2, "fbcdn.net"

    const-string v1, "fbsbx.com"

    const-string v0, "cdninstagram.com"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/avo;->A03:Ljava/util/List;

    const-string v3, "value"

    const-string v2, "decimals"

    const-string v1, "grouping"

    invoke-static {v3, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avo;->A02:Ljava/util/Set;

    const-string v0, "currency"

    invoke-static {v3, v0, v2, v1}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avo;->A01:Ljava/util/Set;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avo;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0, p1}, LX/23H;->A00(D)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    cmpl-double v0, p0, v1

    if-gtz v0, :cond_0

    double-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "/"

    invoke-static {p0, v0}, LX/avj;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x2f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v2, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_0

    return-object v3

    :cond_0
    invoke-static {v3, v1}, LX/avj;->A07(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, LX/avj;->A07(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A02(D)Z
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v1, 0x426d1a94a2000000L    # 1.0E12

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(I)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(I)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-le p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/avo;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/avj;->A06(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_1
    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_0
.end method

.method public static final A07(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {p0}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_2

    invoke-static {v1}, LX/avo;->A03(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/avo;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static final A08(Ljava/lang/String;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p0}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_c

    const-string v0, "https://"

    invoke-static {p0, v0}, LX/avj;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v3, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_0

    move-object v3, v4

    const-string v5, ""

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x1

    if-ge v4, v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_c

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_c

    sget-object v0, LX/avo;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_2

    :cond_0
    invoke-static {v4, v1}, LX/avj;->A07(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v0}, LX/avj;->A07(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LX/avo;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "."

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/avj;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p0

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return p0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v6

    array-length v5, v6

    if-eqz v5, :cond_4

    const/16 v0, 0x3f

    if-gt v5, v0, :cond_4

    const/4 v4, 0x0

    :cond_8
    aget-byte v1, v6, v4

    invoke-static {v1}, LX/avo;->A03(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x61

    if-lt v1, v0, :cond_b

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_4

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_8

    aget-byte v1, v6, v2

    invoke-static {v1}, LX/avo;->A03(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x61

    if-lt v1, v0, :cond_4

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_4

    :cond_a
    add-int/lit8 v0, v5, -0x1

    aget-byte v1, v6, v0

    invoke-static {v1}, LX/avo;->A03(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x61

    if-lt v1, v0, :cond_4

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_4

    goto :goto_3

    :cond_b
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_c
    return v2
.end method


# virtual methods
.method public final A09(Ljava/lang/String;)Ljava/lang/Double;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    array-length v4, v7

    const/16 v10, 0x2b

    const/16 v9, 0x2d

    const/4 v1, 0x0

    if-lez v4, :cond_1

    aget-byte v0, v7, v0

    if-eq v0, v10, :cond_0

    if-ne v0, v9, :cond_1

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v1, 0x1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v4, :cond_2

    aget-byte v0, v7, v3

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int v0, v3, v1

    invoke-static {v6, v7, v1, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v13

    const/16 v12, 0x2e

    if-ge v3, v4, :cond_4

    aget-byte v0, v7, v3

    if-ne v0, v12, :cond_4

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    :goto_1
    if-ge v3, v4, :cond_3

    aget-byte v0, v7, v3

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sub-int v0, v3, v1

    invoke-static {v6, v7, v1, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    const-string v11, ""

    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object v8

    :cond_6
    const-string v1, "0"

    if-nez v2, :cond_7

    move-object v13, v1

    :cond_7
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v11

    :cond_8
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v3, v4, :cond_d

    aget-byte v1, v7, v3

    const/16 v0, 0x65

    if-eq v1, v0, :cond_9

    const/16 v0, 0x45

    if-ne v1, v0, :cond_d

    :cond_9
    add-int/lit8 v2, v3, 0x1

    if-ge v2, v4, :cond_b

    aget-byte v0, v7, v2

    if-eq v0, v10, :cond_a

    if-ne v0, v9, :cond_b

    :cond_a
    add-int/lit8 v2, v3, 0x2

    :cond_b
    move v1, v2

    :goto_3
    if-ge v1, v4, :cond_c

    aget-byte v0, v7, v1

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    if-le v1, v2, :cond_5

    sub-int v0, v1, v3

    invoke-static {v6, v7, v3, v0}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v1

    :cond_d
    if-ne v3, v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(I)Z
    .locals 1

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-static {p1}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/16 v0, 0x7f

    if-gt v0, v1, :cond_2

    const/16 v0, 0xa0

    if-ge v1, v0, :cond_2

    :goto_1
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v5

    array-length v4, v5

    if-eqz v4, :cond_3

    aget-byte v0, v5, v6

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    move v2, v1

    :goto_0
    if-ge v2, v4, :cond_0

    aget-byte v0, v5, v2

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v2, v1, :cond_3

    if-ge v2, v4, :cond_2

    aget-byte v1, v5, v2

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    :goto_1
    if-ge v1, v4, :cond_1

    aget-byte v0, v5, v1

    invoke-static {v0}, LX/avo;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-le v1, v2, :cond_3

    if-ne v1, v4, :cond_3

    :cond_2
    return v3

    :cond_3
    return v6
.end method

.method public final A0D(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {p1}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_0

    const/16 v4, 0x80

    if-ge v2, v4, :cond_0

    invoke-static {v2}, LX/avo;->A04(I)Z

    move-result v0

    const/16 v3, 0x5f

    if-nez v0, :cond_1

    if-eq v2, v3, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, v4, :cond_0

    invoke-static {v1}, LX/avo;->A03(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/avo;->A04(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/avo;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x28

    if-gt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0F(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/avo;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
