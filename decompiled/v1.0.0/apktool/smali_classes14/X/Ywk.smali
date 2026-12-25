.class public final LX/Ywk;
.super LX/buZ;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final A02:LX/Ywk;

.field public static final A03:[Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    sput-object v1, LX/Ywk;->A03:[Ljava/lang/Object;

    new-instance v0, LX/Ywk;

    invoke-direct {v0, v2}, LX/buZ;-><init>(Z)V

    iput-object v1, v0, LX/Ywk;->A01:[Ljava/lang/Object;

    iput v2, v0, LX/Ywk;->A00:I

    sput-object v0, LX/Ywk;->A02:LX/Ywk;

    return-void
.end method


# virtual methods
.method public final A53(I)LX/j45;
    .locals 4

    iget v0, p0, LX/Ywk;->A00:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v3, LX/Ywk;->A03:[Ljava/lang/Object;

    :goto_0
    iget v2, p0, LX/Ywk;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/Ywk;

    invoke-direct {v0, v1}, LX/buZ;-><init>(Z)V

    iput-object v3, v0, LX/Ywk;->A01:[Ljava/lang/Object;

    iput v2, v0, LX/Ywk;->A00:I

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 4

    .line 268435456
    invoke-virtual {p0}, LX/buZ;->A02()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-ltz p1, :cond_1

    .line 268435460
    .line 268435461
    iget v2, p0, LX/Ywk;->A00:I

    .line 268435462
    .line 268435463
    if-gt p1, v2, :cond_1

    .line 268435464
    .line 268435465
    iget-object v1, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    array-length v0, v1

    .line 268435468
    if-ge v2, v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-static {v1, p1, v2}, LX/Yoh;->A1H(Ljava/lang/Object;II)V

    .line 268435471
    .line 268435472
    .line 268435473
    :goto_0
    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    .line 268435474
    .line 268435475
    aput-object p2, v0, p1

    .line 268435476
    .line 268435477
    iget v0, p0, LX/Ywk;->A00:I

    .line 268435478
    .line 268435479
    add-int/lit8 v0, v0, 0x1

    .line 268435480
    .line 268435481
    iput v0, p0, LX/Ywk;->A00:I

    .line 268435482
    .line 268435483
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435484
    .line 268435485
    add-int/lit8 v0, v0, 0x1

    .line 268435486
    .line 268435487
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435488
    .line 268435489
    return-void

    .line 268435490
    :cond_0
    invoke-static {v0}, LX/buZ;->A00(I)I

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0

    .line 268435494
    new-array v3, v0, [Ljava/lang/Object;

    .line 268435495
    .line 268435496
    const/4 v0, 0x0

    .line 268435497
    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435498
    .line 268435499
    .line 268435500
    iget-object v2, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    .line 268435501
    .line 268435502
    add-int/lit8 v1, p1, 0x1

    .line 268435503
    .line 268435504
    iget v0, p0, LX/Ywk;->A00:I

    .line 268435505
    .line 268435506
    sub-int/2addr v0, p1

    .line 268435507
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435508
    .line 268435509
    .line 268435510
    iput-object v3, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    .line 268435511
    .line 268435512
    goto :goto_0

    .line 268435513
    :cond_1
    iget v2, p0, LX/Ywk;->A00:I

    .line 268435514
    .line 268435515
    const-string v1, "Index:"

    .line 268435516
    .line 268435517
    const-string v0, ", Size:"

    .line 268435518
    .line 268435519
    invoke-static {v1, v0, p1, v2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v0

    .line 268435523
    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0}, LX/buZ;->A02()V

    iget v1, p0, LX/Ywk;->A00:I

    iget-object v3, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    array-length v0, v3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v0}, LX/buZ;->A00(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    :cond_0
    iget v1, p0, LX/Ywk;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Ywk;->A00:I

    aput-object p1, v3, v1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_3

    instance-of v0, p1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/buZ;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget v3, p0, LX/Ywk;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_0

    instance-of v0, p1, LX/Ywk;

    if-eqz v0, :cond_2

    check-cast p1, LX/Ywk;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    iget-object v0, p1, LX/Ywk;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, v2, v1}, LX/Yoh;->A1S(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v5
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/Ywk;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    iget v2, p0, LX/Ywk;->A00:I

    const-string v1, "Index:"

    const-string v0, ", Size:"

    invoke-static {v1, v0, p1, v2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget v3, p0, LX/Ywk;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/buZ;->A02()V

    if-ltz p1, :cond_0

    iget v2, p0, LX/Ywk;->A00:I

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    aget-object v1, v0, p1

    invoke-static {v0, v2, p1}, LX/Yoi;->A1E(Ljava/lang/Object;II)V

    iget v0, p0, LX/Ywk;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Ywk;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1

    :cond_0
    iget v2, p0, LX/Ywk;->A00:I

    const-string v1, "Index:"

    const-string v0, ", Size:"

    invoke-static {v1, v0, p1, v2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/buZ;->A02()V

    if-ltz p1, :cond_0

    iget v0, p0, LX/Ywk;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/Ywk;->A01:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1

    :cond_0
    iget v2, p0, LX/Ywk;->A00:I

    const-string v1, "Index:"

    const-string v0, ", Size:"

    invoke-static {v1, v0, p1, v2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/Ywk;->A00:I

    return v0
.end method
