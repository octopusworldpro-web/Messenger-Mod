.class public final LX/iK4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/j4M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "LX/j4M;"
    }
.end annotation


# instance fields
.field public A00:LX/fhn;


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 4

    .line 268435456
    iget-object v3, p0, LX/iK4;->A00:LX/fhn;

    .line 268435457
    .line 268435458
    if-ltz p1, :cond_2

    .line 268435459
    .line 268435460
    iget v0, v3, LX/hGp;->A00:I

    .line 268435461
    .line 268435462
    if-gt p1, v0, :cond_2

    .line 268435463
    .line 268435464
    add-int/lit8 v2, v0, 0x1

    .line 268435465
    .line 268435466
    iget-object v1, v3, LX/hGp;->A01:[Ljava/lang/Object;

    .line 268435467
    .line 268435468
    array-length v0, v1

    .line 268435469
    if-ge v0, v2, :cond_0

    .line 268435470
    .line 268435471
    invoke-static {v3, v1, v2}, LX/fhn;->A01(LX/fhn;[Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    iget-object v2, v3, LX/hGp;->A01:[Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iget v1, v3, LX/hGp;->A00:I

    .line 268435477
    .line 268435478
    if-eq p1, v1, :cond_1

    .line 268435479
    .line 268435480
    add-int/lit8 v0, p1, 0x1

    .line 268435481
    .line 268435482
    invoke-static {v2, v2, v0, p1, v1}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435483
    .line 268435484
    .line 268435485
    :cond_1
    aput-object p2, v2, p1

    .line 268435486
    .line 268435487
    iget v0, v3, LX/hGp;->A00:I

    .line 268435488
    .line 268435489
    add-int/lit8 v0, v0, 0x1

    .line 268435490
    .line 268435491
    iput v0, v3, LX/hGp;->A00:I

    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :cond_2
    iget v2, v3, LX/hGp;->A00:I

    .line 268435495
    .line 268435496
    const-string v1, "Index "

    .line 268435497
    .line 268435498
    const-string v0, " must be in 0.."

    .line 268435499
    .line 268435500
    invoke-static {p1, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    .line 268435505
    .line 268435506
    .line 268435507
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    throw v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    invoke-virtual {v0, p1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 6

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v4, p0, LX/iK4;->A00:LX/fhn;

    .line 268435460
    .line 268435461
    if-ltz p1, :cond_0

    .line 268435462
    .line 268435463
    iget v0, v4, LX/hGp;->A00:I

    .line 268435464
    .line 268435465
    if-gt p1, v0, :cond_0

    .line 268435466
    .line 268435467
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    const/4 v5, 0x0

    .line 268435472
    if-eqz v0, :cond_1

    .line 268435473
    .line 268435474
    return v5

    .line 268435475
    :cond_0
    iget v2, v4, LX/hGp;->A00:I

    .line 268435476
    .line 268435477
    const-string v1, "Index "

    .line 268435478
    .line 268435479
    const-string v0, " must be in 0.."

    .line 268435480
    .line 268435481
    invoke-static {p1, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    .line 268435486
    .line 268435487
    .line 268435488
    goto :goto_1

    .line 268435489
    :cond_1
    iget v2, v4, LX/hGp;->A00:I

    .line 268435490
    .line 268435491
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v0

    .line 268435495
    add-int/2addr v2, v0

    .line 268435496
    iget-object v1, v4, LX/hGp;->A01:[Ljava/lang/Object;

    .line 268435497
    .line 268435498
    array-length v0, v1

    .line 268435499
    if-ge v0, v2, :cond_2

    .line 268435500
    .line 268435501
    invoke-static {v4, v1, v2}, LX/fhn;->A01(LX/fhn;[Ljava/lang/Object;I)V

    .line 268435502
    .line 268435503
    .line 268435504
    :cond_2
    iget-object v3, v4, LX/hGp;->A01:[Ljava/lang/Object;

    .line 268435505
    .line 268435506
    iget v0, v4, LX/hGp;->A00:I

    .line 268435507
    .line 268435508
    if-eq p1, v0, :cond_3

    .line 268435509
    .line 268435510
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435511
    .line 268435512
    .line 268435513
    move-result v1

    .line 268435514
    add-int/2addr v1, p1

    .line 268435515
    iget v0, v4, LX/hGp;->A00:I

    .line 268435516
    .line 268435517
    invoke-static {v3, v3, v1, p1, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 268435518
    .line 268435519
    .line 268435520
    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v2

    .line 268435524
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435525
    .line 268435526
    .line 268435527
    move-result v0

    .line 268435528
    if-eqz v0, :cond_5

    .line 268435529
    .line 268435530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v1

    .line 268435534
    add-int/lit8 v0, v5, 0x1

    .line 268435535
    .line 268435536
    if-gez v5, :cond_4

    .line 268435537
    .line 268435538
    invoke-static {}, LX/fax;->A22()V

    .line 268435539
    .line 268435540
    .line 268435541
    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435542
    .line 268435543
    .line 268435544
    move-result-object v0

    .line 268435545
    throw v0

    .line 268435546
    :cond_4
    add-int/2addr v5, p1

    .line 268435547
    aput-object v1, v3, v5

    .line 268435548
    .line 268435549
    move v5, v0

    .line 268435550
    goto :goto_0

    .line 268435551
    :cond_5
    iget v1, v4, LX/hGp;->A00:I

    .line 268435552
    .line 268435553
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435554
    .line 268435555
    .line 268435556
    move-result v0

    .line 268435557
    add-int/2addr v1, v0

    .line 268435558
    iput v1, v4, LX/hGp;->A00:I

    .line 268435559
    .line 268435560
    const/4 v0, 0x1

    .line 268435561
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iK4;->A00:LX/fhn;

    const/4 v3, 0x0

    iget v2, v4, LX/hGp;->A00:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, v4, LX/hGp;->A00:I

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    invoke-virtual {v0}, LX/fhn;->A06()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    invoke-virtual {v0, p1}, LX/hGp;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iK4;->A00:LX/fhn;

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hGp;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/hVm;->A00(Ljava/util/List;I)V

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    invoke-virtual {v0, p1}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    invoke-virtual {v0, p1}, LX/hGp;->A02(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    iget v0, v0, LX/hGp;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/iKD;

    invoke-direct {v0, p0, v1}, LX/iKD;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    iget-object v3, v0, LX/hGp;->A01:[Ljava/lang/Object;

    const/4 v2, -0x1

    iget v1, v0, LX/hGp;->A00:I

    if-nez p1, :cond_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_2

    aget-object v0, v3, v1

    if-nez v0, :cond_0

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    return v2
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/iKD;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p0, v1}, LX/iKD;-><init>(Ljava/util/List;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/iKD;

    invoke-direct {v0, p0, p1}, LX/iKD;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/hVm;->A00(Ljava/util/List;I)V

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    invoke-virtual {v0, p1}, LX/fhn;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iK4;->A00:LX/fhn;

    const/4 v3, 0x0

    iget v2, v4, LX/hGp;->A00:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, v4, LX/hGp;->A00:I

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/iK4;->A00:LX/fhn;

    iget v4, v5, LX/hGp;->A00:I

    iget-object v3, v5, LX/hGp;->A01:[Ljava/lang/Object;

    const/4 v2, 0x1

    sub-int v1, v4, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    aget-object v0, v3, v1

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/fhn;->A05(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget v0, v5, LX/hGp;->A00:I

    if-ne v4, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, LX/hVm;->A00(Ljava/util/List;I)V

    iget-object v1, p0, LX/iK4;->A00:LX/fhn;

    iget v0, v1, LX/hGp;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v1, v1, LX/hGp;->A01:[Ljava/lang/Object;

    aget-object v0, v1, p1

    aput-object p2, v1, p1

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, LX/hGp;->A04(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, LX/iK4;->A00:LX/fhn;

    iget v0, v0, LX/hGp;->A00:I

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, LX/hVm;->A01(Ljava/util/List;II)V

    new-instance v1, LX/iK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iK6;->A02:Ljava/util/List;

    iput p1, v1, LX/iK6;->A01:I

    iput p2, v1, LX/iK6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/1Er;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/1Er;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
