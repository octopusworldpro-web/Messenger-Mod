.class public final LX/6QZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public final A00:LX/5Og;


# direct methods
.method public constructor <init>(LX/5Og;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6QZ;->A00:LX/5Og;

    return-void
.end method

.method public static final A00(LX/6Vu;)LX/6Vu;
    .locals 8

    iget-object v1, p0, LX/6Vu;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Vv;

    iget-object v1, v4, LX/6Vv;->A01:Ljava/lang/Object;

    check-cast v1, LX/PRS;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/6TX;

    if-eqz v0, :cond_0

    check-cast v1, LX/6TX;

    iget-object v3, v1, LX/6TX;->A00:LX/6T4;

    :goto_1
    iget-object v2, v4, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v1, v4, LX/6Vv;->A00:LX/6Rg;

    new-instance v0, LX/6Vv;

    invoke-direct {v0, v1, v3, v2}, LX/6Vv;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/6Vu;->A00:Ljava/util/Map;

    new-instance v0, LX/6Vu;

    invoke-direct {v0, v7, v1}, LX/6Vu;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    iget-object v0, p0, LX/6QZ;->A00:LX/5Og;

    invoke-interface {v0}, LX/5Og;->BfN()LX/Dr4;

    move-result-object v0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/6QZ;->A00:LX/5Og;

    invoke-interface {v0}, LX/5Og;->CVT()LX/5Oe;

    move-result-object v0

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 3

    iget-object v1, p0, LX/6QZ;->A00:LX/5Og;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/6QZ;->A00(LX/6Vu;)LX/6Vu;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, p2}, LX/5Og;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v2

    const/16 v1, 0x76

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v2, v0}, LX/5z3;->A00(LX/Br1;Lkotlin/jvm/functions/Function1;)LX/Br1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v4, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6QZ;->A00:LX/5Og;

    invoke-static {p1}, LX/6QZ;->A00(LX/6Vu;)LX/6Vu;

    move-result-object v1

    move-object v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/5Og;->Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6QZ;->A00:LX/5Og;

    invoke-interface {v0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
