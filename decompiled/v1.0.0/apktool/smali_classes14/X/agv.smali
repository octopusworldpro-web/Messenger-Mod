.class public final LX/agv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/c3Y;LX/agv;)LX/adn;
    .locals 8

    instance-of v0, p0, LX/bG4;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/bG4;

    iget-object v1, p0, LX/bG4;->A00:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, LX/avj;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/avo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_e

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    new-instance v4, LX/adn;

    invoke-direct {v4, v0, v3, v3}, LX/adn;-><init>(Ljava/util/Set;IZ)V

    return-object v4

    :cond_1
    instance-of v0, p0, LX/bG5;

    if-eqz v0, :cond_2

    sget-object v1, LX/fav;->A00:LX/fav;

    check-cast p0, LX/bG5;

    iget-object v0, p0, LX/bG5;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    new-instance v4, LX/adn;

    invoke-direct {v4, v1, v3, v0}, LX/adn;-><init>(Ljava/util/Set;IZ)V

    return-object v4

    :cond_2
    instance-of v0, p0, LX/bG3;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/bG2;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/bG6;

    if-eqz v0, :cond_10

    check-cast p0, LX/bG6;

    iget-object v1, p0, LX/bG6;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/bG6;->A01:Ljava/util/List;

    const-string v0, "calc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    iget-object v1, v0, LX/aGD;->A01:Ljava/lang/String;

    const-string v0, "expression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    iget-object v1, v0, LX/aGD;->A00:LX/c3Y;

    instance-of v0, v1, LX/bG5;

    if-eqz v0, :cond_f

    check-cast v1, LX/bG5;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/bG5;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/apU;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v7, 0x0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3B;

    instance-of v0, v1, LX/bDf;

    if-eqz v0, :cond_5

    check-cast v1, LX/bDf;

    iget-object p0, v1, LX/bDf;->A00:Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/ZuN;->A0F:LX/ZuN;

    new-instance v1, LX/bDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bDi;->A00:LX/ZuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/bDh;

    if-eqz v0, :cond_7

    if-nez v7, :cond_6

    check-cast v1, LX/bDh;

    iget-object v0, v1, LX/bDh;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    :cond_6
    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/bDg;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/bDi;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/fav;->A00:LX/fav;

    goto/16 :goto_0

    :cond_9
    new-instance p0, LX/adn;

    invoke-direct {p0, v4, v5, v7}, LX/adn;-><init>(Ljava/util/Set;IZ)V

    return-object p0

    :cond_a
    sget-object v0, LX/ako;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGD;

    iget-object v0, v0, LX/aGD;->A00:LX/c3Y;

    invoke-static {v0, p1}, LX/agv;->A00(LX/c3Y;LX/agv;)LX/adn;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/adn;->A01:Ljava/util/Set;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v3, :cond_b

    iget-boolean v0, v1, LX/adn;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    iget v0, v1, LX/adn;->A00:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_d
    new-instance v4, LX/adn;

    invoke-direct {v4, v5, v2, v3}, LX/adn;-><init>(Ljava/util/Set;IZ)V

    return-object v4

    :cond_e
    const/4 p0, 0x0

    :cond_f
    return-object p0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
