.class public final LX/dQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dO1;

.field public A01:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/dQP;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, p0, LX/dQP;->A01:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method
