.class public final LX/Ywj;
.super LX/buZ;
.source ""

# interfaces
.implements LX/c2H;
.implements LX/cAa;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final A02:LX/Ywj;

.field public static final A03:[I


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [I

    sput-object v1, LX/Ywj;->A03:[I

    new-instance v0, LX/Ywj;

    invoke-direct {v0, v2}, LX/buZ;-><init>(Z)V

    iput-object v1, v0, LX/Ywj;->A01:[I

    iput v2, v0, LX/Ywj;->A00:I

    sput-object v0, LX/Ywj;->A02:LX/Ywj;

    return-void
.end method


# virtual methods
.method public final A03(I)LX/Ywj;
    .locals 4

    iget v0, p0, LX/Ywj;->A00:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v3, LX/Ywj;->A03:[I

    :goto_0
    iget v2, p0, LX/Ywj;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/Ywj;

    invoke-direct {v0, v1}, LX/buZ;-><init>(Z)V

    iput-object v3, v0, LX/Ywj;->A01:[I

    iput v2, v0, LX/Ywj;->A00:I

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Ywj;->A01:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(I)V
    .locals 4

    invoke-virtual {p0}, LX/buZ;->A02()V

    iget v3, p0, LX/Ywj;->A00:I

    iget-object v2, p0, LX/Ywj;->A01:[I

    array-length v0, v2

    if-ne v3, v0, :cond_0

    invoke-static {v0}, LX/buZ;->A00(I)I

    move-result v0

    new-array v1, v0, [I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/Ywj;->A01:[I

    move-object v2, v1

    :cond_0
    iget v1, p0, LX/Ywj;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Ywj;->A00:I

    aput p1, v2, v1

    return-void
.end method

.method public final A05(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/Ywj;->A00:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, LX/Ywj;->A00:I

    const-string v1, "Index:"

    const-string v0, ", Size:"

    invoke-static {v1, v0, p1, v2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A53(I)LX/j45;
    .locals 1

    invoke-virtual {p0, p1}, LX/Ywj;->A03(I)LX/Ywj;

    move-result-object v0

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 5

    .line 268435456
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v4

    .line 268435460
    invoke-virtual {p0}, LX/buZ;->A02()V

    .line 268435461
    .line 268435462
    .line 268435463
    if-ltz p1, :cond_1

    .line 268435464
    .line 268435465
    iget v2, p0, LX/Ywj;->A00:I

    .line 268435466
    .line 268435467
    if-gt p1, v2, :cond_1

    .line 268435468
    .line 268435469
    iget-object v1, p0, LX/Ywj;->A01:[I

    .line 268435470
    .line 268435471
    array-length v0, v1

    .line 268435472
    if-ge v2, v0, :cond_0

    .line 268435473
    .line 268435474
    invoke-static {v1, p1, v2}, LX/Yoh;->A1H(Ljava/lang/Object;II)V

    .line 268435475
    .line 268435476
    .line 268435477
    :goto_0
    iget-object v0, p0, LX/Ywj;->A01:[I

    .line 268435478
    .line 268435479
    aput v4, v0, p1

    .line 268435480
    .line 268435481
    iget v0, p0, LX/Ywj;->A00:I

    .line 268435482
    .line 268435483
    add-int/lit8 v0, v0, 0x1

    .line 268435484
    .line 268435485
    iput v0, p0, LX/Ywj;->A00:I

    .line 268435486
    .line 268435487
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435488
    .line 268435489
    add-int/lit8 v0, v0, 0x1

    .line 268435490
    .line 268435491
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :cond_0
    invoke-static {v0}, LX/buZ;->A00(I)I

    .line 268435495
    .line 268435496
    .line 268435497
    move-result v0

    .line 268435498
    new-array v3, v0, [I

    .line 268435499
    .line 268435500
    const/4 v0, 0x0

    .line 268435501
    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435502
    .line 268435503
    .line 268435504
    iget-object v2, p0, LX/Ywj;->A01:[I

    .line 268435505
    .line 268435506
    add-int/lit8 v1, p1, 0x1

    .line 268435507
    .line 268435508
    iget v0, p0, LX/Ywj;->A00:I

    .line 268435509
    .line 268435510
    sub-int/2addr v0, p1

    .line 268435511
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435512
    .line 268435513
    .line 268435514
    iput-object v3, p0, LX/Ywj;->A01:[I

    .line 268435515
    .line 268435516
    goto :goto_0

    .line 268435517
    :cond_1
    iget v2, p0, LX/Ywj;->A00:I

    .line 268435518
    .line 268435519
    const-string v1, "Index:"

    .line 268435520
    .line 268435521
    const-string v0, ", Size:"

    .line 268435522
    .line 268435523
    invoke-static {v1, v0, p1, v2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/Ywj;->A04(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    invoke-virtual {p0}, LX/buZ;->A02()V

    sget-object v0, LX/aNZ;->A00:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/Ywj;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/buZ;->addAll(Ljava/util/Collection;)Z

    move-result v1

    return v1

    :cond_0
    check-cast p1, LX/Ywj;

    iget v1, p1, LX/Ywj;->A00:I

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return v5

    :cond_1
    iget v4, p0, LX/Ywj;->A00:I

    const v0, 0x7fffffff

    sub-int/2addr v0, v4

    if-lt v0, v1, :cond_3

    add-int/2addr v4, v1

    iget-object v3, p0, LX/Ywj;->A01:[I

    array-length v0, v3

    if-le v4, v0, :cond_2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, LX/Ywj;->A01:[I

    :cond_2
    iget-object v2, p1, LX/Ywj;->A01:[I

    iget v1, p0, LX/Ywj;->A00:I

    iget v0, p1, LX/Ywj;->A00:I

    invoke-static {v2, v5, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, LX/Ywj;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v1

    :cond_3
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Ywj;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/buZ;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    check-cast p1, LX/Ywj;

    iget v5, p0, LX/Ywj;->A00:I

    iget v0, p1, LX/Ywj;->A00:I

    const/4 v4, 0x0

    if-ne v5, v0, :cond_2

    iget-object v3, p1, LX/Ywj;->A01:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    iget-object v0, p0, LX/Ywj;->A01:[I

    aget v1, v0, v2

    aget v0, v3, v2

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/Ywj;->A00:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Ywj;->A01:[I

    aget v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v2, p0, LX/Ywj;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/Ywj;->A01:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/buZ;->A02()V

    invoke-virtual {p0, p1}, LX/Ywj;->A05(I)V

    iget-object v2, p0, LX/Ywj;->A01:[I

    aget v1, v2, p1

    iget v0, p0, LX/Ywj;->A00:I

    invoke-static {v2, v0, p1}, LX/Yoi;->A1E(Ljava/lang/Object;II)V

    iget v0, p0, LX/Ywj;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Ywj;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, LX/buZ;->A02()V

    if-lt p2, p1, :cond_0

    iget-object v1, p0, LX/Ywj;->A01:[I

    iget v0, p0, LX/Ywj;->A00:I

    sub-int/2addr v0, p2

    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/Ywj;->A00:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LX/Ywj;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    const-string v0, "toIndex < fromIndex"

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, LX/buZ;->A02()V

    invoke-virtual {p0, p1}, LX/Ywj;->A05(I)V

    iget-object v1, p0, LX/Ywj;->A01:[I

    aget v0, v1, p1

    aput v2, v1, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/Ywj;->A00:I

    return v0
.end method
