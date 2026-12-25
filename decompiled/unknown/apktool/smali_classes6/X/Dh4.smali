.class public final LX/Dh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:J

.field public A01:LX/Bvx;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 6

    iget-object v1, p0, LX/Dh4;->A03:Ljava/lang/String;

    iget-wide v3, p0, LX/Dh4;->A00:J

    iget-object v0, p0, LX/Dh4;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v0, LX/CtD;

    invoke-direct/range {v0 .. v5}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    new-instance v0, LX/DhU;

    invoke-direct {v0, p0}, LX/DhU;-><init>(LX/Dh4;)V

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 7

    iget-object v5, p0, LX/Dh4;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/Dh4;->A02:Ljava/lang/String;

    new-instance v1, LX/7mA;

    invoke-direct {v1, v5, v6}, LX/7mA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/DhH;

    invoke-direct {v0, v1}, LX/DhH;-><init>(LX/7n8;)V

    iget-object v4, p0, LX/Dh4;->A01:LX/Bvx;

    if-eqz v4, :cond_0

    new-instance v0, LX/DhJ;

    invoke-direct {v0, v4}, LX/DhJ;-><init>(LX/Bvx;)V

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/6Vu;->A01:Ljava/util/Map;

    invoke-static {v5, v0}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/6Vv;->A02:Ljava/util/Map;

    :goto_0
    sget-object v1, LX/DOm;->A00:LX/DOm;

    if-nez v4, :cond_2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/DOm;->A01(Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/6Vu;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v4, LX/Bvx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bvk;

    invoke-virtual {v1, v0, v6, v2}, LX/DOm;->A02(LX/Bvk;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v2, LX/faw;->A00:LX/faw;

    goto :goto_0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnRecallMessageDeltaApplicator"

    return-object v0
.end method
