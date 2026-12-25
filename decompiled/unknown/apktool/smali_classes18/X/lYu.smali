.class public final LX/lYu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lip;


# instance fields
.field public A00:LX/lip;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;


# virtual methods
.method public A7u(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 5

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/lip;

    invoke-interface {v2, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, LX/lip;->A7u(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v1, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1}, LX/lip;->A7u(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_3
    return-void
.end method

.method public A7v(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/lip;

    invoke-interface {v2, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1, p2}, LX/lip;->A7v(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v1, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1, p2}, LX/lip;->A7v(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public Af4(LX/dN6;)V
    .locals 4

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/lip;

    invoke-interface {v1, p1}, LX/lip;->Af4(LX/dN6;)V

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v0, p1}, LX/lip;->Af4(LX/dN6;)V

    iget-object v0, p1, LX/dN6;->A03:LX/dIc;

    iget v0, v0, LX/dIc;->A00:I

    mul-int/lit16 v1, v0, 0x800

    iget-object v0, p0, LX/lYu;->A01:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/lYu;->A01:Ljava/nio/ByteBuffer;

    :cond_2
    return-void
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/lip;

    invoke-interface {v1, p1}, LX/lip;->Ao0(Ljava/lang/String;)V

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v0, p1}, LX/lip;->Ao0(Ljava/lang/String;)V

    return-void
.end method

.method public As9(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/lip;

    invoke-interface {v1, p1}, LX/lip;->As9(Ljava/lang/String;)V

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v0, p1}, LX/lip;->As9(Ljava/lang/String;)V

    return-void
.end method

.method public FxY(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
    .locals 4

    iget-object v0, p0, LX/lYu;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/lix;

    invoke-interface {v1, p1, p2, p3}, LX/lix;->applyEffects(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object p1

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v0, p1, p2, p3}, LX/lip;->FxY(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/lYu;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_2
    const-string v0, "This method should not be called without having called configure()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G5L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 5

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/lip;

    invoke-interface {v2, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, LX/lip;->G5L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v1, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1}, LX/lip;->G5L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_3
    return-void
.end method

.method public G5M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/lip;

    invoke-interface {v2, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1, p2}, LX/lip;->G5M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v1, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1, p2}, LX/lip;->G5M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/lYu;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lip;

    if-nez v2, :cond_1

    invoke-interface {v0, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, LX/lYu;->A00:LX/lip;

    invoke-interface {v0, p1}, LX/lip;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v1
.end method
