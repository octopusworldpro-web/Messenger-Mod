.class public final LX/PyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtT;


# instance fields
.field public final A00:LX/8GC;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/PyI;-><init>(LX/8GC;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/8GC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PyI;->A00:LX/8GC;

    return-void
.end method


# virtual methods
.method public Anq(LX/0cF;)Z
    .locals 3

    iget-object v1, p0, LX/PyI;->A00:LX/8GC;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8GC;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public BZ6(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DAG()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/PyI;->A00:LX/8GC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1
    return-object v0
.end method

.method public DAH()Ljava/util/ArrayList;
    .locals 6

    iget-object v5, p0, LX/PyI;->A00:LX/8GC;

    if-nez v5, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/PyI;->DAG()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/81m;->A00(LX/8GC;)Lcom/google/common/collect/ArrayListMultimap;

    move-result-object v1

    new-instance v0, LX/9kJ;

    invoke-direct {v0, v1}, LX/9kJ;-><init>(LX/8GC;)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v0
.end method

.method public Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;
    .locals 8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v5, p0, LX/PyI;->A00:LX/8GC;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v7, v6}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public EDX()Z
    .locals 2

    invoke-virtual {p0}, LX/PyI;->ErB()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/PyI;->ErC()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public EYE()Z
    .locals 2

    iget-object v0, p0, LX/PyI;->A00:LX/8GC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public EYF()Z
    .locals 1

    iget-object v0, p0, LX/PyI;->A00:LX/8GC;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ErB()I
    .locals 1

    iget-object v0, p0, LX/PyI;->A00:LX/8GC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ErC()I
    .locals 1

    iget-object v0, p0, LX/PyI;->A00:LX/8GC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GC;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
