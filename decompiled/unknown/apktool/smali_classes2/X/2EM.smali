.class public final LX/2EM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KW;
.implements LX/4K3;


# instance fields
.field public final A00:LX/1Z3;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/1Z3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EM;->A00:LX/1Z3;

    iput-boolean p2, p0, LX/2EM;->A01:Z

    return-void
.end method


# virtual methods
.method public A00(II)V
    .locals 8

    iget-object v4, p0, LX/2EM;->A00:LX/1Z3;

    iget-boolean v0, v4, LX/1Z3;->A1N:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Z3;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/1Z3;->A0k(LX/3E7;LX/1UF;LX/1Z3;IIZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/1Z3;->A0T(LX/1Z3;)V

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1Z3;->A1d:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/1Z3;->A0S(LX/1Z3;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/1Z3;->A0T(LX/1Z3;)V

    throw v0

    :cond_1
    monitor-enter v4

    :try_start_1
    iget v1, v4, LX/1Z3;->A07:I

    sget v0, LX/1Z3;->A1f:I

    if-eq v1, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/1Z3;->A0p(LX/1Z3;II)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v3, LX/1Z3;->A1i:LX/1UF;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v4, LX/1Z3;->A0D:LX/3E7;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1Z3;->Eno(LX/3E7;LX/1UF;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public Ab0(LX/3Y2;)V
    .locals 2

    iget-object v1, p0, LX/2EM;->A00:LX/1Z3;

    iget v0, p1, LX/3Y2;->A00:I

    iput v0, v1, LX/1Z3;->A01:I

    return-void
.end method

.method public AmP(I)V
    .locals 7

    iget-boolean v0, p0, LX/2EM;->A01:Z

    iget-object v6, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/1Z3;->A0R(LX/1Z3;)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    :cond_1
    new-instance v5, LX/9bj;

    invoke-direct {v5, p1}, LX/9bj;-><init>(I)V

    monitor-enter v6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v6, LX/1Z3;->A1d:Z

    const-string/jumbo v4, "removeItemAtAsync"

    iget-object v3, v6, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    if-ge p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v4, v2, p1, v0}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/1Z3;->A0N(LX/B2F;LX/1Z3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    invoke-virtual {v6, p1}, LX/1Z3;->A0q(I)V

    return-void
.end method

.method public Amr(II)V
    .locals 8

    iget-boolean v0, p0, LX/2EM;->A01:Z

    iget-object v7, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v0, :cond_5

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/1Z3;->A0R(LX/1Z3;)V

    :cond_0
    iget-boolean v0, v7, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_1

    invoke-static {v7, p2}, LX/1Z3;->A0X(LX/1Z3;I)V

    :cond_1
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    :cond_2
    new-instance v6, LX/A3Y;

    invoke-direct {v6, p1, p2}, LX/A3Y;-><init>(II)V

    monitor-enter v7

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v7, LX/1Z3;->A1d:Z

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p2, :cond_4

    const-string/jumbo v4, "removeRangeAtAsync"

    iget-object v3, v7, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    if-ge p1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1, v4, v2, p1, v0}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v6, v7}, LX/1Z3;->A0N(LX/B2F;LX/1Z3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-virtual {v7, p1, p2}, LX/1Z3;->A0t(II)V

    return-void
.end method

.method public AnQ()V
    .locals 1

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    invoke-virtual {v0}, LX/1Z3;->AnQ()V

    return-void
.end method

.method public BQq(I)I
    .locals 1

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    invoke-virtual {v0, p1}, LX/1Z3;->BQq(I)I

    move-result v0

    return v0
.end method

.method public ELn(LX/4Ka;I)V
    .locals 6

    iget-boolean v0, p0, LX/2EM;->A01:Z

    iget-object v5, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1Z3;->A0R(LX/1Z3;)V

    :cond_0
    iget-boolean v0, v5, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/1Z3;->A0Q(LX/1Z3;)V

    :cond_1
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, LX/4Ka;->getName()Ljava/lang/String;

    :cond_2
    invoke-static {v5, p1}, LX/1Z3;->A06(LX/1Z3;LX/4Ka;)LX/2li;

    move-result-object v1

    const/4 v0, 0x0

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/2li;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    new-instance v3, LX/9Rx;

    invoke-direct {v3, v1, p2}, LX/9Rx;-><init>(LX/2li;I)V

    monitor-enter v5

    :try_start_1
    iput-boolean v4, v5, LX/1Z3;->A1d:Z

    const-string/jumbo v2, "insertItemAtAsync"

    iget-object v1, v5, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p2, :cond_3

    if-gt p2, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, v2, v0, p2, v4}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    :goto_0
    iget-object v0, v3, LX/9Rx;->A01:LX/2li;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v3, v5}, LX/1Z3;->A0M(LX/9Rx;LX/1Z3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    invoke-virtual {v5, p1, p2}, LX/1Z3;->A0y(LX/4Ka;I)V

    return-void
.end method

.method public ELv(Ljava/util/List;II)V
    .locals 9

    iget-boolean v0, p0, LX/2EM;->A01:Z

    iget-object v2, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1Z3;->A0R(LX/1Z3;)V

    :cond_0
    iget-boolean v0, v2, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1Z3;->A0Q(LX/1Z3;)V

    :cond_1
    sget-boolean v0, LX/2FY;->A00:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ka;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Ka;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    monitor-enter v2

    :try_start_0
    iput-boolean v8, v2, LX/1Z3;->A1d:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v7, v6, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Ka;

    const-string/jumbo v1, "insertRangeAtAsync"

    iget-object v5, v2, LX/1Z3;->A1A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int v4, p2, v7

    if-ltz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v3, v1, v0, v4, v8}, LX/1Z3;->A0g(LX/4Ka;Ljava/lang/String;IIZ)V

    goto :goto_4

    :goto_3
    if-gt v4, v0, :cond_5

    :goto_4
    if-eqz v3, :cond_6

    invoke-static {v2, v3}, LX/1Z3;->A06(LX/1Z3;LX/4Ka;)LX/2li;

    move-result-object v3

    const/4 v0, 0x0

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v3, LX/2li;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    new-instance v1, LX/9Rx;

    invoke-direct {v1, v3, v4}, LX/9Rx;-><init>(LX/2li;I)V

    iget-object v0, v1, LX/9Rx;->A01:LX/2li;

    invoke-interface {v5, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1, v2}, LX/1Z3;->A0M(LX/9Rx;LX/1Z3;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit v2

    return-void

    :cond_8
    const/4 v7, 0x1

    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, v2, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/1Z3;->A0Q(LX/1Z3;)V

    :cond_9
    sget-boolean v0, LX/2FY;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ka;

    invoke-interface {v0}, LX/4Ka;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    monitor-enter v2

    :try_start_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    :goto_6
    if-ge v6, v5, :cond_d

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Ka;

    invoke-static {v2, v4}, LX/1Z3;->A06(LX/1Z3;LX/4Ka;)LX/2li;

    move-result-object v3

    iget-boolean v0, v2, LX/1Z3;->A1d:Z

    if-nez v0, :cond_c

    iget-object v1, v2, LX/1Z3;->A18:Ljava/util/List;

    add-int v0, p2, v6

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/1Z3;->A0y:LX/2EE;

    invoke-virtual {v0, v4}, LX/2EE;->A00(LX/4Ka;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    const-string v0, "Trying to do a sync insert when using asynchronous mutations!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_d
    iput-boolean v7, v2, LX/1Z3;->A1e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    iget-object v0, v2, LX/1Z3;->A0j:LX/3G0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, p2, v1}, LX/2EC;->A02(II)V

    iget-object v1, v2, LX/1Z3;->A0z:LX/2EI;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget v0, v2, LX/1Z3;->A05:I

    invoke-virtual {v1, p2, v0}, LX/2EI;->A05(II)Z

    move-result v0

    invoke-static {v2, p2, v0}, LX/1Z3;->A0Z(LX/1Z3;IZ)V

    invoke-virtual {v1, v0}, LX/2EI;->A03(Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public EPv()Z
    .locals 1

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    iget-boolean v0, v0, LX/1Z3;->A1L:Z

    return v0
.end method

.method public EVD()Z
    .locals 1

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    iget-boolean v0, v0, LX/1Z3;->A1M:Z

    return v0
.end method

.method public Eno(LX/3E7;LX/1UF;II)V
    .locals 1

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1Z3;->Eno(LX/3E7;LX/1UF;II)V

    return-void
.end method

.method public bridge synthetic Ep7(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    invoke-virtual {v0, p1}, LX/1Z3;->A0v(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public Ep9(II)V
    .locals 2

    iget-boolean v1, p0, LX/2EM;->A01:Z

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1Z3;->A0s(II)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Z3;->A0r(II)V

    return-void
.end method

.method public Eqb(LX/4HI;Z)V
    .locals 4

    iget-boolean v0, p0, LX/2EM;->A01:Z

    iget-object v2, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "notifyChangeSetCompleteAsync"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    :cond_1
    iput-boolean v3, v2, LX/1Z3;->A1d:Z

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1Z3;->A0R(LX/1Z3;)V

    :cond_2
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/1Z3;->A0G:LX/9S0;

    if-nez v1, :cond_3

    iget v0, v2, LX/1Z3;->A01:I

    new-instance v1, LX/9S0;

    invoke-direct {v1, v0}, LX/9S0;-><init>(I)V

    :cond_3
    iput-boolean p2, v1, LX/9S0;->A01:Z

    iput-object p1, v1, LX/9S0;->A00:LX/4HI;

    iget-object v0, v2, LX/1Z3;->A16:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Z3;->A1C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Z3;->A0G:LX/9S0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/1Z3;->A0Y(LX/1Z3;IZ)V

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/1Z3;->A1B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/61K;->A02:LX/61K;

    iget-object v0, v2, LX/1Z3;->A0o:LX/3GH;

    invoke-virtual {v1, v0}, LX/61K;->A00(LX/3GH;)V

    goto :goto_1

    :goto_0
    iget-object v1, v2, LX/1Z3;->A0m:LX/2Fk;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/2Fk;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/1Z3;->A0I:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, LX/1Z3;->A0U(LX/1Z3;)V

    :cond_6
    :goto_1
    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_7

    iget-object v2, v2, LX/1Z3;->A1G:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_9
    invoke-virtual {v2, p1, p2}, LX/1Z3;->A0x(LX/4HI;Z)V

    return-void
.end method

.method public G8n(II)V
    .locals 3

    iget-object v2, p0, LX/2EM;->A00:LX/1Z3;

    iget-object v1, v2, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iput p1, v2, LX/1Z3;->A02:I

    iput p2, v2, LX/1Z3;->A04:I

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1}, LX/1Z3;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;I)I

    move-result p1

    :cond_1
    iget-object v0, v2, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0, p1, p2}, LX/4Lm;->GDK(II)V

    return-void
.end method

.method public G8o(Ljava/lang/Object;I)V
    .locals 4

    iget-object v3, p0, LX/2EM;->A00:LX/1Z3;

    invoke-static {v3, p1}, LX/1Z3;->A03(LX/1Z3;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/1Z3;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iput v2, v3, LX/1Z3;->A02:I

    iput p2, v3, LX/1Z3;->A04:I

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1Z3;->A1K:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2}, LX/1Z3;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/1Z3;I)I

    move-result v2

    :cond_1
    iget-object v0, v3, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0, v2, p2}, LX/4Lm;->GDK(II)V

    return-void
.end method

.method public G98(Ljava/lang/Integer;II)V
    .locals 1

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    invoke-virtual {v0, p1, p2, p3}, LX/1Z3;->A10(Ljava/lang/Integer;II)V

    return-void
.end method

.method public G99(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 2

    iget-object v1, p0, LX/2EM;->A00:LX/1Z3;

    invoke-static {v1, p2}, LX/1Z3;->A03(LX/1Z3;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, p1, v0, p3}, LX/1Z3;->A10(Ljava/lang/Integer;II)V

    return-void
.end method

.method public Ggq()Z
    .locals 1

    iget-boolean v0, p0, LX/2EM;->A01:Z

    return v0
.end method

.method public bridge synthetic GkJ(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/2EM;->A00:LX/1Z3;

    invoke-virtual {v0, p1}, LX/1Z3;->A0w(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public GlC(LX/4Ka;I)V
    .locals 2

    iget-boolean v0, p0, LX/2EM;->A01:Z

    iget-object v1, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Z3;->A0R(LX/1Z3;)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_1
    monitor-enter v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v0, LX/9fl;

    invoke-direct {v0, p1, p2}, LX/9fl;-><init>(LX/4Ka;I)V

    invoke-static {v0, v1}, LX/1Z3;->A0N(LX/B2F;LX/1Z3;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :cond_3
    invoke-virtual {v1, p1, p2}, LX/1Z3;->A0z(LX/4Ka;I)V

    return-void
.end method

.method public Gmp(Ljava/util/List;II)V
    .locals 2

    iget-boolean v0, p0, LX/2EM;->A01:Z

    iget-object v1, p0, LX/2EM;->A00:LX/1Z3;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Z3;->A0R(LX/1Z3;)V

    :cond_0
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_1
    monitor-enter v1

    :try_start_0
    new-instance v0, LX/9cZ;

    invoke-direct {v0, p2, p1}, LX/9cZ;-><init>(ILjava/util/List;)V

    invoke-static {v0, v1}, LX/1Z3;->A0N(LX/B2F;LX/1Z3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-virtual {v1, p2, p1}, LX/1Z3;->A0u(ILjava/util/List;)V

    return-void
.end method
