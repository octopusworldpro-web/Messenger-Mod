.class public final LX/YBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/Yex;

.field public A01:LX/Yhi;

.field public A02:LX/YBg;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/j4H;

.field public A06:LX/DxS;

.field public A07:LX/3F6;

.field public A08:Z

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/YBg;LX/YBs;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v3, p0, LX/YBg;->A01:LX/Wxh;

    iget-object v2, p0, LX/YBg;->A02:Ljava/lang/Long;

    iget-boolean v0, p1, LX/YBs;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/YBs;->A02:LX/YBg;

    if-nez v0, :cond_6

    iget-object v6, p1, LX/YBs;->A04:Ljava/util/List;

    invoke-interface {v6, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    iput-object p0, p1, LX/YBs;->A02:LX/YBg;

    iget-object v0, p1, LX/YBs;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/YBg;->A04:Z

    if-eqz v0, :cond_2

    const-string v0, "won"

    :goto_0
    iput-object v0, p1, LX/YBs;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/YBg;

    if-eq v0, p0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "lost"

    goto :goto_0

    :cond_3
    const/16 v0, 0xba

    new-instance v1, LX/Shi;

    invoke-direct {v1, p0, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/Vlx;->A1i(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/YBg;->A01:LX/Wxh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v0, p1, LX/YBs;->A07:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBg;

    invoke-virtual {v0}, LX/YBg;->A00()V

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/YBs;->A05:LX/j4H;

    invoke-interface {v0, v3, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(LX/YBg;LX/YBs;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/YBs;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/YBs;->A04:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0}, LX/YBg;->A00()V

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A02(LX/YBs;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/YBs;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/YBs;->A02:LX/YBg;

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/YBs;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LX/YBg;

    invoke-direct {v4, p0, p1}, LX/YBg;-><init>(LX/YBs;Z)V

    iget-object v3, p0, LX/YBs;->A04:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/YBs;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v1, p0, LX/YBs;->A06:LX/DxS;

    const/4 v2, 0x0

    const/16 v0, 0x40

    invoke-static {p0, v4, v2, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/YBs;->A08:Z

    if-nez v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/YBg;->A03:LX/3F6;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/YBs;->A08:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YBs;->A08:Z

    iget-object v0, p0, LX/YBs;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/YBs;->A07:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YBg;

    invoke-virtual {v0}, LX/YBg;->A00()V

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
