.class public final LX/5mu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cp;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/5mu;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/5mu;->A00:Z

    return-void
.end method

.method public static final A00(LX/Sa7;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/5ne;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/Plt;

    if-eqz p0, :cond_0

    sget-object v0, LX/5mm;->A00:LX/5mm;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8XM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8XM;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public synthetic FxX(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 9

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/3C9;

    invoke-direct {v2, p1, v3}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/Ark;

    invoke-direct {v0, p0, v1}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {v7, v0}, LX/1qr;->A0O(Ljava/util/Collection;LX/Yez;)V

    new-instance v2, LX/3C9;

    invoke-direct {v2, p1, v3}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/Ara;

    invoke-direct {v0, p0, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/ArX;

    invoke-direct {v0, v7, p0, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_0
    invoke-virtual {v2}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-static {v0}, LX/5mu;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/5mu;->A00:Z

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Sa7;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5mu;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_5
    invoke-static {v2, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, LX/5na;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/5nf;

    if-eqz v0, :cond_8

    :cond_7
    move-object v0, v2

    check-cast v0, LX/Plt;

    sget-object v1, LX/6rb;->A00:LX/6rb;

    iget-object v0, v0, LX/Plt;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Dqw;

    if-eqz v0, :cond_9

    check-cast v1, LX/Dqw;

    :goto_5
    check-cast v1, LX/9sf;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/9sf;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    if-nez v8, :cond_b

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_b
    return-object p1
.end method
