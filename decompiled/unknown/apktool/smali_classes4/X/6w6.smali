.class public final LX/6w6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GO;


# instance fields
.field public final A00:LX/0Cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/6w6;->A00:LX/0Cy;

    return-void
.end method


# virtual methods
.method public A00(LX/8GO;)V
    .locals 2

    iget-object v1, p0, LX/6w6;->A00:LX/0Cy;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Cy;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Cy;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EsV()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->EsV()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Esb(ILandroid/content/Intent;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2}, LX/8GO;->Esb(ILandroid/content/Intent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public EtK(Z)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->EtK(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public EwK(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2}, LX/8GO;->EwK(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Ezu()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->Ezu()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public F5p()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->F5p()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FEk(Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FEk(Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FIL(I)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FIL(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FIN()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->FIN()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FIR()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->FIR()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FMu(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2}, LX/8GO;->FMu(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FMv()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->FMv()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FMx()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->FMx()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FPU(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2}, LX/8GO;->FPU(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FPV(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2}, LX/8GO;->FPV(LX/6kQ;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FWh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FWh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FaH(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FaH(Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2}, LX/8GO;->FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FkN(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FkN(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FkW(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FkW(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FkX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FkX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public FkY(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->FkY(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fkb(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->Fkb(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fke(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2}, LX/8GO;->Fke(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fkk(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->Fkk(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fl4(LX/Bq2;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->Fl4(LX/Bq2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fl7(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->Fl7(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public Fpc(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->Fpc(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1, p2, p3}, LX/8GO;->onActivityResult(IILandroid/content/Intent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->onCreate(Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onDestroy()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->onDestroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onPause()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->onPause()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onResume()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->onResume()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0, p1}, LX/8GO;->onSaveInstanceState(Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onStart()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->onStart()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method

.method public onStop()V
    .locals 5

    iget-object v4, p0, LX/6w6;->A00:LX/0Cy;

    invoke-virtual {v4}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GO;

    invoke-interface {v0}, LX/8GO;->onStop()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Cy;->A01()V

    throw v0
.end method
