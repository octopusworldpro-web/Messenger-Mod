.class public final LX/3MF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:LX/4EQ;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/4EQ;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/3MF;->A00:LX/4EQ;

    iput-object p2, p0, LX/3MF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/3MF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    new-instance v0, LX/1d1;

    invoke-direct {v0, p1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/1d1;

    invoke-direct {v1, p1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3MF;->A00:LX/4EQ;

    invoke-interface {v0, v2}, LX/4EQ;->Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v1, v0}, LX/Qzv;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d6;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/3MF;->A00:LX/4EQ;

    iget-object v0, p0, LX/3MF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/4EQ;->Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
