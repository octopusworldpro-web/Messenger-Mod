.class public final LX/JSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoC;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J8H;

.field public A02:LX/4wC;

.field public A03:LX/IqH;

.field public A04:LX/JSx;

.field public A05:LX/IoF;


# virtual methods
.method public C0v()Lcom/facebook/sync/analytics/FullRefreshReason;
    .locals 3

    iget-object v2, p0, LX/JSp;->A01:LX/J8H;

    sget-object v0, LX/508;->A00:LX/4xz;

    const-string v1, ""

    invoke-virtual {v2, v0}, LX/J8H;->A01(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/facebook/sync/analytics/FullRefreshReason;->A00(Ljava/lang/String;)Lcom/facebook/sync/analytics/FullRefreshReason;

    move-result-object v0

    return-object v0
.end method

.method public CIz()J
    .locals 2

    iget-object v1, p0, LX/JSp;->A01:LX/J8H;

    sget-object v0, LX/508;->A02:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A00(LX/3Au;)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJ8()J
    .locals 2

    iget-object v0, p0, LX/JSp;->A03:LX/IqH;

    invoke-virtual {v0}, LX/IqH;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public CJC()J
    .locals 2

    iget-object v1, p0, LX/JSp;->A01:LX/J8H;

    sget-object v0, LX/508;->A04:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A00(LX/3Au;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Dbk()Z
    .locals 3

    iget-object v2, p0, LX/JSp;->A01:LX/J8H;

    sget-object v1, LX/508;->A05:LX/4xz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/J8H;->A04(LX/3Au;Z)Z

    move-result v0

    return v0
.end method

.method public Dbn()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/JSp;->A01:LX/J8H;

    sget-object v0, LX/508;->A08:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A01(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EAl(LX/J21;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    :try_start_0
    iget-object v0, p0, LX/JSp;->A02:LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const v0, -0x551f4622

    invoke-static {v5, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p1, LX/J21;->A02:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, LX/lHe;

    iget v0, v6, LX/laX;->setField_:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {v6, v3}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldG;

    iget-object v0, v0, LX/ldG;->numNoOps:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldG;

    iget-object v0, v0, LX/ldG;->numNoOps:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-wide v1, p1, LX/J21;->A00:J

    invoke-static {v6, v3}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldG;

    iget-object v0, v0, LX/ldG;->numNoOps:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iget-object v0, p0, LX/JSp;->A03:LX/IqH;

    invoke-virtual {v0, v1, v2}, LX/IqH;->A01(J)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/JSp;->A04:LX/JSx;

    invoke-virtual {v0, v6}, LX/JSx;->A00(LX/lHe;)LX/JSt;

    move-result-object v0

    iget-wide v1, p1, LX/J21;->A00:J

    invoke-virtual {v0, v4}, LX/JSt;->A0R(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p2, p1}, LX/JSt;->A0Q(Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;LX/J21;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, p2}, LX/J4q;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;)Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    move-result-object v3

    if-eq p2, v3, :cond_1

    const-string v0, "updatedPrefetchData"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, p0, LX/JSp;->A03:LX/IqH;

    invoke-virtual {v0, v1, v2}, LX/IqH;->A01(J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const v0, 0x1b60287e

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    const v0, 0x1b60287e

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/laX;

    iget v0, v0, LX/laX;->setField_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p1, LX/J21;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessagesSyncDbHandler"

    const-string v0, "Error applying delta type %d seqid %d error: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public G1Y(LX/J21;)V
    .locals 9

    iget-object v2, p0, LX/JSp;->A04:LX/JSx;

    iget-object v1, p1, LX/J21;->A02:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/lHe;

    invoke-virtual {v2, v0}, LX/JSx;->A00(LX/lHe;)LX/JSt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/JSt;->A0R(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget-object v8, p0, LX/JSp;->A05:LX/IoF;

    iget-object v0, v8, LX/IoF;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YJ;

    invoke-virtual {v0}, LX/6YJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v4

    iget-object v6, v8, LX/IoF;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v4, v5, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public GNq(J)V
    .locals 3

    iget-object v2, p0, LX/JSp;->A01:LX/J8H;

    sget-object v1, LX/508;->A02:LX/4xz;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    return-void
.end method

.method public GNt(J)V
    .locals 3

    iget-object v2, p0, LX/JSp;->A01:LX/J8H;

    sget-object v1, LX/508;->A04:LX/4xz;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    return-void
.end method

.method public GVg(Lcom/facebook/sync/analytics/FullRefreshReason;Z)V
    .locals 3

    iget-object v2, p0, LX/JSp;->A01:LX/J8H;

    sget-object v1, LX/508;->A05:LX/4xz;

    if-eqz p2, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    sget-object v1, LX/508;->A00:LX/4xz;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public GZo(LX/J21;)Z
    .locals 2

    iget-object v1, p0, LX/JSp;->A04:LX/JSx;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHe;

    invoke-virtual {v1, v0}, LX/JSx;->A00(LX/lHe;)LX/JSt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/JSt;->A0U(LX/J21;)Z

    move-result v0

    return v0
.end method
