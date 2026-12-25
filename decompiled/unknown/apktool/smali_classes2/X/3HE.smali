.class public abstract LX/3HE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Kg;

.field public final A01:LX/4Dt;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/4Kg;LX/4Dt;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3HE;->A01:LX/4Dt;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/3HE;->A04:Ljava/util/Map;

    iput-boolean p5, p0, LX/3HE;->A05:Z

    iput-object p3, p0, LX/3HE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/3HE;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/3HE;->A00:LX/4Kg;

    return-void
.end method


# virtual methods
.method public abstract A00(LX/4LC;)Landroid/util/Pair;
.end method

.method public declared-synchronized A01(LX/2fM;Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/3HE;->A04:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 11

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_0
    :try_start_2
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MultiplexProducer#produceResults"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_2
    move-object v6, p2

    check-cast v6, LX/3HF;

    iget-object v1, v6, LX/3HF;->A06:LX/4K1;

    iget-object v0, p0, LX/3HE;->A03:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/3HE;->A00(LX/4LC;)Landroid/util/Pair;

    move-result-object v2

    :goto_0
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    move-object v1, p0

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v0, p0, LX/3HE;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fM;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    monitor-exit v1

    if-nez v3, :cond_3

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    new-instance v3, LX/2fM;

    invoke-direct {v3, p0, v2}, LX/2fM;-><init>(LX/3HE;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v1

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget-object v9, v3, LX/2fM;->A07:LX/3HE;

    iget-object v1, v3, LX/2fM;->A05:Ljava/lang/Object;

    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v9, LX/3HE;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fM;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    monitor-exit v9

    if-eq v0, v3, :cond_4

    monitor-exit v3

    goto :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v1

    goto/16 :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_4
    :try_start_d
    iget-object v0, v3, LX/2fM;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/2fM;->A02(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/2fM;->A03(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/2fM;->A01(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v3, LX/2fM;->A04:Ljava/io/Closeable;

    iget v2, v3, LX/2fM;->A00:F

    iget v1, v3, LX/2fM;->A01:I

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v8}, LX/3HF;->A01(Ljava/util/List;)V

    invoke-static {v7}, LX/3HF;->A02(Ljava/util/List;)V

    invoke-static {v0}, LX/3HF;->A00(Ljava/util/List;)V

    monitor-enter v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v0, v3, LX/2fM;->A04:Ljava/io/Closeable;

    if-eq v4, v0, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    instance-of v0, v9, LX/2e7;

    if-eqz v0, :cond_7

    check-cast v4, LX/33d;

    invoke-static {v4}, LX/33d;->A01(LX/33d;)LX/33d;

    move-result-object v4

    :cond_6
    :goto_2
    monitor-exit v3

    goto :goto_3

    :cond_7
    check-cast v4, LX/34A;

    invoke-virtual {v4}, LX/34A;->A07()LX/34A;

    move-result-object v4

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_9

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-interface {p1, v2}, LX/4Iv;->FVt(F)V

    :cond_8
    invoke-interface {p1, v4, v1}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2fM;->A05(Ljava/io/Closeable;)V

    :cond_9
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    new-instance v0, LX/3AG;

    invoke-direct {v0, v5, v3}, LX/3AG;-><init>(Landroid/util/Pair;LX/2fM;)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    if-eqz v10, :cond_a

    monitor-enter v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iget-boolean v0, v6, LX/3HF;->A04:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    monitor-exit v6

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-static {v0, v3}, LX/2fM;->A04(Lcom/facebook/common/util/TriState;LX/2fM;)V

    goto :goto_4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_1
    move-exception v0

    :try_start_15
    monitor-exit v6

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_a
    :goto_4
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_c

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_16
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_b

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    :goto_5
    monitor-exit v1

    :cond_c
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/33R;->A01()V

    :cond_d
    return-void

    :catchall_3
    move-exception v0

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v5

    goto :goto_7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_19
    monitor-exit v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1b
    monitor-exit v3

    goto :goto_7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_7
    move-exception v0

    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_6
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1e
    monitor-exit p0

    goto :goto_7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_9
    :try_start_1f
    move-exception v0

    monitor-exit v1

    :goto_7
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method
