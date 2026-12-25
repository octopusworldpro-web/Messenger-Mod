.class public final LX/2fP;
.super LX/3Hj;
.source ""


# instance fields
.field public final synthetic A00:LX/2fM;


# direct methods
.method public constructor <init>(LX/2fM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2fP;->A00:LX/2fM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(F)V
    .locals 4

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MultiplexProducer#onProgressUpdate"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/2fP;->A00:LX/2fM;

    iget-object v0, v3, LX/2fM;->A07:LX/3HE;

    iget-object v1, v0, LX/3HE;->A00:LX/4Kg;

    invoke-interface {v1}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0I:Z

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/2fM;->A02:LX/3HF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3HF;->EXt()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v3, LX/2fM;->A03:LX/2fP;

    if-eq v0, p0, :cond_4

    monitor-exit v3

    goto :goto_2

    :cond_4
    iput p1, v3, LX/2fM;->A00:F

    iget-object v0, v3, LX/2fM;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FVt(F)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v1

    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_5
    :goto_2
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_7

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_8
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_6

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_3
    monitor-exit v1

    :cond_7
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/33R;->A01()V

    :cond_8
    return-void

    :catchall_4
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 11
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

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_0
    :try_start_2
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MultiplexProducer#onNewResult"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v7, p0, LX/2fP;->A00:LX/2fM;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v7, LX/2fM;->A03:LX/2fP;

    if-eq v0, p0, :cond_3

    monitor-exit v7

    goto/16 :goto_3

    :cond_3
    iget-object v0, v7, LX/2fM;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/2fM;->A05(Ljava/io/Closeable;)V

    const/4 v8, 0x0

    iput-object v8, v7, LX/2fM;->A04:Ljava/io/Closeable;

    iget-object v0, v7, LX/2fM;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v6, 0x1

    and-int/lit8 v5, p2, 0x1

    if-ne v5, v6, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v7, LX/2fM;->A07:LX/3HE;

    iget-object v0, v7, LX/2fM;->A05:Ljava/lang/Object;

    invoke-virtual {v4, v7, v0}, LX/3HE;->A01(LX/2fM;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v7

    goto :goto_2

    :cond_4
    iget-object v4, v7, LX/2fM;->A07:LX/3HE;

    instance-of v0, v4, LX/2e7;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/33d;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/33d;->A01(LX/33d;)LX/33d;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/2fM;->A04:Ljava/io/Closeable;

    iput p2, v7, LX/2fM;->A01:I

    goto :goto_0

    :cond_5
    move-object v0, p1

    check-cast v0, LX/34A;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    monitor-enter v3

    if-ne v5, v6, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/4LC;

    move-object v0, v2

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A06:LX/4K1;

    iget-object v0, v4, LX/3HE;->A03:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v8}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/2fM;->A02:LX/3HF;

    if-eqz v0, :cond_7

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/4LC;

    iget-object v0, v0, LX/3HF;->A0C:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/4Ip;->Fz4(Ljava/util/Map;)V

    :cond_7
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/4LC;

    iget-object v1, v4, LX/3HE;->A02:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :goto_3
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_b

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_6
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_a

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_4
    monitor-exit v1

    :cond_b
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/33R;->A01()V

    :cond_c
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v1

    :goto_5
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method
