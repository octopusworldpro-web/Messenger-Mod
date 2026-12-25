.class public final LX/RhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZe;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/Qsl;

.field public A02:Z

.field public A03:LX/34A;


# direct methods
.method public static final A00(LX/34A;)LX/34A;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    invoke-virtual {v0}, LX/34D;->A00()LX/34A;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/34A;->close()V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/34A;->A03(LX/34A;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method


# virtual methods
.method public declared-synchronized BHs()LX/34A;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/RhH;->A02:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/RhH;->A01:LX/Qsl;

    :cond_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/Qsl;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYj;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/Qsl;->A02:LX/4Ld;

    invoke-interface {v0, v1}, LX/4Ld;->GBD(Ljava/lang/Object;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v0}, LX/RhH;->A00(LX/34A;)LX/34A;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public declared-synchronized BLo(I)LX/34A;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RhH;->A01:LX/Qsl;

    iget-object v2, v0, LX/Qsl;->A02:LX/4Ld;

    iget-object v0, v0, LX/Qsl;->A00:LX/SYj;

    new-instance v1, LX/Rec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rec;->A01:LX/SYj;

    iput p1, v1, LX/Rec;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/RhH;->A00(LX/34A;)LX/34A;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Bu2()LX/34A;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RhH;->A03:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/RhH;->A00(LX/34A;)LX/34A;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized FDI(LX/34A;I)V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/2hm;->A03:LX/4Bo;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/2hv;->A01(LX/34A;LX/4Bo;II)LX/34D;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/RhH;->A01:LX/Qsl;

    iget-object v2, v3, LX/Qsl;->A02:LX/4Ld;

    iget-object v0, v3, LX/Qsl;->A00:LX/SYj;

    new-instance v1, LX/Rec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rec;->A01:LX/SYj;

    iput p2, v1, LX/Rec;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Qsl;->A01:LX/4Dm;

    invoke-interface {v2, v4, v0, v1}, LX/4Ld;->AYZ(LX/34A;LX/4Dm;Ljava/lang/Object;)LX/34A;

    move-result-object v2

    invoke-static {v2}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RhH;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {v4}, LX/34A;->A03(LX/34A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v4}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized FDM(LX/34A;I)V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/RhH;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/2hm;->A03:LX/4Bo;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/2hv;->A01(LX/34A;LX/4Bo;II)LX/34D;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/RhH;->A03:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v3, p0, LX/RhH;->A01:LX/Qsl;

    iget-object v2, v3, LX/Qsl;->A02:LX/4Ld;

    iget-object v0, v3, LX/Qsl;->A00:LX/SYj;

    new-instance v1, LX/Rec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rec;->A01:LX/SYj;

    iput p2, v1, LX/Rec;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Qsl;->A01:LX/4Dm;

    invoke-interface {v2, v4, v0, v1}, LX/4Ld;->AYZ(LX/34A;LX/4Dm;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/RhH;->A03:LX/34A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v4}, LX/34A;->A03(LX/34A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-static {v4}, LX/34A;->A03(LX/34A;)V

    :goto_1
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public declared-synchronized clear()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RhH;->A03:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/RhH;->A03:LX/34A;

    iget-object v3, p0, LX/RhH;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized contains(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RhH;->A01:LX/Qsl;

    iget-object v2, v0, LX/Qsl;->A02:LX/4Ld;

    iget-object v0, v0, LX/Qsl;->A00:LX/SYj;

    new-instance v1, LX/Rec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rec;->A01:LX/SYj;

    iput p1, v1, LX/Rec;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Le;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
