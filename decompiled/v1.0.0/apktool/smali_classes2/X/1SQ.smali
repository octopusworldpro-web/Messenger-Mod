.class public final LX/1SQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:[B

.field public final A07:[C

.field public final A08:[Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[CZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "chars",
            "decodabet",
            "ignoreCase"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1SQ;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/1SQ;->A07:[C

    .line 268435468
    .line 268435469
    :try_start_0
    array-length v3, p3

    .line 268435470
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 268435471
    .line 268435472
    invoke-static {v0, v3}, LX/1Sa;->A00(Ljava/math/RoundingMode;I)I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v2

    .line 268435476
    iput v2, p0, LX/1SQ;->A00:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435477
    .line 268435478
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v1

    .line 268435482
    rsub-int/lit8 v0, v1, 0x3

    .line 268435483
    .line 268435484
    const/4 v5, 0x1

    .line 268435485
    shl-int v0, v5, v0

    .line 268435486
    .line 268435487
    iput v0, p0, LX/1SQ;->A02:I

    .line 268435488
    .line 268435489
    shr-int/2addr v2, v1

    .line 268435490
    iput v2, p0, LX/1SQ;->A01:I

    .line 268435491
    .line 268435492
    sub-int/2addr v3, v5

    .line 268435493
    iput v3, p0, LX/1SQ;->A03:I

    .line 268435494
    .line 268435495
    iput-object p2, p0, LX/1SQ;->A06:[B

    .line 268435496
    .line 268435497
    new-array v4, v0, [Z

    .line 268435498
    .line 268435499
    const/4 v3, 0x0

    .line 268435500
    :goto_0
    iget v0, p0, LX/1SQ;->A01:I

    .line 268435501
    .line 268435502
    if-ge v3, v0, :cond_0

    .line 268435503
    .line 268435504
    mul-int/lit8 v2, v3, 0x8

    .line 268435505
    .line 268435506
    iget v1, p0, LX/1SQ;->A00:I

    .line 268435507
    .line 268435508
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 268435509
    .line 268435510
    invoke-static {v0, v2, v1}, LX/1Sa;->A01(Ljava/math/RoundingMode;II)I

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v0

    .line 268435514
    aput-boolean v5, v4, v0

    .line 268435515
    .line 268435516
    add-int/lit8 v3, v3, 0x1

    .line 268435517
    .line 268435518
    goto :goto_0

    .line 268435519
    :cond_0
    iput-object v4, p0, LX/1SQ;->A08:[Z

    .line 268435520
    .line 268435521
    iput-boolean p4, p0, LX/1SQ;->A05:Z

    .line 268435522
    .line 268435523
    return-void

    .line 268435524
    :catch_0
    move-exception v2

    .line 268435525
    const-string v1, "Illegal alphabet length "

    .line 268435526
    .line 268435527
    array-length v0, p3

    .line 268435528
    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v1

    .line 268435532
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435533
    .line 268435534
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435535
    .line 268435536
    .line 268435537
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "chars"
        }
    .end annotation

    const/16 v7, 0x80

    new-array v6, v7, [B

    const/4 v5, -0x1

    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([BB)V

    const/4 v4, 0x0

    :goto_0
    array-length v0, p2

    if-ge v4, v0, :cond_4

    aget-char v3, p2, v4

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ge v3, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "Non-ASCII character: %s"

    if-eqz v0, :cond_3

    aget-byte v0, v6, v3

    if-eq v0, v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v1, "Duplicate character: %s"

    if-eqz v2, :cond_2

    int-to-byte v0, v4

    aput-byte v0, v6, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, p1, v6, p2, v0}, LX/1SQ;-><init>(Ljava/lang/String;[B[CZ)V

    return-void
.end method


# virtual methods
.method public A00(C)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ch"
        }
    .end annotation

    const-string v3, "Unrecognized character: 0x"

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_2

    iget-object v0, p0, LX/1SQ;->A06:[B

    aget-byte v1, v0, p1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x20

    if-le p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    const-string v0, "Unrecognized character: "

    invoke-static {v0, p1}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oc;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oc;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oc;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    instance-of v0, p1, LX/1SQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1SQ;

    iget-boolean v1, p0, LX/1SQ;->A05:Z

    iget-boolean v0, p1, LX/1SQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1SQ;->A07:[C

    iget-object v0, p1, LX/1SQ;->A07:[C

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1SQ;->A07:[C

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    move-result v2

    iget-boolean v1, p0, LX/1SQ;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SQ;->A04:Ljava/lang/String;

    return-object v0
.end method
