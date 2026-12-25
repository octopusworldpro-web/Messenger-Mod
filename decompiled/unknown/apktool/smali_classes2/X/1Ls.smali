.class public final LX/1Ls;
.super LX/3EO;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/3EO<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A03:[Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LX/1Ls;->A03:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, LX/3EO;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/1Ls;->A03:[Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/3EO;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-nez p1, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/1Ls;->A03:[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    iput-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    if-lez p1, :cond_1

    .line 268435467
    .line 268435468
    new-array v0, p1, [Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0

    .line 268435471
    :cond_1
    const-string v0, "Illegal Capacity: "

    .line 268435472
    .line 268435473
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/3EO;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, LX/1Ls;->A02:I

    if-nez v0, :cond_0

    sget-object v0, LX/1Ls;->A03:[Ljava/lang/Object;

    iput-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A00(I)V
    .locals 7

    if-ltz p1, :cond_6

    iget-object v6, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v5, v6

    if-le p1, v5, :cond_1

    sget-object v0, LX/1Ls;->A03:[Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    const/16 p1, 0xa

    :cond_0
    new-array v4, p1, [Ljava/lang/Object;

    :goto_0
    iput-object v4, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    shr-int/lit8 v0, v5, 0x1

    add-int v2, v5, v0

    sub-int v0, v2, p1

    if-gez v0, :cond_3

    move v2, p1

    :cond_3
    const v1, 0x7ffffff7

    sub-int v0, v2, v1

    if-lez v0, :cond_4

    if-le p1, v1, :cond_5

    const v2, 0x7fffffff

    :cond_4
    :goto_1
    new-array v4, v2, [Ljava/lang/Object;

    iget v0, p0, LX/1Ls;->A00:I

    const/4 v3, 0x0

    sub-int/2addr v5, v0

    invoke-static {v6, v0, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v1, v2

    iget v0, p0, LX/1Ls;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, LX/1Ls;->A00:I

    goto :goto_0

    :cond_5
    const v2, 0x7ffffff7

    goto :goto_1

    :cond_6
    const-string v0, "Deque is too big."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(II)V
    .locals 3

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-ge p1, p2, :cond_0

    invoke-static {v2, p1, p2}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    return-void

    :cond_0
    array-length v0, v2

    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    return-void
.end method

.method private final A02(Ljava/util/Collection;I)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v2, v0

    :goto_0
    if-ge p2, v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget v3, p0, LX/1Ls;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/1Ls;->A02:I

    return-void
.end method


# virtual methods
.method public A0P()I
    .locals 1

    iget v0, p0, LX/1Ls;->A02:I

    return v0
.end method

.method public A0Q(I)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :cond_0
    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :cond_2
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget v7, p0, LX/1Ls;->A00:I

    add-int/2addr v7, p1

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-lt v7, v0, :cond_3

    sub-int/2addr v7, v0

    :cond_3
    aget-object v8, v1, v7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    shr-int/2addr v0, v3

    iget v4, p0, LX/1Ls;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-ge p1, v0, :cond_6

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    if-lt v7, v4, :cond_5

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v1, v0, v4, v7}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_1
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v2, p0, LX/1Ls;->A00:I

    aput-object v6, v0, v2

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v2, 0x1

    if-ne v2, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, p0, LX/1Ls;->A00:I

    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, LX/1Ls;->A02:I

    return-object v8

    :cond_5
    invoke-static {v1, v1, v3, v5, v7}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v4, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v2, v4

    sub-int/2addr v2, v3

    aget-object v0, v4, v2

    aput-object v0, v4, v5

    iget v1, p0, LX/1Ls;->A00:I

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v2, v1

    invoke-static {v4, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v4, v0

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v2

    if-lt v4, v0, :cond_7

    sub-int/2addr v4, v0

    :cond_7
    add-int/lit8 v1, v7, 0x1

    if-gt v7, v4, :cond_8

    add-int/lit8 v0, v4, 0x1

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aput-object v6, v0, v4

    goto :goto_2

    :cond_8
    sub-int/2addr v0, v1

    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v1, v2

    sub-int/2addr v1, v3

    aget-object v0, v2, v5

    aput-object v0, v2, v1

    add-int/lit8 v0, v4, 0x1

    sub-int/2addr v0, v3

    invoke-static {v2, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3
.end method

.method public final A0R()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v0, p0, LX/1Ls;->A00:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const-string v1, "ArrayDeque is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0S()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v0, p0, LX/1Ls;->A00:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final A0T()Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/1Ls;->A00:I

    invoke-static {p0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    :cond_0
    aget-object v0, v2, v1

    return-object v0

    :cond_1
    const-string v1, "ArrayDeque is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0U()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/1Ls;->A00:I

    invoke-static {p0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v1, v0, :cond_1

    sub-int/2addr v1, v0

    :cond_1
    aget-object v0, v2, v1

    return-object v0
.end method

.method public final A0V()Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 8

    .line 268435456
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-ne p1, v0, :cond_0

    .line 268435468
    .line 268435469
    invoke-virtual {p0, p2}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    if-nez p1, :cond_1

    .line 268435474
    .line 268435475
    invoke-virtual {p0, p2}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void

    .line 268435479
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435480
    .line 268435481
    add-int/lit8 v0, v0, 0x1

    .line 268435482
    .line 268435483
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435484
    .line 268435485
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    const/4 v4, 0x1

    .line 268435490
    add-int/lit8 v0, v0, 0x1

    .line 268435491
    .line 268435492
    invoke-direct {p0, v0}, LX/1Ls;->A00(I)V

    .line 268435493
    .line 268435494
    .line 268435495
    iget v5, p0, LX/1Ls;->A00:I

    .line 268435496
    .line 268435497
    add-int/2addr v5, p1

    .line 268435498
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435499
    .line 268435500
    array-length v0, v0

    .line 268435501
    if-lt v5, v0, :cond_2

    .line 268435502
    .line 268435503
    sub-int/2addr v5, v0

    .line 268435504
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435505
    .line 268435506
    .line 268435507
    move-result v0

    .line 268435508
    add-int/lit8 v0, v0, 0x1

    .line 268435509
    .line 268435510
    shr-int/2addr v0, v4

    .line 268435511
    const/4 v3, 0x0

    .line 268435512
    if-ge p1, v0, :cond_6

    .line 268435513
    .line 268435514
    if-nez v5, :cond_5

    .line 268435515
    .line 268435516
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435517
    .line 268435518
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435519
    .line 268435520
    .line 268435521
    array-length v0, v0

    .line 268435522
    add-int/lit8 v6, v0, -0x1

    .line 268435523
    .line 268435524
    :goto_0
    iget v0, p0, LX/1Ls;->A00:I

    .line 268435525
    .line 268435526
    if-nez v0, :cond_3

    .line 268435527
    .line 268435528
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435529
    .line 268435530
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435531
    .line 268435532
    .line 268435533
    array-length v0, v0

    .line 268435534
    :cond_3
    add-int/lit8 v5, v0, -0x1

    .line 268435535
    .line 268435536
    iget v7, p0, LX/1Ls;->A00:I

    .line 268435537
    .line 268435538
    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435539
    .line 268435540
    if-lt v6, v7, :cond_4

    .line 268435541
    .line 268435542
    aget-object v0, v2, v7

    .line 268435543
    .line 268435544
    aput-object v0, v2, v5

    .line 268435545
    .line 268435546
    add-int/lit8 v1, v7, 0x1

    .line 268435547
    .line 268435548
    add-int/lit8 v0, v6, 0x1

    .line 268435549
    .line 268435550
    sub-int/2addr v0, v1

    .line 268435551
    invoke-static {v2, v1, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435552
    .line 268435553
    .line 268435554
    :goto_1
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435555
    .line 268435556
    aput-object p2, v0, v6

    .line 268435557
    .line 268435558
    iput v5, p0, LX/1Ls;->A00:I

    .line 268435559
    .line 268435560
    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435561
    .line 268435562
    .line 268435563
    move-result v0

    .line 268435564
    add-int/lit8 v0, v0, 0x1

    .line 268435565
    .line 268435566
    iput v0, p0, LX/1Ls;->A02:I

    .line 268435567
    .line 268435568
    return-void

    .line 268435569
    :cond_4
    add-int/lit8 v1, v7, -0x1

    .line 268435570
    .line 268435571
    array-length v0, v2

    .line 268435572
    sub-int/2addr v0, v7

    .line 268435573
    invoke-static {v2, v7, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435574
    .line 268435575
    .line 268435576
    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435577
    .line 268435578
    array-length v1, v2

    .line 268435579
    sub-int/2addr v1, v4

    .line 268435580
    aget-object v0, v2, v3

    .line 268435581
    .line 268435582
    aput-object v0, v2, v1

    .line 268435583
    .line 268435584
    add-int/lit8 v0, v6, 0x1

    .line 268435585
    .line 268435586
    sub-int/2addr v0, v4

    .line 268435587
    invoke-static {v2, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435588
    .line 268435589
    .line 268435590
    goto :goto_1

    .line 268435591
    :cond_5
    add-int/lit8 v6, v5, -0x1

    .line 268435592
    .line 268435593
    goto :goto_0

    .line 268435594
    :cond_6
    iget v2, p0, LX/1Ls;->A00:I

    .line 268435595
    .line 268435596
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435597
    .line 268435598
    .line 268435599
    move-result v0

    .line 268435600
    add-int/2addr v2, v0

    .line 268435601
    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435602
    .line 268435603
    array-length v0, v1

    .line 268435604
    if-lt v2, v0, :cond_7

    .line 268435605
    .line 268435606
    sub-int/2addr v2, v0

    .line 268435607
    :cond_7
    if-ge v5, v2, :cond_8

    .line 268435608
    .line 268435609
    add-int/lit8 v0, v5, 0x1

    .line 268435610
    .line 268435611
    sub-int/2addr v2, v5

    .line 268435612
    invoke-static {v1, v5, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435613
    .line 268435614
    .line 268435615
    :goto_3
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435616
    .line 268435617
    aput-object p2, v0, v5

    .line 268435618
    .line 268435619
    goto :goto_2

    .line 268435620
    :cond_8
    invoke-static {v1, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435621
    .line 268435622
    .line 268435623
    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435624
    .line 268435625
    array-length v1, v2

    .line 268435626
    sub-int/2addr v1, v4

    .line 268435627
    aget-object v0, v2, v1

    .line 268435628
    .line 268435629
    aput-object v0, v2, v3

    .line 268435630
    .line 268435631
    add-int/lit8 v0, v5, 0x1

    .line 268435632
    .line 268435633
    sub-int/2addr v1, v5

    .line 268435634
    invoke-static {v2, v5, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435635
    .line 268435636
    .line 268435637
    goto :goto_3
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 9

    .line 268435456
    const/4 v5, 0x1

    .line 268435457
    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-static {p1, v0}, LX/fb6;->A03(II)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    const/4 v7, 0x0

    .line 268435472
    if-eqz v0, :cond_0

    .line 268435473
    .line 268435474
    return v7

    .line 268435475
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    if-ne p1, v0, :cond_1

    .line 268435480
    .line 268435481
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    return v0

    .line 268435486
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435487
    .line 268435488
    add-int/lit8 v0, v0, 0x1

    .line 268435489
    .line 268435490
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435491
    .line 268435492
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v1

    .line 268435496
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    add-int/2addr v1, v0

    .line 268435501
    invoke-direct {p0, v1}, LX/1Ls;->A00(I)V

    .line 268435502
    .line 268435503
    .line 268435504
    iget v8, p0, LX/1Ls;->A00:I

    .line 268435505
    .line 268435506
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    add-int/2addr v8, v0

    .line 268435511
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435512
    .line 268435513
    array-length v0, v0

    .line 268435514
    if-lt v8, v0, :cond_2

    .line 268435515
    .line 268435516
    sub-int/2addr v8, v0

    .line 268435517
    :cond_2
    iget v4, p0, LX/1Ls;->A00:I

    .line 268435518
    .line 268435519
    add-int/2addr v4, p1

    .line 268435520
    if-lt v4, v0, :cond_3

    .line 268435521
    .line 268435522
    sub-int/2addr v4, v0

    .line 268435523
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v6

    .line 268435527
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v0

    .line 268435531
    add-int/lit8 v0, v0, 0x1

    .line 268435532
    .line 268435533
    shr-int/2addr v0, v5

    .line 268435534
    if-ge p1, v0, :cond_8

    .line 268435535
    .line 268435536
    iget v8, p0, LX/1Ls;->A00:I

    .line 268435537
    .line 268435538
    sub-int v3, v8, v6

    .line 268435539
    .line 268435540
    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435541
    .line 268435542
    if-lt v4, v8, :cond_6

    .line 268435543
    .line 268435544
    if-gez v3, :cond_5

    .line 268435545
    .line 268435546
    array-length v2, v1

    .line 268435547
    add-int/2addr v3, v2

    .line 268435548
    sub-int v0, v4, v8

    .line 268435549
    .line 268435550
    sub-int/2addr v2, v3

    .line 268435551
    if-ge v2, v0, :cond_5

    .line 268435552
    .line 268435553
    add-int v0, v8, v2

    .line 268435554
    .line 268435555
    sub-int/2addr v0, v8

    .line 268435556
    invoke-static {v1, v8, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435557
    .line 268435558
    .line 268435559
    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435560
    .line 268435561
    iget v0, p0, LX/1Ls;->A00:I

    .line 268435562
    .line 268435563
    add-int/2addr v0, v2

    .line 268435564
    invoke-static {v1, v1, v7, v0, v4}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435565
    .line 268435566
    .line 268435567
    :goto_0
    iput v3, p0, LX/1Ls;->A00:I

    .line 268435568
    .line 268435569
    sub-int/2addr v4, v6

    .line 268435570
    if-gez v4, :cond_4

    .line 268435571
    .line 268435572
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435573
    .line 268435574
    array-length v0, v0

    .line 268435575
    add-int/2addr v4, v0

    .line 268435576
    :cond_4
    :goto_1
    invoke-direct {p0, p2, v4}, LX/1Ls;->A02(Ljava/util/Collection;I)V

    .line 268435577
    .line 268435578
    .line 268435579
    return v5

    .line 268435580
    :cond_5
    invoke-static {v1, v1, v3, v8, v4}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435581
    .line 268435582
    .line 268435583
    goto :goto_0

    .line 268435584
    :cond_6
    array-length v0, v1

    .line 268435585
    sub-int/2addr v0, v8

    .line 268435586
    invoke-static {v1, v8, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435587
    .line 268435588
    .line 268435589
    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435590
    .line 268435591
    array-length v0, v1

    .line 268435592
    sub-int/2addr v0, v6

    .line 268435593
    if-lt v6, v4, :cond_7

    .line 268435594
    .line 268435595
    invoke-static {v1, v7, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435596
    .line 268435597
    .line 268435598
    goto :goto_0

    .line 268435599
    :cond_7
    invoke-static {v1, v7, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435600
    .line 268435601
    .line 268435602
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435603
    .line 268435604
    invoke-static {v0, v0, v7, v6, v4}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435605
    .line 268435606
    .line 268435607
    goto :goto_0

    .line 268435608
    :cond_8
    add-int v3, v4, v6

    .line 268435609
    .line 268435610
    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435611
    .line 268435612
    if-ge v4, v8, :cond_b

    .line 268435613
    .line 268435614
    add-int/2addr v6, v8

    .line 268435615
    array-length v0, v2

    .line 268435616
    if-le v6, v0, :cond_9

    .line 268435617
    .line 268435618
    if-lt v3, v0, :cond_a

    .line 268435619
    .line 268435620
    sub-int/2addr v3, v0

    .line 268435621
    :cond_9
    sub-int/2addr v8, v4

    .line 268435622
    invoke-static {v2, v4, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435623
    .line 268435624
    .line 268435625
    goto :goto_1

    .line 268435626
    :cond_a
    sub-int/2addr v6, v0

    .line 268435627
    sub-int v1, v8, v6

    .line 268435628
    .line 268435629
    sub-int/2addr v8, v1

    .line 268435630
    invoke-static {v2, v1, v2, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435631
    .line 268435632
    .line 268435633
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435634
    .line 268435635
    invoke-static {v0, v0, v3, v4, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435636
    .line 268435637
    .line 268435638
    goto :goto_1

    .line 268435639
    :cond_b
    invoke-static {v2, v2, v6, v7, v8}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435640
    .line 268435641
    .line 268435642
    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435643
    .line 268435644
    array-length v1, v2

    .line 268435645
    if-lt v3, v1, :cond_c

    .line 268435646
    .line 268435647
    sub-int/2addr v3, v1

    .line 268435648
    sub-int/2addr v1, v4

    .line 268435649
    invoke-static {v2, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435650
    .line 268435651
    .line 268435652
    goto :goto_1

    .line 268435653
    :cond_c
    sub-int v0, v1, v6

    .line 268435654
    .line 268435655
    sub-int/2addr v1, v0

    .line 268435656
    invoke-static {v2, v0, v2, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435657
    .line 268435658
    .line 268435659
    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    .line 268435660
    .line 268435661
    array-length v0, v1

    .line 268435662
    sub-int/2addr v0, v6

    .line 268435663
    sub-int/2addr v0, v4

    .line 268435664
    invoke-static {v1, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435665
    .line 268435666
    .line 268435667
    goto :goto_1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, LX/1Ls;->A00(I)V

    iget v1, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    :cond_0
    invoke-direct {p0, p1, v1}, LX/1Ls;->A02(Ljava/util/Collection;I)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/1Ls;->A00(I)V

    iget v0, p0, LX/1Ls;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v1

    :cond_0
    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/1Ls;->A00:I

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Ls;->A02:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/1Ls;->A00(I)V

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    :cond_0
    aput-object p1, v2, v1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Ls;->A02:I

    return-void
.end method

.method public clear()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget v1, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    :cond_0
    iget v0, p0, LX/1Ls;->A00:I

    invoke-direct {p0, v0, v1}, LX/1Ls;->A01(II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/1Ls;->A00:I

    iput v0, p0, LX/1Ls;->A02:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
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

.method public get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/1Ls;->A00:I

    add-int/2addr v1, p1

    array-length v0, v2

    if-lt v1, v0, :cond_0

    sub-int/2addr v1, v0

    :cond_0
    aget-object v0, v2, v1

    return-object v0

    :cond_1
    const-string/jumbo v1, "index: "

    const-string v0, ", size: "

    invoke-static {p1, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    iget v3, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v3, v0, :cond_0

    sub-int/2addr v3, v0

    :cond_0
    iget v2, p0, LX/1Ls;->A00:I

    if-lt v2, v3, :cond_5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget v2, p0, LX/1Ls;->A00:I

    if-lt v2, v3, :cond_8

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :goto_1
    iget v0, p0, LX/1Ls;->A00:I

    sub-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v2, v3, :cond_8

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez p1, :cond_6

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, -0x1

    return v2
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget v2, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v2, v0, :cond_0

    sub-int/2addr v2, v0

    :cond_0
    iget v1, p0, LX/1Ls;->A00:I

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_5

    :goto_0
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v2, v1, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, LX/1Ls;->A00:I

    if-lt v0, v2, :cond_5

    :cond_2
    add-int/lit8 v2, v2, -0x1

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    if-ge v3, v2, :cond_4

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, LX/1Ls;->A00:I

    sub-int/2addr v2, v0

    return v2

    :cond_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    iget v1, p0, LX/1Ls;->A00:I

    if-gt v1, v2, :cond_5

    :goto_1
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v2, v1, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    return v3
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v1}, LX/3EO;->A0Q(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-eqz v0, :cond_b

    iget v5, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v9, v0

    if-lt v5, v9, :cond_0

    sub-int/2addr v5, v9

    :cond_0
    iget v7, p0, LX/1Ls;->A00:I

    const/4 v8, 0x0

    move v2, v7

    if-lt v7, v5, :cond_6

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v7

    aput-object v8, v0, v7

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aput-object v4, v1, v2

    move v2, v0

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v4, v2

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v2, v0, :cond_3

    sub-int v4, v2, v0

    :cond_3
    move v2, v4

    :goto_2
    if-ge v3, v5, :cond_9

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    aput-object v8, v0, v3

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v4

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v4, v4, 0x1

    if-ne v2, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    move v2, v4

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    if-ge v7, v5, :cond_8

    aget-object v4, v0, v7

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aput-object v4, v1, v2

    move v2, v0

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v0, v2, v5}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    goto :goto_6

    :cond_9
    move v3, v6

    :goto_6
    if-eqz v3, :cond_b

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget v0, p0, LX/1Ls;->A00:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_a

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_a
    iput v2, p0, LX/1Ls;->A02:I

    :cond_b
    return v3
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v3, p0, LX/1Ls;->A00:I

    aget-object v2, v1, v3

    const/4 v0, 0x0

    aput-object v0, v1, v3

    array-length v0, v1

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v3, 0x1

    if-ne v3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Ls;->A02:I

    return-object v2

    :cond_1
    const-string v1, "ArrayDeque is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget v3, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v3, v0

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v2

    if-lt v3, v0, :cond_0

    sub-int/2addr v3, v0

    :cond_0
    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Ls;->A02:I

    return-object v1

    :cond_1
    const-string v1, "ArrayDeque is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public removeRange(II)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/fb6;->A05(III)V

    sub-int v3, p2, p1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, p1}, LX/3EO;->A0Q(I)Ljava/lang/Object;

    return-void

    :cond_2
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    if-ge p1, v0, :cond_9

    add-int/lit8 v0, p1, -0x1

    iget v6, p0, LX/1Ls;->A00:I

    add-int v5, v6, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v1, v0

    if-lt v5, v1, :cond_3

    sub-int/2addr v5, v1

    :cond_3
    add-int/lit8 v0, p2, -0x1

    add-int/2addr v6, v0

    if-lt v6, v1, :cond_4

    sub-int/2addr v6, v1

    :cond_4
    :goto_0
    if-lez p1, :cond_7

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    sub-int/2addr v6, v4

    add-int/lit8 v1, v6, 0x1

    sub-int/2addr v5, v4

    add-int/lit8 v0, v5, 0x1

    invoke-static {v2, v2, v1, v0, v7}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    if-gez v5, :cond_5

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v5, v0

    :cond_5
    if-gez v6, :cond_6

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v6, v0

    :cond_6
    sub-int/2addr p1, v4

    goto :goto_0

    :cond_7
    iget v2, p0, LX/1Ls;->A00:I

    add-int v1, v2, v3

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v1, v0, :cond_8

    sub-int/2addr v1, v0

    :cond_8
    invoke-direct {p0, v2, v1}, LX/1Ls;->A01(II)V

    iput v1, p0, LX/1Ls;->A00:I

    goto :goto_2

    :cond_9
    iget v6, p0, LX/1Ls;->A00:I

    add-int v5, v6, p2

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v5, v0, :cond_a

    sub-int/2addr v5, v0

    :cond_a
    add-int/2addr v6, p1

    if-lt v6, v0, :cond_b

    sub-int/2addr v6, v0

    :cond_b
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_c
    :goto_1
    sub-int/2addr v4, p2

    if-lez v4, :cond_e

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v1, v2

    sub-int v0, v1, v5

    sub-int/2addr v1, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int v1, v5, p2

    sub-int v0, v1, v5

    invoke-static {v2, v5, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v1

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v1, v0, :cond_d

    sub-int v5, v1, v0

    :cond_d
    add-int/2addr v6, p2

    if-lt v6, v0, :cond_c

    sub-int/2addr v6, v0

    goto :goto_1

    :cond_e
    iget v2, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v1, v0

    if-lt v2, v1, :cond_f

    sub-int/2addr v2, v1

    :cond_f
    sub-int v0, v2, v3

    if-gez v0, :cond_10

    add-int/2addr v0, v1

    :cond_10
    invoke-direct {p0, v0, v2}, LX/1Ls;->A01(II)V

    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, LX/1Ls;->A02:I

    return-void
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-eqz v0, :cond_b

    iget v5, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v9, v0

    if-lt v5, v9, :cond_0

    sub-int/2addr v5, v9

    :cond_0
    iget v7, p0, LX/1Ls;->A00:I

    const/4 v8, 0x0

    move v2, v7

    if-lt v7, v5, :cond_6

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v4, v0, v7

    aput-object v8, v0, v7

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aput-object v4, v1, v2

    move v2, v0

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v4, v2

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-lt v2, v0, :cond_3

    sub-int v4, v2, v0

    :cond_3
    move v2, v4

    :goto_2
    if-ge v3, v5, :cond_9

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    aput-object v8, v0, v3

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v4

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v4, v4, 0x1

    if-ne v2, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    move v2, v4

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    if-ge v7, v5, :cond_8

    aget-object v4, v0, v7

    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aput-object v4, v1, v2

    move v2, v0

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v0, v2, v5}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    goto :goto_6

    :cond_9
    move v3, v6

    :goto_6
    if-eqz v3, :cond_b

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget v0, p0, LX/1Ls;->A00:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_a

    iget-object v0, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_a
    iput v2, p0, LX/1Ls;->A02:I

    :cond_b
    return v3
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    iget v2, p0, LX/1Ls;->A00:I

    add-int/2addr v2, p1

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-lt v2, v0, :cond_0

    sub-int/2addr v2, v0

    :cond_0
    aget-object v0, v1, v2

    aput-object p2, v1, v2

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v1, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    iget v4, p0, LX/1Ls;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v1, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-lt v4, v0, :cond_1

    sub-int/2addr v4, v0

    :cond_1
    iget v0, p0, LX/1Ls;->A00:I

    if-ge v0, v4, :cond_4

    sub-int/2addr v4, v0

    invoke-static {v1, v0, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    array-length v0, p1

    if-ge v1, v0, :cond_3

    const/4 v0, 0x0

    aput-object v0, p1, v1

    :cond_3
    return-object p1

    :cond_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    iget v1, p0, LX/1Ls;->A00:I

    array-length v0, v2

    sub-int/2addr v0, v1

    invoke-static {v2, v1, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/1Ls;->A01:[Ljava/lang/Object;

    array-length v1, v2

    iget v0, p0, LX/1Ls;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v3, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
.end method
