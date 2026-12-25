.class public final Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A02:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x39

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-object p0, v4, LX/PDW;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    monitor-enter p1

    :try_start_1
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v1, p1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-object v0

    :cond_4
    :try_start_2
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    :try_start_3
    iget-object v0, p0, LX/Ny5;->A00:LX/8Ol;

    iput-object p0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/PDW;->A00:I

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v1

    monitor-enter p1

    :try_start_4
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p1

    if-nez v0, :cond_7

    invoke-direct {p1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A01()V

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A01()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ny5;

    iget-boolean v0, v0, LX/Ny5;->A02:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-lez v2, :cond_2

    iget v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    add-int/lit8 v3, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iput v3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A00:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ny5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/Vlt;->A0p(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ny5;->A00:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A02(LX/Ny5;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/MqS;

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MqS;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object p3, v5, LX/MqS;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p3, v5, v1}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {p1, p0, v5}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A00(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    :try_start_1
    invoke-static {v5, v2}, LX/MqS;->A06(LX/MqS;I)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A01()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A01()V

    throw v0
.end method
