.class public final LX/DIm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:LX/DxS;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/DIm;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v9, p0

    iget-object v4, p0, LX/DIm;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/DIm;->A09:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/DIm;->A0A:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/DIm;->A0A:Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/DIm;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p0, LX/DIm;->A09:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object v1, p0, LX/DIm;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :goto_1
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    monitor-enter v4

    :try_start_2
    iget-boolean v0, p0, LX/DIm;->A09:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/DIm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/DIm;->A01()V

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/DIm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/DIm;->A08:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 p0, 0x7

    new-instance v6, LX/Dml;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v6 .. v12}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v6, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v9, LX/DIm;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/DIm;->A01()V

    goto :goto_3

    :cond_4
    iget-object v0, v9, LX/DIm;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v4

    const/16 v1, 0xc

    new-instance v0, LX/VRx;

    invoke-direct {v0, v9, v3, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/3Ds;->start()Z

    return-void

    :cond_6
    invoke-virtual {v3, v11}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_7
    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/DIm;->A00:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/DIm;->A09:Z

    iget-object v1, p0, LX/DIm;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v3, p0, LX/DIm;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, p0, LX/DIm;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
