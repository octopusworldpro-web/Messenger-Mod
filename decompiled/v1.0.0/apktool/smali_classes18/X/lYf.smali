.class public final LX/lYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L8;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/lW5;

.field public final A04:LX/4Bp;


# direct methods
.method public constructor <init>(LX/4Bp;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/lW5;

    invoke-direct {v0, v1}, LX/lW5;-><init>(I)V

    iput-object v0, p0, LX/lYf;->A03:LX/lW5;

    iput p2, p0, LX/lYf;->A02:I

    iput p3, p0, LX/lYf;->A01:I

    iput-object p1, p0, LX/lYf;->A04:LX/4Bp;

    return-void
.end method

.method private declared-synchronized A00(I)V
    .locals 6

    monitor-enter p0

    :goto_0
    :try_start_0
    iget v0, p0, LX/lYf;->A00:I

    if-le v0, p1, :cond_3

    iget-object v5, p0, LX/lYf;->A03:LX/lW5;

    iget-object v4, v5, LX/lW5;->A00:LX/lW8;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v4, LX/lW8;->A01:LX/lPl;

    if-nez v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    const/4 v2, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    iget-object v0, v3, LX/lPl;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/lPl;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/lW8;->A00(LX/lPl;LX/lW8;)V

    iget-object v1, v4, LX/lW8;->A02:Landroid/util/SparseArray;

    iget v0, v3, LX/lPl;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    monitor-exit v4

    if-eqz v2, :cond_2

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v5, LX/lW5;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_1
    :try_start_6
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    iget v0, p0, LX/lYf;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/lYf;->A00:I

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v5

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method


# virtual methods
.method public bridge synthetic G38(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    move-object v7, p0

    iget-object v1, p0, LX/lYf;->A03:LX/lW5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v6

    iget v0, p0, LX/lYf;->A01:I

    if-gt v6, v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v2, "BitmapPoolBackend"

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot reuse a recycled bitmap: %s"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0oa;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    monitor-enter v7

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot reuse an immutable bitmap: %s"

    goto :goto_0

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/lW5;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v5, v1, LX/lW5;->A00:LX/lW8;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v4

    monitor-enter v5

    :try_start_1
    iget-object v3, v5, LX/lW8;->A02:Landroid/util/SparseArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lPl;

    if-nez v2, :cond_3

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/lPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/lPl;->A02:LX/lPl;

    iput v4, v2, LX/lPl;->A00:I

    iput-object v1, v2, LX/lPl;->A03:Ljava/util/LinkedList;

    iput-object v0, v2, LX/lPl;->A01:LX/lPl;

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/lPl;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v0, v5, LX/lW8;->A00:LX/lPl;

    if-eq v0, v2, :cond_5

    invoke-static {v2, v5}, LX/lW8;->A00(LX/lPl;LX/lW8;)V

    iget-object v0, v5, LX/lW8;->A00:LX/lPl;

    if-nez v0, :cond_4

    iput-object v2, v5, LX/lW8;->A00:LX/lPl;

    iput-object v2, v5, LX/lW8;->A01:LX/lPl;

    goto :goto_2

    :cond_4
    iput-object v0, v2, LX/lPl;->A01:LX/lPl;

    iput-object v2, v0, LX/lPl;->A02:LX/lPl;

    iput-object v2, v5, LX/lW8;->A00:LX/lPl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v5

    goto :goto_1

    :goto_3
    :try_start_2
    iget v0, p0, LX/lYf;->A00:I

    add-int/2addr v0, v6

    iput v0, p0, LX/lYf;->A00:I

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_6
    return-void
.end method

.method public GjW(LX/34M;)V
    .locals 6

    iget v0, p0, LX/lYf;->A02:I

    int-to-double v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-wide v0, p1, LX/34M;->mSuggestedTrimRatio:D

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-direct {p0, v0}, LX/lYf;->A00(I)V

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget v1, p0, LX/lYf;->A00:I

    iget v0, p0, LX/lYf;->A02:I

    if-le v1, v0, :cond_0

    invoke-direct {p0, v0}, LX/lYf;->A00(I)V

    :cond_0
    iget-object v3, p0, LX/lYf;->A03:LX/lW5;

    iget-object v2, v3, LX/lW5;->A00:LX/lW8;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/lW8;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lPl;

    if-nez v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    iget-object v0, v1, LX/lPl;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, LX/lW8;->A00:LX/lPl;

    if-eq v0, v1, :cond_3

    invoke-static {v1, v2}, LX/lW8;->A00(LX/lPl;LX/lW8;)V

    iget-object v0, v2, LX/lW8;->A00:LX/lPl;

    if-nez v0, :cond_2

    iput-object v1, v2, LX/lW8;->A00:LX/lPl;

    iput-object v1, v2, LX/lW8;->A01:LX/lPl;

    goto :goto_0

    :cond_2
    iput-object v0, v1, LX/lPl;->A01:LX/lPl;

    iput-object v1, v0, LX/lPl;->A02:LX/lPl;

    iput-object v1, v2, LX/lW8;->A00:LX/lPl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v2

    goto :goto_2

    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v3, LX/lW5;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_3
    :try_start_6
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v2, "BitmapPoolBackend"

    if-eqz v0, :cond_5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot reuse a recycled bitmap: %s"

    :goto_4
    invoke-static {v2, v0, v1}, LX/0oa;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot reuse an immutable bitmap: %s"

    goto :goto_4

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    iget v0, p0, LX/lYf;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/lYf;->A00:I

    goto :goto_8

    :cond_8
    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    monitor-exit v5

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_9
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method
