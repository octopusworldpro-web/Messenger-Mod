.class public final LX/2AB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient A00:[C

.field public final transient A01:[I

.field public final transient A02:[B

.field public final _maxLineLength:I

.field public final _name:Ljava/lang/String;

.field public final _paddingChar:C

.field public final _paddingReadBehaviour:LX/2AF;

.field public final _writePadding:Z


# direct methods
.method public constructor <init>(LX/2AF;LX/2AB;Ljava/lang/String;CIZ)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x80

    .line 268435460
    .line 268435461
    new-array v4, v0, [I

    .line 268435462
    .line 268435463
    iput-object v4, p0, LX/2AB;->A01:[I

    .line 268435464
    .line 268435465
    const/16 v0, 0x40

    .line 268435466
    .line 268435467
    new-array v5, v0, [C

    .line 268435468
    .line 268435469
    iput-object v5, p0, LX/2AB;->A00:[C

    .line 268435470
    .line 268435471
    new-array v3, v0, [B

    .line 268435472
    .line 268435473
    iput-object v3, p0, LX/2AB;->A02:[B

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/2AB;->_name:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iget-object v1, p2, LX/2AB;->A02:[B

    .line 268435478
    .line 268435479
    array-length v0, v1

    .line 268435480
    const/4 v2, 0x0

    .line 268435481
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435482
    .line 268435483
    .line 268435484
    iget-object v1, p2, LX/2AB;->A00:[C

    .line 268435485
    .line 268435486
    array-length v0, v1

    .line 268435487
    invoke-static {v1, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435488
    .line 268435489
    .line 268435490
    iget-object v1, p2, LX/2AB;->A01:[I

    .line 268435491
    .line 268435492
    array-length v0, v1

    .line 268435493
    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-boolean p6, p0, LX/2AB;->_writePadding:Z

    .line 268435497
    .line 268435498
    iput-char p4, p0, LX/2AB;->_paddingChar:C

    .line 268435499
    .line 268435500
    iput p5, p0, LX/2AB;->_maxLineLength:I

    .line 268435501
    .line 268435502
    iput-object p1, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    .line 268435503
    .line 268435504
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;CIZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v5, v0, [I

    iput-object v5, p0, LX/2AB;->A01:[I

    const/16 v2, 0x40

    new-array v1, v2, [C

    iput-object v1, p0, LX/2AB;->A00:[C

    new-array v0, v2, [B

    iput-object v0, p0, LX/2AB;->A02:[B

    iput-object p1, p0, LX/2AB;->_name:Ljava/lang/String;

    iput-boolean p5, p0, LX/2AB;->_writePadding:Z

    iput-char p3, p0, LX/2AB;->_paddingChar:C

    iput p4, p0, LX/2AB;->_maxLineLength:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v4, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v0, p0, LX/2AB;->A00:[C

    aget-char v2, v0, v3

    iget-object v1, p0, LX/2AB;->A02:[B

    int-to-byte v0, v2

    aput-byte v0, v1, v3

    iget-object v1, p0, LX/2AB;->A01:[I

    aput v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    if-eqz p5, :cond_1

    const/4 v0, -0x2

    aput v0, v1, p3

    sget-object v0, LX/2AF;->A02:LX/2AF;

    :goto_0
    iput-object v0, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    return-void

    :cond_1
    sget-object v0, LX/2AF;->A01:LX/2AF;

    goto :goto_0

    :cond_2
    const-string v1, "Base64Alphabet length must be exactly 64 (was "

    const-string v0, ")"

    invoke-static {v1, v0, v4}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A00(Ljava/lang/String;CI)V
    .locals 3

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    const-string v0, "Illegal white space character (code 0x"

    invoke-static {p2, v0}, LX/19z;->A0a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ") as character #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of 4-char base64 unit: can only used between units"

    :goto_0
    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, ": "

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-char v1, p0, LX/2AB;->_paddingChar:C

    if-ne p2, v1, :cond_2

    const-string v0, "Unexpected padding character (\'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\') as character #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Character;->isDefined(C)Z

    move-result v0

    const-string v1, ") in base64 content"

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Illegal character \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' (code 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v0, "Illegal character (code 0x"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1
.end method


# virtual methods
.method public A01(C)I
    .locals 1

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LX/2AB;->A01:[I

    aget v0, v0, p1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A02(I[BII)I
    .locals 6

    add-int/lit8 v1, p4, 0x1

    iget-object v4, p0, LX/2AB;->A02:[B

    shr-int/lit8 v0, p1, 0x12

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v4, v0

    aput-byte v0, p2, p4

    add-int/lit8 v5, p4, 0x2

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v4, v0

    aput-byte v0, p2, v1

    iget-boolean v0, p0, LX/2AB;->_writePadding:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-char v0, p0, LX/2AB;->_paddingChar:C

    int-to-byte v3, v0

    add-int/lit8 v2, p4, 0x3

    if-ne p3, v1, :cond_0

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v4, v0

    :goto_0
    aput-byte v0, p2, v5

    add-int/lit8 v1, p4, 0x4

    aput-byte v3, p2, v2

    return v1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    if-ne p3, v1, :cond_2

    add-int/lit8 v1, p4, 0x3

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v4, v0

    aput-byte v0, p2, v5

    return v1

    :cond_2
    return v5
.end method

.method public A03(I[CI)I
    .locals 4

    add-int/lit8 v2, p3, 0x1

    iget-object v3, p0, LX/2AB;->A00:[C

    shr-int/lit8 v0, p1, 0x12

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    aput-char v0, p2, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    aput-char v0, p2, v2

    add-int/lit8 v2, p3, 0x3

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    aput-char v0, p2, v1

    add-int/lit8 v1, p3, 0x4

    and-int/lit8 v0, p1, 0x3f

    aget-char v0, v3, v0

    aput-char v0, p2, v2

    return v1
.end method

.method public A04([BII)I
    .locals 4

    add-int/lit8 v2, p3, 0x1

    iget-object v3, p0, LX/2AB;->A02:[B

    shr-int/lit8 v0, p2, 0x12

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v3, v0

    aput-byte v0, p1, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v0, p2, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v3, v0

    aput-byte v0, p1, v2

    add-int/lit8 v2, p3, 0x3

    shr-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-byte v0, v3, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p3, 0x4

    and-int/lit8 v0, p2, 0x3f

    aget-byte v0, v3, v0

    aput-byte v0, p1, v2

    return v1
.end method

.method public A05([CIII)I
    .locals 5

    add-int/lit8 v1, p4, 0x1

    iget-object v3, p0, LX/2AB;->A00:[C

    shr-int/lit8 v0, p2, 0x12

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    aput-char v0, p1, p4

    add-int/lit8 v4, p4, 0x2

    shr-int/lit8 v0, p2, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    aput-char v0, p1, v1

    iget-boolean v1, p0, LX/2AB;->_writePadding:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    add-int/lit8 v2, p4, 0x3

    if-ne p3, v0, :cond_0

    shr-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    :goto_0
    aput-char v0, p1, v4

    add-int/lit8 v1, p4, 0x4

    iget-char v0, p0, LX/2AB;->_paddingChar:C

    aput-char v0, p1, v2

    return v1

    :cond_0
    iget-char v0, p0, LX/2AB;->_paddingChar:C

    goto :goto_0

    :cond_1
    if-ne p3, v0, :cond_2

    add-int/lit8 v1, p4, 0x3

    shr-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    aput-char v0, p1, v4

    return v1

    :cond_2
    return v4
.end method

.method public A06([B)Ljava/lang/String;
    .locals 11

    array-length v4, p1

    shr-int/lit8 v1, v4, 0x2

    add-int/2addr v1, v4

    shr-int/lit8 v0, v4, 0x3

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v6, p0, LX/2AB;->_maxLineLength:I

    const/4 v3, 0x2

    shr-int/2addr v6, v3

    move v10, v6

    add-int/lit8 v2, v4, -0x3

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-gt v5, v2, :cond_1

    add-int/lit8 v9, v5, 0x1

    aget-byte v0, p1, v5

    shl-int/lit8 v8, v0, 0x8

    add-int/lit8 v7, v5, 0x2

    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v8

    shl-int/lit8 v8, v0, 0x8

    add-int/lit8 v5, v5, 0x3

    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v8, v0

    iget-object v7, p0, LX/2AB;->A00:[C

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v7, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v7, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v7, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v8, 0x3f

    aget-char v0, v7, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x1

    if-gtz v6, :cond_0

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x6e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v6, v10

    goto :goto_0

    :cond_1
    sub-int/2addr v4, v5

    if-lez v4, :cond_3

    add-int/lit8 v2, v5, 0x1

    aget-byte v0, p1, v5

    shl-int/lit8 v5, v0, 0x10

    if-ne v4, v3, :cond_2

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v5, v0

    :cond_2
    iget-object v2, p0, LX/2AB;->A00:[C

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/2AB;->_writePadding:Z

    if-eqz v0, :cond_5

    if-ne v4, v3, :cond_4

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v2, v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, p0, LX/2AB;->_paddingChar:C

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-char v0, p0, LX/2AB;->_paddingChar:C

    goto :goto_1

    :cond_5
    if-ne v4, v3, :cond_3

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v2, v0

    goto :goto_2
.end method

.method public A07(LX/8qV;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_d

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_a

    const/16 v0, 0x7f

    if-gt v1, v0, :cond_9

    iget-object v0, p0, LX/2AB;->A01:[I

    aget v3, v0, v1

    :goto_1
    const/4 v9, 0x0

    if-gez v3, :cond_0

    invoke-direct {p0, v9, v1, v5}, LX/2AB;->A00(Ljava/lang/String;CI)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ge v7, v6, :cond_c

    add-int/lit8 v2, v4, 0x2

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, LX/2AB;->A01(C)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v9, v1, v0}, LX/2AB;->A00(Ljava/lang/String;CI)V

    goto :goto_2

    :cond_1
    shl-int/lit8 v10, v3, 0x6

    or-int/2addr v10, v0

    if-lt v2, v6, :cond_2

    iget-object v1, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-eq v1, v0, :cond_c

    shr-int/lit8 v0, v10, 0x4

    invoke-virtual {p1, v0}, LX/8qV;->A02(I)V

    return-void

    :cond_2
    add-int/lit8 v8, v4, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, LX/2AB;->A01(C)I

    move-result v1

    const/4 v3, -0x2

    const/4 v7, 0x3

    const/4 v0, 0x2

    if-gez v1, :cond_5

    if-eq v1, v3, :cond_3

    invoke-direct {p0, v9, v2, v0}, LX/2AB;->A00(Ljava/lang/String;CI)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A01:LX/2AF;

    if-eq v1, v0, :cond_b

    if-ge v8, v6, :cond_c

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-char v2, p0, LX/2AB;->_paddingChar:C

    if-ne v3, v2, :cond_4

    shr-int/lit8 v0, v10, 0x4

    invoke-virtual {p1, v0}, LX/8qV;->A02(I)V

    goto :goto_0

    :cond_4
    const-string v1, "expected padding character \'"

    const-string v0, "\'"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v3, v7}, LX/2AB;->A00(Ljava/lang/String;CI)V

    goto :goto_2

    :cond_5
    shl-int/lit8 v2, v10, 0x6

    or-int/2addr v2, v1

    if-lt v8, v6, :cond_6

    iget-object v1, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A02:LX/2AF;

    if-eq v1, v0, :cond_c

    shr-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v0}, LX/8qV;->A04(I)V

    return-void

    :cond_6
    add-int/lit8 v4, v4, 0x4

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, LX/2AB;->A01(C)I

    move-result v1

    if-gez v1, :cond_8

    if-eq v1, v3, :cond_7

    invoke-direct {p0, v9, v0, v7}, LX/2AB;->A00(Ljava/lang/String;CI)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    sget-object v0, LX/2AF;->A01:LX/2AF;

    if-eq v1, v0, :cond_b

    shr-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v0}, LX/8qV;->A04(I)V

    goto/16 :goto_0

    :cond_8
    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, LX/8qV;->A03(I)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_a
    move v4, v7

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/2AB;->_name:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected end of base64-encoded String: base64 variant \'%s\' expects no padding at the end while decoding. This Base64Variant might have been incorrectly configured"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, LX/2AB;->_name:Ljava/lang/String;

    iget-char v0, p0, LX/2AB;->_paddingChar:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected end of base64-encoded String: base64 variant \'%s\' expects padding (one or more \'%c\' characters) at the end. This Base64Variant might have been incorrectly configured"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/2AB;

    iget-char v1, p1, LX/2AB;->_paddingChar:C

    iget-char v0, p0, LX/2AB;->_paddingChar:C

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/2AB;->_maxLineLength:I

    iget v0, p0, LX/2AB;->_maxLineLength:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/2AB;->_writePadding:Z

    iget-boolean v0, p0, LX/2AB;->_writePadding:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    iget-object v0, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2AB;->_name:Ljava/lang/String;

    iget-object v0, p1, LX/2AB;->_name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2AB;->_name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/2AB;->_name:Ljava/lang/String;

    sget-object v2, LX/2A7;->A00:LX/2AB;

    iget-object v0, v2, LX/2AB;->_name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/2A7;->A01:LX/2AB;

    iget-object v0, v2, LX/2AB;->_name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/2A7;->A03:LX/2AB;

    iget-object v0, v2, LX/2AB;->_name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/2A7;->A02:LX/2AB;

    iget-object v0, v2, LX/2AB;->_name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_0

    const-string v1, "<null>"

    :goto_0
    const-string v0, "No Base64Variant with name "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "\'"

    invoke-static {v0, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/2AB;->_writePadding:Z

    iget-boolean v0, v2, LX/2AB;->_writePadding:Z

    if-ne v6, v0, :cond_2

    iget-char v1, p0, LX/2AB;->_paddingChar:C

    iget-char v0, v2, LX/2AB;->_paddingChar:C

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    iget-object v0, v2, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/2AB;->_maxLineLength:I

    iget v0, v2, LX/2AB;->_maxLineLength:I

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    iget-char v4, p0, LX/2AB;->_paddingChar:C

    iget-object v1, p0, LX/2AB;->_paddingReadBehaviour:LX/2AF;

    iget v5, p0, LX/2AB;->_maxLineLength:I

    new-instance v0, LX/2AB;

    invoke-direct/range {v0 .. v6}, LX/2AB;-><init>(LX/2AF;LX/2AB;Ljava/lang/String;CIZ)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2AB;->_name:Ljava/lang/String;

    return-object v0
.end method
