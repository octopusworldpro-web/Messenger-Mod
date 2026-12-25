.class public final LX/1cq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C

.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:[I

.field public static final A06:[I

.field public static final A07:[I

.field public static final A08:[B

.field public static final A09:[B

.field public static final A0A:[C

.field public static final A0B:[I

.field public static final A0C:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sput-object v1, LX/1cq;->A00:[C

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    sput-object v6, LX/1cq;->A0A:[C

    array-length v5, v1

    new-array v4, v5, [B

    sput-object v4, LX/1cq;->A08:[B

    new-array v2, v5, [B

    sput-object v2, LX/1cq;->A09:[B

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    sget-object v0, LX/1cq;->A00:[C

    aget-char v0, v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    aget-char v0, v6, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0x100

    new-array v1, v7, [I

    const/4 v0, 0x0

    :goto_1
    const/16 v11, 0x20

    const/4 v6, -0x1

    if-ge v0, v11, :cond_1

    aput v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v15, 0x22

    const/4 v14, 0x1

    aput v14, v1, v15

    const/16 v13, 0x5c

    aput v14, v1, v13

    sput-object v1, LX/1cq;->A02:[I

    new-array v5, v7, [I

    invoke-static {v1, v3, v5, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v8, 0x80

    const/16 v4, 0x80

    :goto_2
    const/4 v2, -0x1

    :cond_2
    :goto_3
    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_5

    and-int/lit16 v1, v4, 0xe0

    const/16 v0, 0xc0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    and-int/lit16 v1, v4, 0xf0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x3

    goto :goto_3

    :cond_4
    and-int/lit16 v1, v4, 0xf8

    const/16 v0, 0xf0

    const/4 v2, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_5
    sput-object v5, LX/1cq;->A05:[I

    new-array v4, v7, [I

    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([II)V

    const/16 v1, 0x21

    :cond_6
    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-eqz v0, :cond_7

    aput v3, v4, v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_6

    const/16 v0, 0x40

    aput v3, v4, v0

    const/16 v12, 0x23

    aput v3, v4, v12

    const/16 v2, 0x2a

    aput v3, v4, v2

    const/16 v0, 0x2d

    aput v3, v4, v0

    const/16 v0, 0x2b

    aput v3, v4, v0

    sput-object v4, LX/1cq;->A04:[I

    new-array v0, v7, [I

    invoke-static {v4, v3, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v8, v8, v3}, Ljava/util/Arrays;->fill([IIII)V

    sput-object v0, LX/1cq;->A06:[I

    new-array v0, v7, [I

    sget-object v1, LX/1cq;->A05:[I

    invoke-static {v1, v8, v0, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v3, v11, v6}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v10, 0x9

    aput v3, v0, v10

    const/16 v4, 0xa

    aput v4, v0, v4

    const/16 v9, 0xd

    aput v9, v0, v9

    aput v2, v0, v2

    sput-object v0, LX/1cq;->A03:[I

    new-array v0, v7, [I

    invoke-static {v1, v8, v0, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v3, v11, v6}, Ljava/util/Arrays;->fill([IIII)V

    aput v14, v0, v11

    aput v14, v0, v10

    aput v4, v0, v4

    aput v9, v0, v9

    const/16 v5, 0x2f

    aput v5, v0, v5

    aput v12, v0, v12

    sput-object v0, LX/1cq;->A0B:[I

    new-array v2, v8, [I

    const/4 v0, 0x0

    :cond_8
    aput v6, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v11, :cond_8

    aput v15, v2, v15

    aput v13, v2, v13

    const/16 v1, 0x8

    const/16 v0, 0x62

    aput v0, v2, v1

    const/16 v0, 0x74

    aput v0, v2, v10

    const/16 v1, 0xc

    const/16 v0, 0x66

    aput v0, v2, v1

    const/16 v0, 0x6e

    aput v0, v2, v4

    const/16 v0, 0x72

    aput v0, v2, v9

    sput-object v2, LX/1cq;->A07:[I

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    sput-object v0, LX/1cq;->A0C:[I

    aput v5, v0, v5

    new-array v0, v7, [I

    sput-object v0, LX/1cq;->A01:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    :goto_4
    sget-object v2, LX/1cq;->A01:[I

    add-int/lit8 v0, v1, 0x30

    aput v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v3, 0x61

    add-int/lit8 v1, v3, 0xa

    aput v1, v2, v0

    add-int/lit8 v0, v3, 0x41

    aput v1, v2, v0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-lt v3, v0, :cond_9

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 7

    sget-object v6, LX/1cq;->A07:[I

    const/16 v5, 0x80

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v5, :cond_0

    aget v0, v6, v2

    if-eqz v0, :cond_0

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v6, v2

    if-gez v0, :cond_1

    const/16 v0, 0x75

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/1cq;->A00:[C

    shr-int/lit8 v0, v2, 0x4

    aget-char v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v2, 0xf

    aget-char v2, v1, v0

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    int-to-char v2, v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A01(Z)[B
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/1cq;->A08:[B

    :goto_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    sget-object p0, LX/1cq;->A09:[B

    goto :goto_0
.end method

.method public static A02(Z)[C
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/1cq;->A00:[C

    :goto_0
    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    return-object p0

    :cond_0
    sget-object p0, LX/1cq;->A0A:[C

    goto :goto_0
.end method

.method public static A03(IZ)[I
    .locals 4

    const/16 v0, 0x22

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_6

    sget-object v1, LX/1cq;->A0C:[I

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/3l3;->A02:LX/3l3;

    if-nez p1, :cond_3

    iget-object v3, v0, LX/3l3;->A00:[[I

    aget-object v1, v3, p0

    if-nez v1, :cond_0

    sget-object v1, LX/1cq;->A07:[I

    const/16 v0, 0x80

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aget v0, v1, p0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    aput v0, v1, p0

    :cond_2
    :goto_0
    aput-object v1, v3, p0

    return-object v1

    :cond_3
    iget-object v3, v0, LX/3l3;->A01:[[I

    aget-object v1, v3, p0

    if-nez v1, :cond_0

    iget-object v2, v0, LX/3l3;->A00:[[I

    aget-object v1, v2, p0

    if-nez v1, :cond_5

    sget-object v1, LX/1cq;->A07:[I

    const/16 v0, 0x80

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aget v0, v1, p0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    aput v0, v1, p0

    :cond_4
    aput-object v1, v2, p0

    :cond_5
    const/16 v0, 0x2f

    aput v0, v1, v0

    goto :goto_0

    :cond_6
    sget-object v1, LX/1cq;->A07:[I

    return-object v1
.end method
