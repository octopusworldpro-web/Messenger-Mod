.class public final LX/het;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v0, 0x1

    new-instance v3, LX/iLw;

    invoke-direct {v3, p1, v1, v0}, LX/iLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_0

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    :goto_0
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_0
    sget-object v0, LX/fjc;->A01:LX/fjc;

    invoke-virtual {v0}, LX/fjc;->AYO()LX/iUT;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    invoke-static {v3, v1}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/iUT;->A0S()LX/j40;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/j40;)V

    goto :goto_0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 5

    .line 268435456
    if-nez p2, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object p2

    .line 268435462
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v4

    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    new-instance v3, LX/iLw;

    .line 268435468
    .line 268435469
    invoke-direct {v3, p1, p2, v0}, LX/iLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    if-nez v4, :cond_1

    .line 268435473
    .line 268435474
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435475
    .line 268435476
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v1

    .line 268435480
    :cond_1
    sget-object v0, LX/fjc;->A01:LX/fjc;

    .line 268435481
    .line 268435482
    invoke-virtual {v0}, LX/fjc;->AYO()LX/iUT;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v2

    .line 268435486
    const/4 v1, 0x0

    .line 268435487
    :goto_0
    if-ge v1, v4, :cond_2

    .line 268435488
    .line 268435489
    invoke-static {v3, v1}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435494
    .line 268435495
    .line 268435496
    add-int/lit8 v1, v1, 0x1

    .line 268435497
    .line 268435498
    goto :goto_0

    .line 268435499
    :cond_2
    invoke-virtual {v2}, LX/iUT;->A0S()LX/j40;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435504
    .line 268435505
    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/j40;)V

    .line 268435506
    .line 268435507
    .line 268435508
    return-object v1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method
