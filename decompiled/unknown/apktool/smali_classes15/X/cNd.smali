.class public abstract LX/cNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GF;


# instance fields
.field public final A00:LX/8Ga;

.field public final A01:Ljava/util/AbstractMap;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:LX/7Oe;

.field public volatile A07:J


# direct methods
.method public constructor <init>(LX/8Ga;LX/7Oe;Ljava/util/ArrayList;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cNd;->A07:J

    iput-boolean p5, p0, LX/cNd;->A05:Z

    iput-object p1, p0, LX/cNd;->A00:LX/8Ga;

    iput-object p2, p0, LX/cNd;->A06:LX/7Oe;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/cNd;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cNd;->A03:Ljava/util/Map;

    if-eqz p4, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    move-object p3, v0

    :cond_0
    iput-object p3, p0, LX/cNd;->A02:Ljava/util/List;

    return-void
.end method

.method public static A0G(LX/cN5;Ljava/lang/Object;)LX/dul;
    .locals 0

    iget-object p0, p0, LX/cN5;->A09:LX/cN1;

    iget-object p0, p0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dul;

    return-object p0
.end method


# virtual methods
.method public A0H(JLjava/lang/String;J)J
    .locals 9

    move-object v4, p0

    check-cast v4, LX/cN5;

    iget-boolean v0, v4, LX/cN5;->A02:Z

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/cN5;->A0K:Z

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-ltz v0, :cond_4

    cmp-long v0, p4, v5

    if-eqz v0, :cond_4

    cmp-long v0, p4, v7

    if-ltz v0, :cond_4

    if-nez v0, :cond_1

    const-wide p4, 0x7fffffffffffffffL

    :cond_1
    move-wide v0, p4

    monitor-enter v4

    cmp-long v2, p4, v7

    if-nez v2, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :cond_2
    :try_start_0
    invoke-static {v4, p3}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, p2, v0, v1}, LX/dul;->A00(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_3
    neg-long v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    invoke-static {p4, p5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-wide v5
.end method

.method public A0I(Ljava/lang/String;)J
    .locals 3

    move-object v2, p0

    check-cast v2, LX/cN5;

    monitor-enter v2

    :try_start_0
    invoke-static {v2, p1}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/dul;->A00:LX/e4z;

    invoke-static {v0}, LX/dVr;->A00(LX/e4z;)J

    move-result-wide v0

    goto :goto_1

    :goto_0
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0J(Ljava/io/File;J)Ljava/io/File;
    .locals 0

    return-object p1
.end method

.method public A0K()Ljava/lang/String;
    .locals 11

    move-object v2, p0

    check-cast v2, LX/cN5;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v2, LX/cN5;->A09:LX/cN1;

    iget-object v0, v0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dul;

    iget-object v0, v0, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Qz;

    iget-wide v0, v6, LX/7Qz;->A01:J

    sub-long v4, v9, v0

    const/16 v0, 0x647

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "waitCount:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/7Qz;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "key:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x304

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/7Qz;->A04:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "length:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/7Qz;->A03:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isCached:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/7Qz;->A07:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0L()V
    .locals 0

    return-void
.end method

.method public A0M()V
    .locals 0

    return-void
.end method

.method public A0N()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/cN5;

    iget-object v1, v0, LX/cN5;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/cN5;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0O(LX/8Ga;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/cN5;

    iget-boolean v0, v1, LX/cN5;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cN5;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/cN5;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0P(LX/7Qz;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/cN5;

    iget-object v1, v4, LX/cN5;->A0D:Ljava/util/HashMap;

    iget-object v0, p1, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, v4, p1}, LX/8EX;->FfR(LX/8GF;LX/7Qz;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/cN5;->A08:LX/8Ga;

    invoke-interface {v0, v4, p1}, LX/8EX;->FfR(LX/8GF;LX/7Qz;)V

    iget-object v3, v4, LX/cN5;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, v4, p1}, LX/8EX;->FfR(LX/8GF;LX/7Qz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A0Q(LX/7Qz;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Ga;

    instance-of v0, v6, LX/eSS;

    if-eqz v0, :cond_0

    check-cast v6, LX/eSS;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "CacheInstrumentationListener.onSpanRemoved"

    const v0, 0xc1bd2ff

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v6, LX/eSS;->A01:LX/7z1;

    if-eqz v0, :cond_7

    iget-object v3, v7, LX/7Qz;->A06:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string/jumbo v13, "unknown"

    const-string v15, "UNKNOWN"

    iget-object v0, v6, LX/eSS;->A00:LX/ds5;

    const/16 v22, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/ds5;->A00(LX/7Qz;)LX/dNS;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v1, v0, LX/dNS;->A00:LX/9r4;

    iget-object v13, v1, LX/9r4;->A05:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v4

    :cond_2
    iget-object v0, v1, LX/9r4;->A01:LX/7Pk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/9r4;->A04:LX/7Pm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :cond_3
    iget-object v2, v6, LX/eSS;->A01:LX/7z1;

    if-eqz v2, :cond_6

    iget-object v12, v6, LX/eSS;->A02:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v4

    :cond_4
    iget-wide v4, v7, LX/7Qz;->A04:J

    iget-wide v0, v7, LX/7Qz;->A03:J

    iget-object v6, v6, LX/eSS;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    invoke-static {v7, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v33

    :goto_2
    sget-object v10, LX/dBL;->A09:LX/dBL;

    const/4 v11, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    new-instance v9, LX/emF;

    move-object/from16 v19, p2

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-wide/from16 v24, v4

    move-wide/from16 v26, v0

    move-wide/from16 v30, v28

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v33}, LX/emF;-><init>(LX/dBL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZZ)V

    iget-object v0, v2, LX/7z1;->A04:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v33, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    const v0, -0x6c39c3e2

    goto :goto_4

    :cond_7
    const v0, -0x58e40043
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x3f53b028

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    return-void
.end method

.method public A0R(LX/7xE;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0S(LX/7xF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0T(LX/7xF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0U(Ljava/lang/String;J)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/cN5;

    const-string v3, "Failed to store total content length for "

    monitor-enter v4

    :try_start_0
    new-instance v1, LX/e3k;

    invoke-direct {v1}, LX/e3k;-><init>()V

    invoke-static {v1, p2, p3}, LX/e3k;->A01(LX/e3k;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/cN5;->A09:LX/cN1;

    invoke-virtual {v0, v1, p1}, LX/cN1;->A03(LX/e3k;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/cN1;->A02()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "SimpleCacheV2"

    invoke-static {v3, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public A0V()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/cN5;

    iget-boolean v0, v0, LX/cN5;->A0K:Z

    return v0
.end method

.method public A0W(LX/7Qz;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0X(LX/7Qz;)Z
    .locals 2

    instance-of v0, p0, LX/cN5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cN5;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, v1}, LX/cN5;->A07(LX/7Qz;LX/cN5;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-interface {p0, p1}, LX/8GF;->G6Z(LX/7Qz;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0Y(Ljava/io/File;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0Z(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/cNd;->A0Y(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public A0a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GeA(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 16

    move-object/from16 v6, p0

    check-cast v6, LX/cN5;

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/cN5;->A04(LX/cN5;)V

    move-object/from16 v7, p1

    invoke-static {v6, v7}, LX/cNd;->A0G(LX/cN5;Ljava/lang/Object;)LX/dul;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-virtual {v2, v8, v9, v10, v11}, LX/dul;->A02(JJ)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v4, v6, LX/cN5;->A0A:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/cN5;->A06(Ljava/io/File;)V

    invoke-static {v6}, LX/cN5;->A03(LX/cN5;)V

    :cond_0
    iget-object v5, v6, LX/cN5;->A08:LX/8Ga;

    invoke-interface/range {v5 .. v11}, LX/8Ga;->Ffx(LX/8GF;Ljava/lang/String;JJ)V

    iget-object v1, v6, LX/cN5;->A0E:Ljava/util/Random;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v6, LX/cN5;->A0G:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "[^a-z0-9.-]"

    const-string v0, "_"

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, LX/cN5;->A06(Ljava/io/File;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget v11, v2, LX/dul;->A01:I

    move-wide v12, v8

    invoke-static/range {v10 .. v15}, LX/cMy;->A03(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
