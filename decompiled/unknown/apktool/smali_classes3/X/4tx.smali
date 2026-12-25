.class public final LX/4tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public final A00:LX/0cF;

.field public final A01:LX/0cF;

.field public volatile A02:LX/4Ld;

.field public volatile A03:LX/4Le;


# direct methods
.method public constructor <init>(LX/0cF;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tx;->A01:LX/0cF;

    iput-object p2, p0, LX/4tx;->A00:LX/0cF;

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 9

    iget-object v0, p0, LX/4tx;->A03:LX/4Le;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4tx;->A03:LX/4Le;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4tx;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33f;

    invoke-virtual {v0}, LX/33f;->A06()LX/4Ld;

    move-result-object v0

    iput-object v0, p0, LX/4tx;->A03:LX/4Le;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, LX/4tx;->A02:LX/4Ld;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/4tx;->A02:LX/4Ld;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4tx;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33f;

    invoke-virtual {v0}, LX/33f;->A05()LX/4Ld;

    move-result-object v0

    iput-object v0, p0, LX/4tx;->A02:LX/4Ld;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0IL;->A0Q:LX/0IL;

    iget-object v1, p0, LX/4tx;->A02:LX/4Ld;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/4Ld;->CUF()LX/34R;

    move-result-object v1

    iget v1, v1, LX/34R;->A02:I

    div-int/lit16 v1, v1, 0x400

    int-to-long v3, v1

    :goto_1
    iget-object v1, p0, LX/4tx;->A02:LX/4Ld;

    if-nez v1, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, LX/4Le;->getSizeInBytes()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    int-to-long v5, v1

    new-instance v1, LX/0JY;

    invoke-direct/range {v1 .. v6}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0IL;->A0P:LX/0IL;

    iget-object v1, p0, LX/4tx;->A02:LX/4Ld;

    if-nez v1, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1}, LX/4Ld;->CCs()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    int-to-long v5, v1

    const-wide/16 v3, -0x1

    new-instance v1, LX/0JY;

    invoke-direct/range {v1 .. v6}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A0S:LX/0IL;

    iget-object v2, p0, LX/4tx;->A03:LX/4Le;

    instance-of v1, v2, LX/4Ld;

    if-eqz v1, :cond_7

    check-cast v2, LX/4Ld;

    invoke-interface {v2}, LX/4Ld;->CUF()LX/34R;

    move-result-object v1

    iget v1, v1, LX/34R;->A02:I

    div-int/lit16 v1, v1, 0x400

    int-to-long v4, v1

    :goto_2
    iget-object v1, p0, LX/4tx;->A03:LX/4Le;

    if-nez v1, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_8
    invoke-interface {v1}, LX/4Le;->getSizeInBytes()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    int-to-long v6, v1

    new-instance v2, LX/0JY;

    invoke-direct/range {v2 .. v7}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/4tx;->A01:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gz;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/3Gz;->A00()LX/4L8;

    move-result-object v6

    :goto_3
    instance-of v1, v6, LX/3H2;

    if-eqz v1, :cond_c

    check-cast v6, LX/3H2;

    monitor-enter v6

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v8, v6, LX/3H2;->A00:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_b

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, LX/34V;

    const-string v1, "buckets_used_"

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/34V;->A00:I

    invoke-static {v2, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v3, "used_count"

    iget-object v2, v6, LX/3H2;->A03:LX/34W;

    iget v1, v2, LX/34W;->A00:I

    invoke-static {v3, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v4, "used_bytes"

    iget v1, v2, LX/34W;->A01:I

    invoke-static {v4, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v3, "free_count"

    iget-object v2, v6, LX/3H2;->A02:LX/34W;

    iget v1, v2, LX/34W;->A00:I

    invoke-static {v3, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v3, "free_bytes"

    iget v1, v2, LX/34W;->A01:I

    invoke-static {v3, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    const-string v1, "hard_cap"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    if-eqz v1, :cond_c

    sget-object v4, LX/0IL;->A0R:LX/0IL;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    int-to-long v5, v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit16 v2, v1, 0x400

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    add-int/2addr v2, v1

    int-to-long v7, v2

    new-instance v3, LX/0JY;

    invoke-direct/range {v3 .. v8}, LX/0JY;-><init>(LX/0IL;JJ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    return-object v0
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    const/high16 v0, 0x10000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
