.class public final LX/amn;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[CZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/amn;->A04:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/amn;->A07:[C

    :try_start_0
    array-length v4, p3

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-lez v4, :cond_0

    sget-object v1, LX/aP1;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    :goto_0
    throw v1

    :pswitch_0
    add-int/lit8 v0, v4, -0x1

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "x (0) must be > 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    const v0, -0x4afb0ccd

    ushr-int/2addr v0, v1

    rsub-int/lit8 v3, v1, 0x1f

    sub-int/2addr v0, v4

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    goto :goto_1

    :cond_1
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v3, v0, 0x1f

    goto :goto_1

    :pswitch_3
    add-int/lit8 v0, v4, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v3, v0, 0x20

    :goto_1
    iput v3, p0, LX/amn;->A01:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v2

    rsub-int/lit8 v1, v2, 0x3

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    iput v0, p0, LX/amn;->A02:I

    shr-int/2addr v3, v2

    iput v3, p0, LX/amn;->A03:I

    add-int/lit8 v0, v4, -0x1

    iput v0, p0, LX/amn;->A00:I

    iput-object p2, p0, LX/amn;->A06:[B

    const/4 v3, 0x0

    :goto_2
    iget v0, p0, LX/amn;->A03:I

    if-ge v3, v0, :cond_2

    mul-int/lit8 v2, v3, 0x8

    iget v1, p0, LX/amn;->A01:I

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v2, v1}, LX/aMC;->A00(Ljava/math/RoundingMode;II)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, LX/amn;->A05:Z

    return-void

    :catch_0
    move-exception v2

    array-length v1, p3

    const/16 v0, 0x5d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 9

    .line 268435456
    const/16 v8, 0x80

    .line 268435457
    .line 268435458
    new-array v7, v8, [B

    .line 268435459
    .line 268435460
    const/4 v6, -0x1

    .line 268435461
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    const/4 v4, 0x0

    .line 268435466
    :goto_0
    array-length v0, p2

    .line 268435467
    if-ge v4, v0, :cond_3

    .line 268435468
    .line 268435469
    aget-char v3, p2, v4

    .line 268435470
    .line 268435471
    const/4 v2, 0x1

    .line 268435472
    invoke-static {v3, v8}, LX/5NA;->A1S(II)Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    const-string v1, "Non-ASCII character: %s"

    .line 268435477
    .line 268435478
    if-eqz v0, :cond_2

    .line 268435479
    .line 268435480
    aget-byte v0, v7, v3

    .line 268435481
    .line 268435482
    if-eq v0, v6, :cond_0

    .line 268435483
    .line 268435484
    const/4 v2, 0x0

    .line 268435485
    :cond_0
    const-string v1, "Duplicate character: %s"

    .line 268435486
    .line 268435487
    if-eqz v2, :cond_1

    .line 268435488
    .line 268435489
    int-to-byte v0, v4

    .line 268435490
    aput-byte v0, v7, v3

    .line 268435491
    .line 268435492
    add-int/lit8 v4, v4, 0x1

    .line 268435493
    .line 268435494
    goto :goto_0

    .line 268435495
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    invoke-static {v1, v0}, LX/aMB;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    throw v0

    .line 268435512
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v0

    .line 268435520
    invoke-static {v1, v0}, LX/aMB;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    throw v0

    .line 268435529
    :cond_3
    invoke-direct {p0, p1, v7, p2, v5}, LX/amn;-><init>(Ljava/lang/String;[B[CZ)V

    .line 268435530
    .line 268435531
    .line 268435532
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/amn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/amn;

    iget-boolean v1, p0, LX/amn;->A05:Z

    iget-boolean v0, p1, LX/amn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/amn;->A07:[C

    iget-object v0, p1, LX/amn;->A07:[C

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v3, p0, LX/amn;->A05:Z

    iget-object v0, p0, LX/amn;->A07:[C

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x4cf

    if-eq v1, v3, :cond_0

    const/16 v0, 0x4d5

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/amn;->A04:Ljava/lang/String;

    return-object v0
.end method
