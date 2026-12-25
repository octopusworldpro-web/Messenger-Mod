.class public final LX/6DZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ed;


# instance fields
.field public final A00:LX/6Dc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6Dc;

    invoke-direct {v0}, LX/6Dc;-><init>()V

    iput-object v0, p0, LX/6DZ;->A00:LX/6Dc;

    return-void
.end method

.method private final A00(LX/6Dc;Ljava/lang/String;I)Ljava/util/Set;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/6DZ;->A01(LX/6Dc;Ljava/util/Set;)V

    return-object v0

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v1, p1, LX/6Dc;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Dc;

    if-nez v1, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_1
    add-int/lit8 v0, p3, 0x1

    invoke-direct {p0, v1, p2, v0}, LX/6DZ;->A00(LX/6Dc;Ljava/lang/String;I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/6Dc;Ljava/util/Set;)V
    .locals 2

    iget-object v0, p1, LX/6Dc;->A01:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/6Dc;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Dc;

    invoke-direct {p0, v0, p2}, LX/6DZ;->A01(LX/6Dc;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A7C(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/6DZ;->A00:LX/6Dc;

    move-object v6, v1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-char v2, v5, v3

    iget-object v0, v1, LX/6Dc;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Dc;

    if-nez v1, :cond_1

    new-instance v1, LX/6Dc;

    invoke-direct {v1}, LX/6Dc;-><init>()V

    iget-object v0, v6, LX/6Dc;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/6Dc;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public GDO(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6DZ;->A00:LX/6Dc;

    invoke-direct {p0, v0, p1, v1}, LX/6DZ;->A00(LX/6Dc;Ljava/lang/String;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-object v1, p0, LX/6DZ;->A00:LX/6Dc;

    iget-object v0, v1, LX/6Dc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/6Dc;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
