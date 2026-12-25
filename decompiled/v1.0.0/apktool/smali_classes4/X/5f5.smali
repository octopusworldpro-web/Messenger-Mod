.class public LX/5f5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/5f5;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/5f5;Ljava/lang/Object;Ljava/lang/Throwable;II)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/5f5;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/5f5;->A05:Ljava/lang/Throwable;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/5f5;->A02:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/5f5;->A00:I

    .line 268435466
    .line 268435467
    if-eqz p1, :cond_4

    .line 268435468
    .line 268435469
    iget-object v2, p1, LX/5f5;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iget-object v3, p1, LX/5f5;->A05:Ljava/lang/Throwable;

    .line 268435472
    .line 268435473
    iget v4, p1, LX/5f5;->A02:I

    .line 268435474
    .line 268435475
    iget v5, p1, LX/5f5;->A00:I

    .line 268435476
    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    new-instance v0, LX/5f5;

    .line 268435479
    .line 268435480
    invoke-direct/range {v0 .. v5}, LX/5f5;-><init>(LX/5f5;Ljava/lang/Object;Ljava/lang/Throwable;II)V

    .line 268435481
    .line 268435482
    .line 268435483
    :goto_0
    iput-object v0, p0, LX/5f5;->A03:LX/5f5;

    .line 268435484
    .line 268435485
    iget v0, p0, LX/5f5;->A02:I

    .line 268435486
    .line 268435487
    add-int/lit8 v0, v0, 0x1f

    .line 268435488
    .line 268435489
    mul-int/lit8 v1, v0, 0x1f

    .line 268435490
    .line 268435491
    iget-object v0, p0, LX/5f5;->A04:Ljava/lang/Object;

    .line 268435492
    .line 268435493
    const/4 v2, 0x0

    .line 268435494
    if-eqz v0, :cond_3

    .line 268435495
    .line 268435496
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    :goto_1
    add-int/2addr v1, v0

    .line 268435501
    mul-int/lit8 v1, v1, 0x1f

    .line 268435502
    .line 268435503
    iget-object v0, p0, LX/5f5;->A05:Ljava/lang/Throwable;

    .line 268435504
    .line 268435505
    if-eqz v0, :cond_2

    .line 268435506
    .line 268435507
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v0

    .line 268435511
    :goto_2
    add-int/2addr v1, v0

    .line 268435512
    mul-int/lit8 v1, v1, 0x1f

    .line 268435513
    .line 268435514
    iget v0, p0, LX/5f5;->A00:I

    .line 268435515
    .line 268435516
    add-int/2addr v1, v0

    .line 268435517
    iget-object v0, p0, LX/5f5;->A03:LX/5f5;

    .line 268435518
    .line 268435519
    if-eq v0, p0, :cond_1

    .line 268435520
    .line 268435521
    mul-int/lit8 v1, v1, 0x1f

    .line 268435522
    .line 268435523
    if-eqz v0, :cond_0

    .line 268435524
    .line 268435525
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268435526
    .line 268435527
    .line 268435528
    move-result v2

    .line 268435529
    :cond_0
    add-int/2addr v1, v2

    .line 268435530
    :cond_1
    iput v1, p0, LX/5f5;->A01:I

    .line 268435531
    .line 268435532
    return-void

    .line 268435533
    :cond_2
    const/4 v0, 0x0

    .line 268435534
    goto :goto_2

    .line 268435535
    :cond_3
    const/4 v0, 0x0

    .line 268435536
    goto :goto_1

    .line 268435537
    :cond_4
    const/4 v0, 0x0

    .line 268435538
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/5f5;-><init>(LX/5f5;Ljava/lang/Object;Ljava/lang/Throwable;II)V

    return-void
.end method

.method private A00()Z
    .locals 4

    iget v0, p0, LX/5f5;->A02:I

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget v0, p0, LX/5f5;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/5f5;->A03:LX/5f5;

    if-nez v0, :cond_2

    xor-int/lit8 v1, v2, 0x1

    return v1

    :cond_2
    iget v0, v0, LX/5f5;->A02:I

    if-eq v0, v3, :cond_3

    if-nez v2, :cond_4

    return v1

    :cond_3
    if-eqz v2, :cond_0

    :cond_4
    iget-object v0, p0, LX/5f5;->A04:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public A01()Z
    .locals 1

    iget-object v0, p0, LX/5f5;->A04:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/5f5;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/5f5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz p1, :cond_2

    iget v1, p0, LX/5f5;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-direct {p0}, LX/5f5;->A00()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/5f5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5f5;

    iget v1, p0, LX/5f5;->A02:I

    iget v0, p1, LX/5f5;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5f5;->A00:I

    iget v0, p1, LX/5f5;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5f5;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/5f5;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/5f5;->A03:LX/5f5;

    iget-object v0, p1, LX/5f5;->A03:LX/5f5;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/5f5;->A05:Ljava/lang/Throwable;

    iget-object v0, p1, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/5f5;->A01:I

    return v0
.end method
