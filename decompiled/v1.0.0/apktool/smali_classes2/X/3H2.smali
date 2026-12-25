.class public abstract LX/3H2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L9;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/PTq;

.field public final A02:LX/34W;

.field public final A03:LX/34W;

.field public final A04:LX/33P;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/4Bp;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PTq;LX/33P;LX/4Bp;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3H2;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/3H2;->A01:LX/PTq;

    iput-object p2, p0, LX/3H2;->A04:LX/33P;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/3H2;->A00:Landroid/util/SparseArray;

    iput-object p3, p0, LX/3H2;->A06:LX/4Bp;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-direct {p0, v0}, LX/3H2;->A00(Landroid/util/SparseIntArray;)V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3H2;->A05:Ljava/util/Set;

    new-instance v0, LX/34W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3H2;->A02:LX/34W;

    new-instance v0, LX/34W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3H2;->A03:LX/34W;

    return-void
.end method

.method private final declared-synchronized A00(Landroid/util/SparseIntArray;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/3H2;->A00:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/3H2;->A04:LX/33P;

    iget-object v7, v0, LX/33P;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {v7, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v7, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    invoke-virtual {p1, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    new-instance v0, LX/34V;

    invoke-direct {v0, v3, v2, v1}, LX/34V;-><init>(III)V

    invoke-virtual {v8, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01(I)I
    .locals 0

    return p1
.end method

.method public A02(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0
.end method

.method public A03(I)Ljava/lang/Object;
    .locals 4

    int-to-double v2, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public declared-synchronized A04(LX/34V;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/34V;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/34V;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/34V;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/34U;

    if-nez v0, :cond_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-boolean v0, LX/34A;->A07:Z

    if-eqz v0, :cond_1

    sget v1, LX/34A;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public A06(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G38(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/3H2;->A02(Ljava/lang/Object;)I

    move-result v3

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/3H2;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/34V;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/3H2;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/3H2;->A07:Ljava/lang/String;

    const-string/jumbo v2, "release (free, value unrecognized) (object, size) = (%x, %s)"

    invoke-static {p1}, LX/19x;->A0L(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0oa;->A0F(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/3H2;->A05(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_3

    iget v1, v4, LX/34V;->A00:I

    iget-object v2, v4, LX/34V;->A02:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/34V;->A01:I

    if-gt v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/3H2;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/34V;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    sub-int/2addr v1, v0

    iput v1, v4, LX/34V;->A00:I

    invoke-interface {v2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, p0, LX/3H2;->A02:LX/34W;

    iget v0, v1, LX/34W;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/34W;->A00:I

    iget v0, v1, LX/34W;->A01:I

    add-int/2addr v0, v3

    iput v0, v1, LX/34W;->A01:I

    iget-object v0, p0, LX/3H2;->A03:LX/34W;

    invoke-virtual {v0, v3}, LX/34W;->A00(I)V

    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    goto :goto_0

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BUCKET"

    const-string v0, "Tried to release value %s from an empty bucket!"

    invoke-static {v1, v0, v2}, LX/0oa;->A0F(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v1, v4, LX/34V;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_4

    sub-int/2addr v1, v0

    iput v1, v4, LX/34V;->A00:I

    :cond_3
    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    invoke-virtual {p0, p1}, LX/3H2;->A05(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3H2;->A03:LX/34W;

    invoke-virtual {v0, v3}, LX/34W;->A00(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v6

    return-void

    :cond_4
    :try_start_2
    invoke-static {v5}, LX/0I8;->A04(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_3
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public GjW(LX/34M;)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    const/4 v5, 0x0

    :try_start_0
    iget-object v8, p0, LX/3H2;->A00:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/34V;

    iget-object v0, v2, LX/34V;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget v0, v2, LX/34V;->A00:I

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, v7}, LX/3H2;->A00(Landroid/util/SparseIntArray;)V

    iget-object v0, p0, LX/3H2;->A02:LX/34W;

    iput v5, v0, LX/34W;->A00:I

    iput v5, v0, LX/34W;->A01:I

    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34V;

    :goto_2
    iget-object v0, v1, LX/34V;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, LX/3H2;->A05(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 7

    move-object v6, p0

    invoke-virtual {p0, p1}, LX/3H2;->A01(I)I

    move-result v5

    monitor-enter v6

    :try_start_0
    iget-object v4, p0, LX/3H2;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34V;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v2}, LX/3H2;->A04(LX/34V;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/3H2;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/3H2;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/3H2;->A03:LX/34W;

    iget v0, v1, LX/34W;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/34W;->A00:I

    iget v0, v1, LX/34W;->A01:I

    add-int/2addr v0, v2

    iput v0, v1, LX/34W;->A01:I

    iget-object v0, p0, LX/3H2;->A02:LX/34W;

    invoke-virtual {v0, v2}, LX/34W;->A00(I)V

    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    goto :goto_2

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_1
    iget-object v1, p0, LX/3H2;->A03:LX/34W;

    iget v0, v1, LX/34W;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/34W;->A00:I

    iget v0, v1, LX/34W;->A01:I

    add-int/2addr v0, v5

    iput v0, v1, LX/34W;->A01:I

    if-eqz v2, :cond_2

    iget v0, v2, LX/34V;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/34V;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    monitor-exit v6

    :try_start_2
    invoke-virtual {p0, v5}, LX/3H2;->A03(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    monitor-enter v6

    :try_start_3
    invoke-virtual {v1, v5}, LX/34W;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34V;

    if-eqz v2, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget v1, v2, LX/34V;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_3

    sub-int/2addr v1, v0

    iput v1, v2, LX/34V;->A00:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0I8;->A04(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_0
    monitor-exit v6

    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_5

    instance-of v0, v3, Ljava/lang/RuntimeException;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    monitor-enter v6

    :try_start_6
    iget-object v0, p0, LX/3H2;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v6

    if-nez v3, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    :cond_5
    throw v3

    :goto_2
    monitor-exit v6

    :cond_6
    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
