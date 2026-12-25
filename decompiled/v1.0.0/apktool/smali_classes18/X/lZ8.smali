.class public final LX/lZ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lik;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:LX/1Ls;


# virtual methods
.method public AtS(LX/e9I;)V
    .locals 1

    iget-object v0, p0, LX/lZ8;->A04:LX/1Ls;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public EdE()V
    .locals 6

    iget-object v0, p0, LX/lZ8;->A04:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/lZ8;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/lZ8;->A00:I

    if-ge v1, v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e9I;

    iget v1, v3, LX/e9I;->A0B:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v3, LX/e9I;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/e9I;->A0F:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;->wasTranscoded:Z

    if-ne v0, v2, :cond_4

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/lZ8;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, LX/e9I;->A09()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/lZ8;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/lZ8;->A01:I

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public G5f(LX/e9I;)V
    .locals 1

    iget-object v0, p0, LX/lZ8;->A04:LX/1Ls;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/lZ8;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/lZ8;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
