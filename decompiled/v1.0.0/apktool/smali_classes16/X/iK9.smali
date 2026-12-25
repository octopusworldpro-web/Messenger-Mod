.class public final LX/iK9;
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
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v1

    iget v0, p0, LX/iK9;->A02:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/iK9;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435460
    .line 268435461
    iget v0, p0, LX/iK9;->A00:I

    .line 268435462
    .line 268435463
    add-int/2addr v0, p1

    .line 268435464
    invoke-virtual {v1, v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-virtual {p0}, LX/iK9;->size()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    add-int/lit8 v0, v0, 0x1

    .line 268435472
    .line 268435473
    iput v0, p0, LX/iK9;->A01:I

    .line 268435474
    .line 268435475
    invoke-static {v1}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    iput v0, p0, LX/iK9;->A02:I

    .line 268435480
    .line 268435481
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 3

    invoke-direct {p0}, LX/iK9;->A00()V

    iget-object v2, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, LX/iK9;->A00:I

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iK9;->A01:I

    invoke-static {v2}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/iK9;->A02:I

    return v1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 4

    .line 268435456
    invoke-direct {p0}, LX/iK9;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v3, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435460
    .line 268435461
    iget v0, p0, LX/iK9;->A00:I

    .line 268435462
    .line 268435463
    add-int/2addr p1, v0

    .line 268435464
    invoke-virtual {v3, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(ILjava/util/Collection;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v2

    .line 268435468
    if-eqz v2, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {p0}, LX/iK9;->size()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v1

    .line 268435474
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    add-int/2addr v1, v0

    .line 268435479
    iput v1, p0, LX/iK9;->A01:I

    .line 268435480
    .line 268435481
    invoke-static {v3}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    iput v0, p0, LX/iK9;->A02:I

    .line 268435486
    .line 268435487
    :cond_0
    return v2
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/iK9;->addAll(ILjava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 3

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/iK9;->A00()V

    iget-object v2, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, LX/iK9;->A00:I

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00(II)V

    const/4 v0, 0x0

    iput v0, p0, LX/iK9;->A01:I

    invoke-static {v2}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/iK9;->A02:I

    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/iK9;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/iK9;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/iK9;->A00()V

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/hZr;->A01(II)V

    iget-object v1, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/iK9;->A00:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-direct {p0}, LX/iK9;->A00()V

    iget v3, p0, LX/iK9;->A00:I

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/iK9;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, LX/iK9;->A00()V

    iget v2, p0, LX/iK9;->A00:I

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    add-int v1, v2, v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v2, :cond_1

    iget-object v0, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0}, LX/iK9;->listIterator(I)Ljava/util/ListIterator;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-direct {p0}, LX/iK9;->A00()V

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, -0x1

    iput v0, v1, LX/2MW;->element:I

    new-instance v0, LX/iKF;

    invoke-direct {v0, p0, v1}, LX/iKF;-><init>(LX/iK9;LX/2MW;)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LX/iK9;->A00()V

    iget-object v2, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/iK9;->A00:I

    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iK9;->A01:I

    invoke-static {v2}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/iK9;->A02:I

    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/iK9;->indexOf(Ljava/lang/Object;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-ltz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/iK9;->remove(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    return v0

    .line 268435467
    :cond_0
    const/4 v0, 0x0

    .line 268435468
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/iK9;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 9

    invoke-direct {p0}, LX/iK9;->A00()V

    iget-object v6, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v7, p0, LX/iK9;->A00:I

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v4, v0, LX/fkI;->A00:I

    iget-object v2, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j40;->AYO()LX/iUT;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/iUT;->A0S()LX/j40;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, v6, v0, v4}, LX/far;->A1T(LX/j40;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, v6}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    sub-int/2addr v8, v0

    if-lez v8, :cond_2

    invoke-static {v6}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/iK9;->A02:I

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    sub-int/2addr v0, v8

    iput v0, p0, LX/iK9;->A01:I

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/hZr;->A01(II)V

    invoke-direct {p0}, LX/iK9;->A00()V

    iget-object v2, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/iK9;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/iK9;->A02:I

    return-object v1
.end method

.method public final bridge size()I
    .locals 1

    iget v0, p0, LX/iK9;->A01:I

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LX/iK9;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-direct {p0}, LX/iK9;->A00()V

    iget-object v2, p0, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/iK9;->A00:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    new-instance v1, LX/iK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p1, v1, LX/iK9;->A00:I

    invoke-static {v2}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, v1, LX/iK9;->A02:I

    sub-int/2addr p2, p1

    iput p2, v1, LX/iK9;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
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

    invoke-static {p0, p1}, LX/1Er;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
