.class public final LX/Bdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtT;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Bdp;-><init>(Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    return-void
.end method


# virtual methods
.method public Anq(LX/0cF;)Z
    .locals 3

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public BZ6(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    return v0

    :cond_1
    return v3
.end method

.method public DAG()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public DAH()Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, LX/Bdp;->DAG()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;
    .locals 5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v4, v3}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public EDX()Z
    .locals 5

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    long-to-int v1, v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v4
.end method

.method public EYE()Z
    .locals 2

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public EYF()Z
    .locals 1

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public ErB()I
    .locals 1

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ErC()I
    .locals 3

    iget-object v0, p0, LX/Bdp;->A00:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
