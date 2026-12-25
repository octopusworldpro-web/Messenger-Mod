.class public final Landroidx/compose/runtime/snapshots/SnapshotStateList;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/List;
.implements Landroid/os/Parcelable;
.implements LX/imW;
.implements Ljava/util/RandomAccess;
.implements LX/j4M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "LX/imW;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "LX/j4M;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/hWq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/het;

    invoke-direct {v0}, LX/het;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/fjc;->A01:LX/fjc;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/j40;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/j40;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    new-instance v3, LX/fkI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/hWq;->A00:J

    iput-object p1, v3, LX/fkI;->A02:LX/j40;

    instance-of v0, v2, LX/fjt;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    new-instance v0, LX/fkI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/hWq;->A00:J

    iput-object p1, v0, LX/fkI;->A02:LX/j40;

    iput-object v0, v3, LX/hWq;->A01:LX/hWq;

    :cond_0
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 5

    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v4, v0, LX/fkI;->A00:I

    iget-object v2, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j40;->AYO()LX/iUT;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/iUT;->A0S()LX/j40;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, p0, v0, v4}, LX/far;->A1T(LX/j40;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public ByX()LX/hWq;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    return-object v0
.end method

.method public synthetic EoF(LX/hWq;LX/hWq;LX/hWq;)LX/hWq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FxI(LX/hWq;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    iput-object v0, p1, LX/hWq;->A01:LX/hWq;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 5

    .line 268435456
    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    monitor-enter v1

    .line 268435459
    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iget v4, v0, LX/fkI;->A00:I

    .line 268435464
    .line 268435465
    iget-object v0, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435466
    .line 268435467
    monitor-exit v1

    .line 268435468
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-interface {v0, p2, p1}, LX/j40;->A7F(Ljava/lang/Object;I)LX/j40;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v3

    .line 268435475
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    if-nez v0, :cond_1

    .line 268435480
    .line 268435481
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    .line 268435482
    .line 268435483
    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    monitor-enter v2

    .line 268435486
    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v1

    .line 268435490
    invoke-static {v3, v1, p0, v0, v4}, LX/far;->A1T(LX/j40;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    .line 268435491
    .line 268435492
    .line 268435493
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435494
    monitor-exit v2

    .line 268435495
    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    .line 268435496
    .line 268435497
    .line 268435498
    if-eqz v0, :cond_0

    .line 268435499
    .line 268435500
    :cond_1
    return-void

    .line 268435501
    :catchall_0
    move-exception v0

    .line 268435502
    monitor-exit v2

    .line 268435503
    throw v0

    .line 268435504
    :catchall_1
    move-exception v0

    .line 268435505
    monitor-exit v1

    .line 268435506
    throw v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v5, v0, LX/fkI;->A00:I

    iget-object v0, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/j40;->A6w(Ljava/lang/Object;)LX/j40;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkI;

    const/4 v3, 0x1

    invoke-static {v4, v0, v5, v3}, LX/hZr;->A02(LX/j40;LX/fkI;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    new-instance v0, LX/iLu;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p2, p1, v1}, LX/iLu;-><init>(Ljava/lang/Object;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0, v0}, LX/hZr;->A03(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 8

    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v5, v0, LX/fkI;->A00:I

    iget-object v7, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v7, LX/fjc;

    if-eqz v0, :cond_1

    move-object v3, v7

    check-cast v3, LX/fjc;

    invoke-virtual {v3}, LX/fb1;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    iget-object v2, v3, LX/fjc;->A00:[Ljava/lang/Object;

    invoke-virtual {v3}, LX/fb1;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/fap;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, LX/fb1;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v6, v3

    move v3, v0

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/j40;->AYO()LX/iUT;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/fjc;->AYO()LX/iUT;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/iUT;->A0S()LX/j40;

    move-result-object v4

    goto :goto_2

    :cond_3
    new-instance v4, LX/fjc;

    invoke-direct {v4, v6}, LX/fjc;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    return v3

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkI;

    const/4 v3, 0x1

    invoke-static {v4, v0, v5, v3}, LX/hZr;->A02(LX/j40;LX/fkI;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v4, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3, p0, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkI;

    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/fjc;->A01:LX/fjc;

    iput-object v0, v2, LX/fkI;->A02:LX/j40;

    iget v0, v2, LX/fkI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/fkI;->A00:I

    iget v0, v2, LX/fkI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/fkI;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-static {v3, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 268435456
    new-instance v1, LX/iKH;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p0, v1, LX/iKH;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435462
    .line 268435463
    const/4 v0, -0x1

    .line 268435464
    iput v0, v1, LX/iKH;->A00:I

    .line 268435465
    .line 268435466
    iput v0, v1, LX/iKH;->A01:I

    .line 268435467
    .line 268435468
    invoke-static {p0}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    iput v0, v1, LX/iKH;->A02:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    return-object v1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v1, LX/iKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iKH;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    add-int/lit8 v0, p1, -0x1

    iput v0, v1, LX/iKH;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/iKH;->A01:I

    invoke-static {p0}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, v1, LX/iKH;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 6

    .line 268435456
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v5

    .line 268435460
    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    monitor-enter v1

    .line 268435463
    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iget v4, v0, LX/fkI;->A00:I

    .line 268435468
    .line 268435469
    iget-object v0, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435470
    .line 268435471
    monitor-exit v1

    .line 268435472
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-interface {v0, p1}, LX/j40;->G55(I)LX/j40;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v3

    .line 268435479
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-nez v0, :cond_1

    .line 268435484
    .line 268435485
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    .line 268435486
    .line 268435487
    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    monitor-enter v2

    .line 268435490
    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v1

    .line 268435494
    invoke-static {v3, v1, p0, v0, v4}, LX/far;->A1T(LX/j40;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    .line 268435495
    .line 268435496
    .line 268435497
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435498
    monitor-exit v2

    .line 268435499
    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    .line 268435500
    .line 268435501
    .line 268435502
    if-eqz v0, :cond_0

    .line 268435503
    .line 268435504
    return-object v5

    .line 268435505
    :catchall_0
    move-exception v0

    .line 268435506
    monitor-exit v2

    .line 268435507
    throw v0

    .line 268435508
    :cond_1
    return-object v5

    .line 268435509
    :catchall_1
    move-exception v0

    .line 268435510
    monitor-exit v1

    .line 268435511
    throw v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v5, v0, LX/fkI;->A00:I

    iget-object v2, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, LX/iUL;

    invoke-virtual {v4, p1}, LX/fb6;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-interface {v4, v1}, LX/j40;->G55(I)LX/j40;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    return v3

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkI;

    const/4 v3, 0x1

    invoke-static {v4, v0, v5, v3}, LX/hZr;->A02(LX/j40;LX/fkI;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v2, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v5, v0, LX/fkI;->A00:I

    iget-object v1, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x70

    invoke-static {p1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/j40;->G4y(Lkotlin/jvm/functions/Function1;)LX/j40;

    move-result-object v4

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkI;

    const/4 v3, 0x1

    invoke-static {v4, v0, v5, v3}, LX/hZr;->A02(LX/j40;LX/fkI;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    const/16 v0, 0x75

    invoke-static {p1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p0, v0}, LX/hZr;->A03(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    sget-object v1, LX/hZr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/faq;->A0V(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/fkI;

    move-result-object v0

    iget v5, v0, LX/fkI;->A00:I

    iget-object v0, v0, LX/fkI;->A02:LX/j40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p2, p1}, LX/j40;->GFe(Ljava/lang/Object;I)LX/j40;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    sget-object v3, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2, p0, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v1

    check-cast v1, LX/fkI;

    const/4 v0, 0x0

    invoke-static {v4, v1, v5, v0}, LX/hZr;->A02(LX/j40;LX/fkI;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    new-instance v1, LX/iK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iK9;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p1, v1, LX/iK9;->A00:I

    invoke-static {p0}, LX/hZr;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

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

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/hWq;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkI;

    const-string v0, "SnapshotStateList(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/fkI;->A02:LX/j40;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/fas;->A0Z(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p0}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
