.class public abstract LX/aIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/SparseArray;LX/avF;LX/E6y;)V
    .locals 9

    invoke-virtual {p1, p2}, LX/avF;->A0B(LX/E6y;)LX/FVL;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v8, LX/FVL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aFM;

    iget-object v0, v0, LX/aFM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/aFM;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/aFM;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    if-eqz v2, :cond_3

    sget-object v1, LX/EHT;->A02:LX/EHT;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v2}, LX/FVL;->A02(LX/EHT;LX/aFM;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method
