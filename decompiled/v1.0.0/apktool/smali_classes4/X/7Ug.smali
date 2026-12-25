.class public final LX/7Ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F1;


# static fields
.field public static final A00:LX/7Ug;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Ug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Ug;->A00:LX/7Ug;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 8

    sget-object v5, LX/7Uh;->A0G:LX/7Uh;

    if-eqz p1, :cond_4

    iget-object v0, v5, LX/7Uh;->A09:LX/7Ui;

    iget-object v7, v0, LX/7Ui;->A02:LX/7Uh;

    iget-object v5, v7, LX/7Uh;->A0B:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v0, v7, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaZ;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v6, 0x0

    iput v6, v7, LX/7Uh;->A01:I

    iput-boolean v6, v7, LX/7Uh;->A0E:Z

    iput-boolean v6, v7, LX/7Uh;->A0D:Z

    iget-object v0, v7, LX/7Uh;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/7Uh;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v5

    if-eqz v3, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaZ;

    :try_start_1
    invoke-interface {v1}, LX/BaZ;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/BVa;->release()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/BVa;->release()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    monitor-enter v5

    :try_start_4
    iget-boolean v0, v5, LX/7Uh;->A06:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/7Uh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/7Uh;->A00:I

    :cond_5
    iget-object v0, v5, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaZ;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v6, 0x0

    iput v6, v5, LX/7Uh;->A01:I

    iput-boolean v6, v5, LX/7Uh;->A0E:Z

    iput-boolean v6, v5, LX/7Uh;->A0D:Z

    iget-object v0, v5, LX/7Uh;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/7Uh;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v3}, LX/7Uh;->A02(Ljava/util/LinkedList;)V

    :cond_9
    :goto_5
    sget-object v5, LX/7Uj;->A0B:LX/7Uj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/7Uj;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v2, v5, LX/7Uj;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_6

    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput v6, v5, LX/7Uj;->A00:I

    iget-object v2, v5, LX/7Uj;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_7

    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput v6, v5, LX/7Uj;->A01:I

    iget-object v0, v5, LX/7Uj;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/7Uj;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/7Uj;->A04:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v5, LX/7Uj;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_c
    iget-object v0, v5, LX/7Uj;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v1, v5, LX/7Uj;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_d
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v4}, LX/7Uj;->A04(Ljava/util/List;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public A5a(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;
    .locals 6

    move-object v2, p2

    iget-boolean v0, p2, LX/A99;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Uj;->A0B:LX/7Uj;

    :goto_0
    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/8F1;->A5a(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    goto :goto_0
.end method

.method public A5b(Landroid/media/MediaFormat;Landroid/view/Surface;LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;
    .locals 8

    move-object v4, p4

    iget-boolean v0, p4, LX/A99;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Uj;->A0B:LX/7Uj;

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/8F1;->A5b(Landroid/media/MediaFormat;Landroid/view/Surface;LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    goto :goto_0
.end method

.method public G3D(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;LX/BaZ;Z)V
    .locals 7

    move-object v2, p2

    iget-boolean v0, p2, LX/A99;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Uj;->A0B:LX/7Uj;

    :goto_0
    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/8F1;->G3D(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;LX/BaZ;Z)V

    return-void

    :cond_0
    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    goto :goto_0
.end method
